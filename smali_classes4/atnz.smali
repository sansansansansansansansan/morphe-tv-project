.class final Latnz;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final synthetic a:Latoa;


# direct methods
.method public constructor <init>(Latoa;)V
    .locals 0

    .line 1
    iput-object p1, p0, Latnz;->a:Latoa;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMdxPlaybackChangedEvent(Latpx;)V
    .locals 3
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    iget-object p0, p0, Latnz;->a:Latoa;

    .line 2
    .line 3
    invoke-virtual {p0}, Latoa;->g()Lbbkt;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Latoa;->f:Latqn;

    .line 11
    .line 12
    invoke-interface {v0}, Latqn;->h()Latqg;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    sget-object v1, Lbkpl;->a:Lbkou;

    .line 20
    .line 21
    iget-boolean v1, p0, Latoa;->k:Z

    .line 22
    .line 23
    if-nez v1, :cond_6

    .line 24
    .line 25
    iget-object v1, p1, Latpx;->a:Latpz;

    .line 26
    .line 27
    invoke-virtual {v1}, Latpz;->d()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    iget p1, p1, Latpx;->b:I

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    if-eq p1, v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Latoa;->b(Latpz;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    invoke-virtual {p0, v1}, Latoa;->d(Latpz;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    invoke-interface {v0}, Latqg;->y()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v1, v2}, Latpz;->f(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_3

    .line 55
    .line 56
    invoke-interface {v0}, Latqg;->x()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-nez v2, :cond_3

    .line 65
    .line 66
    invoke-virtual {p0, v1}, Latoa;->b(Latpz;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_3
    invoke-interface {v0}, Latqg;->ak()Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_5

    .line 75
    .line 76
    invoke-interface {v0}, Latqg;->aj()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_4

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_4
    iget p0, p1, Latpx;->b:I

    .line 84
    .line 85
    return-void

    .line 86
    :cond_5
    :goto_0
    invoke-virtual {p0}, Latoa;->g()Lbbkt;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Lbbkt;->w()V

    .line 94
    .line 95
    .line 96
    iget-object p0, p0, Latoa;->d:Lajmf;

    .line 97
    .line 98
    sget-object p1, Latoe;->c:Latoe;

    .line 99
    .line 100
    invoke-virtual {p0, p1}, Lajmf;->c(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_6
    const/4 p1, 0x0

    .line 105
    iput-boolean p1, p0, Latoa;->k:Z

    .line 106
    .line 107
    return-void
.end method

.method public handleMdxSessionStatusEvent(Latqo;)V
    .locals 4
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    iget-object p0, p0, Latnz;->a:Latoa;

    .line 2
    .line 3
    invoke-virtual {p0}, Latoa;->g()Lbbkt;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v1, p1, Latqo;->a:Latqg;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Latoa;->e:Latoc;

    .line 15
    .line 16
    invoke-virtual {v0}, Latoc;->c()V

    .line 17
    .line 18
    .line 19
    iget-object p1, p1, Latqo;->b:Lbaje;

    .line 20
    .line 21
    iget-object v0, p0, Latoa;->g:Latny;

    .line 22
    .line 23
    iget-object v1, v0, Latny;->a:Lbwsm;

    .line 24
    .line 25
    iget-boolean v2, v0, Latny;->b:Z

    .line 26
    .line 27
    iget-object v3, v0, Latny;->c:Lbatu;

    .line 28
    .line 29
    iget-object v0, v0, Latny;->d:Ljava/lang/Float;

    .line 30
    .line 31
    invoke-virtual {p0, p1, v1, v2}, Latoa;->e(Lbaje;Lbwsm;Z)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    invoke-interface {v1}, Latqg;->b()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    if-eq v1, v0, :cond_1

    .line 43
    .line 44
    iget-object v0, p0, Latoa;->e:Latoc;

    .line 45
    .line 46
    invoke-virtual {v0}, Latoc;->c()V

    .line 47
    .line 48
    .line 49
    iget-object p1, p1, Latqo;->b:Lbaje;

    .line 50
    .line 51
    iget-object v0, p0, Latoa;->g:Latny;

    .line 52
    .line 53
    iget-object v1, v0, Latny;->a:Lbwsm;

    .line 54
    .line 55
    iget-boolean v2, v0, Latny;->b:Z

    .line 56
    .line 57
    iget-object v3, v0, Latny;->c:Lbatu;

    .line 58
    .line 59
    iget-object v0, v0, Latny;->d:Ljava/lang/Float;

    .line 60
    .line 61
    invoke-virtual {p0, p1, v1, v2}, Latoa;->e(Lbaje;Lbwsm;Z)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    iget-object p1, p0, Latoa;->e:Latoc;

    .line 66
    .line 67
    invoke-virtual {p1}, Latoc;->c()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Latoa;->c()V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_2
    iget-boolean p1, p0, Latoa;->j:Z

    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    if-eqz p1, :cond_3

    .line 78
    .line 79
    iget-object p0, p0, Latoa;->i:Lclig;

    .line 80
    .line 81
    const-wide/32 v2, 0x2b44bc1

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v2, v3, v1}, Lapgl;->j(JZ)Z

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    if-eqz p0, :cond_3

    .line 89
    .line 90
    return-void

    .line 91
    :cond_3
    const/16 p0, 0x13

    .line 92
    .line 93
    invoke-virtual {v0, v1, p0}, Lbbkt;->am(ZI)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public handleSignInEvent(Lawyy;)V
    .locals 0
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    iget-object p0, p0, Latnz;->a:Latoa;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Latoa;->k:Z

    .line 5
    .line 6
    return-void
.end method
