.class public final synthetic Lxhr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzds;


# instance fields
.field public final synthetic a:Lhgf;


# direct methods
.method public synthetic constructor <init>(Lhgf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxhr;->a:Lhgf;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(ILxwf;)V
    .locals 2

    .line 1
    invoke-interface {p2}, Lxwf;->j()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    iget-object p0, p0, Lxhr;->a:Lhgf;

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    invoke-interface {p2}, Lxwf;->g()F

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    iget-object v0, p0, Lhgf;->b:Lhmn;

    .line 17
    .line 18
    invoke-virtual {v0, p2}, Lhmn;->a(F)I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    invoke-virtual {p0, p1, p2}, Lhgf;->R(II)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-interface {p2}, Lxwf;->g()F

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    const/high16 v0, 0x42c80000    # 100.0f

    .line 31
    .line 32
    mul-float/2addr p2, v0

    .line 33
    iget-object p0, p0, Lhgf;->c:Lhgi;

    .line 34
    .line 35
    invoke-virtual {p0}, Lhgi;->k()Lhgd;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Lhgd;->E()Lhjz;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Lhgb;

    .line 44
    .line 45
    iget v0, p0, Lhgb;->a:I

    .line 46
    .line 47
    const/high16 v1, 0x4000000

    .line 48
    .line 49
    or-int/2addr v0, v1

    .line 50
    iput v0, p0, Lhgb;->a:I

    .line 51
    .line 52
    iget-object v0, p0, Lhgb;->v:Lhin;

    .line 53
    .line 54
    if-nez v0, :cond_1

    .line 55
    .line 56
    new-instance v0, Lhin;

    .line 57
    .line 58
    invoke-direct {v0}, Lhin;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lhgb;->v:Lhin;

    .line 62
    .line 63
    :cond_1
    iget-object p0, p0, Lhgb;->v:Lhin;

    .line 64
    .line 65
    invoke-virtual {p0, p1, p2}, Lhin;->e(IF)V

    .line 66
    .line 67
    .line 68
    return-void
.end method
