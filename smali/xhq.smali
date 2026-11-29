.class public final synthetic Lxhq;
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
    iput-object p1, p0, Lxhq;->a:Lhgf;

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
    iget-object p0, p0, Lxhq;->a:Lhgf;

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
    invoke-virtual {p0, p1, p2}, Lhgf;->K(IF)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {p2}, Lxwf;->g()F

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    const/high16 v0, 0x42c80000    # 100.0f

    .line 25
    .line 26
    mul-float/2addr p2, v0

    .line 27
    iget-object p0, p0, Lhgf;->c:Lhgi;

    .line 28
    .line 29
    invoke-virtual {p0}, Lhgi;->k()Lhgd;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Lhgd;->E()Lhjz;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lhgb;

    .line 38
    .line 39
    iget v0, p0, Lhgb;->a:I

    .line 40
    .line 41
    const/high16 v1, 0x1000000

    .line 42
    .line 43
    or-int/2addr v0, v1

    .line 44
    iput v0, p0, Lhgb;->a:I

    .line 45
    .line 46
    iget-object v0, p0, Lhgb;->x:Lhin;

    .line 47
    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    new-instance v0, Lhin;

    .line 51
    .line 52
    invoke-direct {v0}, Lhin;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lhgb;->x:Lhin;

    .line 56
    .line 57
    :cond_1
    iget-object p0, p0, Lhgb;->x:Lhin;

    .line 58
    .line 59
    invoke-virtual {p0, p1, p2}, Lhin;->e(IF)V

    .line 60
    .line 61
    .line 62
    return-void
.end method
