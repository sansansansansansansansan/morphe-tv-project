.class public final synthetic Lrtn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfj;


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lqhq;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Float;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-virtual {p1}, Lqhq;->a()Lckkh;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lckkd;

    .line 14
    .line 15
    iget p1, p1, Lckkd;->b:I

    .line 16
    .line 17
    const/high16 p2, 0x437f0000    # 255.0f

    .line 18
    .line 19
    mul-float/2addr p0, p2

    .line 20
    float-to-int p0, p0

    .line 21
    invoke-static {p1, p0}, Lbdn;->f(II)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method
