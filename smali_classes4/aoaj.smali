.class public final Laoaj;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Laoaz;Landroid/graphics/Canvas;Ljava/lang/String;ILj$/util/Optional;F)V
    .locals 8

    .line 1
    if-ltz p3, :cond_0

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ge p3, v0, :cond_0

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    check-cast v0, Laoat;

    .line 11
    .line 12
    iget v1, v0, Laoat;->c:F

    .line 13
    .line 14
    neg-float v1, v1

    .line 15
    cmpl-float v1, p5, v1

    .line 16
    .line 17
    if-lez v1, :cond_0

    .line 18
    .line 19
    rem-int/lit8 v1, p3, 0xa

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Laoaz;->e(I)F

    .line 22
    .line 23
    .line 24
    invoke-virtual {p4}, Lj$/util/Optional;->isPresent()Z

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p4, p0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Ljava/lang/Float;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    add-int/lit8 v4, p3, 0x1

    .line 43
    .line 44
    iget-object v7, v0, Laoat;->a:Landroid/text/TextPaint;

    .line 45
    .line 46
    move-object v1, p1

    .line 47
    move-object v2, p2

    .line 48
    move v3, p3

    .line 49
    move v6, p5

    .line 50
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;IIFFLandroid/graphics/Paint;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method
