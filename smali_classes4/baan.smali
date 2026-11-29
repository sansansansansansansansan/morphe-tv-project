.class public final synthetic Lbaan;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lbaap;


# direct methods
.method public synthetic constructor <init>(Lbaap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbaan;->a:Lbaap;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p1, Lazmp;

    .line 2
    .line 3
    iget-wide v0, p1, Lazmp;->a:J

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v4, v0, v2

    .line 8
    .line 9
    if-ltz v4, :cond_0

    .line 10
    .line 11
    iget-wide v4, p1, Lazmp;->e:J

    .line 12
    .line 13
    cmp-long p1, v4, v0

    .line 14
    .line 15
    if-ltz p1, :cond_0

    .line 16
    .line 17
    sub-long v2, v4, v0

    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Lbaan;->a:Lbaap;

    .line 20
    .line 21
    iget-object p0, p0, Lbaap;->a:Lbaav;

    .line 22
    .line 23
    iput-wide v2, p0, Lbaav;->z:J

    .line 24
    .line 25
    iget-object p1, p0, Lbaav;->a:Lbaab;

    .line 26
    .line 27
    invoke-interface {p1, v2, v3}, Lbaab;->o(J)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lbaav;->n()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lbaav;->i()F

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iget-boolean v1, p0, Lbaav;->C:Z

    .line 38
    .line 39
    invoke-interface {p1, v0, v1}, Lbaab;->d(FZ)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lbaav;->f:Lbjzl;

    .line 43
    .line 44
    invoke-interface {v0}, Lbjzl;->hC()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lavfh;

    .line 49
    .line 50
    iget v1, v0, Lavfh;->b:I

    .line 51
    .line 52
    iget v2, p0, Lbaav;->k:I

    .line 53
    .line 54
    sub-int/2addr v1, v2

    .line 55
    iget v0, v0, Lavfh;->a:I

    .line 56
    .line 57
    iget v2, p0, Lbaav;->l:I

    .line 58
    .line 59
    sub-int/2addr v0, v2

    .line 60
    invoke-interface {p1, v0, v1}, Lbaab;->g(II)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lbaav;->e:Lbjzl;

    .line 64
    .line 65
    invoke-interface {v0}, Lbjzl;->hC()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lawbp;

    .line 70
    .line 71
    invoke-virtual {v0}, Lawbp;->a()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    int-to-long v0, v0

    .line 76
    invoke-interface {p1, v0, v1}, Lbaab;->i(J)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lbaav;->l()V

    .line 80
    .line 81
    .line 82
    return-void
.end method
