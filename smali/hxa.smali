.class final Lhxa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Libe;


# instance fields
.field final synthetic a:Lhyr;


# direct methods
.method public constructor <init>(Lhyr;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhxa;->a:Lhyr;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(IIIII)V
    .locals 2

    .line 1
    iget-object p0, p0, Lhxa;->a:Lhyr;

    .line 2
    .line 3
    iput p1, p0, Lhyr;->D:I

    .line 4
    .line 5
    iput p2, p0, Lhyr;->E:I

    .line 6
    .line 7
    iget-object p3, p0, Lhyr;->N:Libh;

    .line 8
    .line 9
    const/4 p4, 0x0

    .line 10
    iput-boolean p4, p3, Libh;->b:Z

    .line 11
    .line 12
    invoke-virtual {p0}, Lhyr;->D()V

    .line 13
    .line 14
    .line 15
    iget p3, p0, Lhyr;->I:I

    .line 16
    .line 17
    const/4 p5, -0x1

    .line 18
    if-eq p3, p5, :cond_0

    .line 19
    .line 20
    sub-int v0, p2, p1

    .line 21
    .line 22
    invoke-static {p3, v0}, Ljava/lang/Math;->max(II)I

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    int-to-float v0, p3

    .line 27
    iget v1, p0, Lhyr;->i:F

    .line 28
    .line 29
    mul-float/2addr v0, v1

    .line 30
    float-to-int v0, v0

    .line 31
    sub-int v1, p1, v0

    .line 32
    .line 33
    invoke-static {p4, v1}, Ljava/lang/Math;->max(II)I

    .line 34
    .line 35
    .line 36
    move-result p4

    .line 37
    add-int/2addr p3, p1

    .line 38
    iget-object p0, p0, Lhyr;->b:Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    add-int/2addr v1, p5

    .line 45
    add-int/2addr p3, v0

    .line 46
    invoke-static {p3, v1}, Ljava/lang/Math;->min(II)I

    .line 47
    .line 48
    .line 49
    move-result p3

    .line 50
    :goto_0
    if-gt p4, p3, :cond_0

    .line 51
    .line 52
    invoke-interface {p0, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p5

    .line 56
    check-cast p5, Lhuv;

    .line 57
    .line 58
    invoke-virtual {p5, p4, p1, p2}, Lhuv;->u(III)V

    .line 59
    .line 60
    .line 61
    add-int/lit8 p4, p4, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    return-void
.end method
