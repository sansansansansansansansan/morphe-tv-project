.class public final Latdr;
.super Latdu;
.source "PG"


# instance fields
.field a:Latds;

.field private n:Latfa;

.field private final o:Lcnhe;


# direct methods
.method public constructor <init>(Latgf;Latec;Lemx;Lemn;Latbq;Latal;Lajmf;Lcnhe;Lkxu;Lkxv;Lbbkw;Lcnhe;Lclig;Lcnhe;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p13}, Latdu;-><init>(Latgf;Latec;Lemx;Lemn;Latbq;Latal;Lajmf;Lcnhe;Lkxu;Lkxv;Lbbkw;Lcnhe;Lclig;)V

    .line 2
    .line 3
    .line 4
    iput-object p14, p0, Latdr;->o:Lcnhe;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected final a(Lei;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p1}, Lei;->getSupportFragmentManager()Lfu;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p1}, Lakny;->r(Lfu;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const-string v0, "DevicePickerOverflowMenuFragment"

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lfu;->f(Ljava/lang/String;)Lec;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    instance-of v0, p1, Llt;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    check-cast p1, Llt;

    .line 25
    .line 26
    invoke-virtual {p1}, Lck;->dismiss()V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Latdu;->d:Latec;

    .line 30
    .line 31
    invoke-virtual {p1}, Latec;->h()V

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 35
    iput-object p1, p0, Latdr;->n:Latfa;

    .line 36
    .line 37
    return-void
.end method

.method public final b(Lfu;)Z
    .locals 4

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-static {p1}, Lakny;->r(Lfu;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    const-string v0, "DevicePickerDialogFragment"

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lfu;->f(Ljava/lang/String;)Lec;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    new-instance v1, Latds;

    .line 19
    .line 20
    invoke-direct {v1}, Latds;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Latdr;->a:Latds;

    .line 24
    .line 25
    iget-object v3, p0, Latdr;->o:Lcnhe;

    .line 26
    .line 27
    invoke-interface {v3}, Lcnhe;->hC()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lclii;

    .line 32
    .line 33
    iput-object v3, v1, Lbfsa;->T:Lclii;

    .line 34
    .line 35
    iget-object v1, p0, Latdr;->a:Latds;

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Latds;->B(Z)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Latdr;->a:Latds;

    .line 41
    .line 42
    invoke-virtual {p0, p1, v0}, Latds;->h(Lfu;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {p1, v0}, Lfu;->f(Ljava/lang/String;)Lec;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    instance-of v3, v1, Latds;

    .line 51
    .line 52
    if-eqz v3, :cond_1

    .line 53
    .line 54
    invoke-virtual {v1}, Lec;->isAdded()Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-nez v3, :cond_1

    .line 59
    .line 60
    check-cast v1, Latds;

    .line 61
    .line 62
    iput-object v1, p0, Latdr;->a:Latds;

    .line 63
    .line 64
    iget-object v3, p0, Latdr;->o:Lcnhe;

    .line 65
    .line 66
    invoke-interface {v3}, Lcnhe;->hC()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    check-cast v3, Lclii;

    .line 71
    .line 72
    iput-object v3, v1, Lbfsa;->T:Lclii;

    .line 73
    .line 74
    iget-object v1, p0, Latdr;->a:Latds;

    .line 75
    .line 76
    invoke-virtual {v1, v2}, Latds;->B(Z)V

    .line 77
    .line 78
    .line 79
    iget-object p0, p0, Latdr;->a:Latds;

    .line 80
    .line 81
    invoke-virtual {p0, p1, v0}, Latds;->h(Lfu;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    :goto_0
    return v2

    .line 85
    :cond_2
    const/4 p0, 0x0

    .line 86
    return p0
.end method

.method public final c(Lfu;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string v0, "DevicePickerOverflowMenuFragment"

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lfu;->f(Ljava/lang/String;)Lec;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    new-instance v1, Latfa;

    .line 12
    .line 13
    invoke-direct {v1}, Latfa;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Latdr;->n:Latfa;

    .line 17
    .line 18
    iget-object v2, p0, Latdr;->o:Lcnhe;

    .line 19
    .line 20
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lclii;

    .line 25
    .line 26
    iput-object v2, v1, Lbfsa;->T:Lclii;

    .line 27
    .line 28
    iget-object v1, p0, Latdr;->n:Latfa;

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-virtual {v1, v2}, Latfa;->B(Z)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Latdr;->n:Latfa;

    .line 35
    .line 36
    invoke-virtual {p0, p1, v0}, Latfa;->h(Lfu;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method protected final d(Lei;I)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p1}, Lei;->getSupportFragmentManager()Lfu;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p1}, Lakny;->r(Lfu;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    iget-object v0, p0, Latdu;->k:Lclig;

    .line 15
    .line 16
    const-wide/32 v1, 0x2ba3525

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-boolean v0, p0, Latdu;->b:Z

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iput-boolean v3, p0, Latdu;->b:Z

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const-string v0, "DevicePickerDialogFragment"

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lfu;->f(Ljava/lang/String;)Lec;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    instance-of v0, p1, Llt;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    check-cast p1, Llt;

    .line 44
    .line 45
    invoke-virtual {p1}, Lck;->dismiss()V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Latdu;->d:Latec;

    .line 49
    .line 50
    invoke-super {p0}, Latdu;->e()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-virtual {p1, p2, v0}, Latec;->x(II)V

    .line 55
    .line 56
    .line 57
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 58
    iput-object p1, p0, Latdr;->a:Latds;

    .line 59
    .line 60
    return-void
.end method
