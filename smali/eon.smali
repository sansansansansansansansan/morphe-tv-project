.class public Leon;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public c:Leoj;

.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected a(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b()V
    .locals 6

    .line 1
    iget-object v0, p0, Leon;->c:Leoj;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v1, p0, Leon;->d:Z

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0, p0, v2}, Leoj;->d(Leon;Leoi;)V

    .line 12
    .line 13
    .line 14
    :cond_1
    iget-object v1, v0, Leoj;->a:Leop;

    .line 15
    .line 16
    iget-object v0, v0, Leoj;->c:Lzs;

    .line 17
    .line 18
    iget-object v3, v1, Leop;->f:Leon;

    .line 19
    .line 20
    invoke-static {p0, v3}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const/4 v4, 0x0

    .line 25
    if-eqz v3, :cond_6

    .line 26
    .line 27
    iget v3, v1, Leop;->e:I

    .line 28
    .line 29
    const/4 v5, -0x1

    .line 30
    if-eq v3, v5, :cond_2

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    iget-object v3, v1, Leop;->d:Leok;

    .line 34
    .line 35
    if-nez v3, :cond_3

    .line 36
    .line 37
    invoke-virtual {v1, v5}, Leop;->a(I)Leok;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    :cond_3
    iput-object v2, v1, Leop;->d:Leok;

    .line 42
    .line 43
    iput v4, v1, Leop;->e:I

    .line 44
    .line 45
    iput-object v2, v1, Leop;->f:Leon;

    .line 46
    .line 47
    if-nez v3, :cond_4

    .line 48
    .line 49
    iget-object v0, v0, Lzs;->a:Lzv;

    .line 50
    .line 51
    iget-object v0, v0, Lzv;->a:Ljava/lang/Runnable;

    .line 52
    .line 53
    if-eqz v0, :cond_5

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_4
    invoke-virtual {v3}, Leok;->b()V

    .line 60
    .line 61
    .line 62
    :cond_5
    :goto_0
    iget-object v0, v1, Leop;->a:Lcobb;

    .line 63
    .line 64
    sget-object v1, Leoq;->a:Leoq;

    .line 65
    .line 66
    invoke-interface {v0, v1}, Lcobb;->e(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_6
    :goto_1
    iput-boolean v4, p0, Leon;->d:Z

    .line 70
    .line 71
    return-void
.end method
