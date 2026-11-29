.class public final Lcmcu;
.super Lcmct;
.source "PG"


# instance fields
.field public final a:Lcmcs;

.field private final b:Lcmcx;


# direct methods
.method public constructor <init>(Lcmcx;Lcmcs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcmct;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcmcu;->b:Lcmcx;

    .line 5
    .line 6
    iput-object p2, p0, Lcmcu;->a:Lcmcs;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lio/grpc/Status;Lclom;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lio/grpc/Status;->e()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    iget-object p0, p0, Lcmcu;->b:Lcmcx;

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    check-cast p0, Lbgnz;

    .line 10
    .line 11
    iget-object p0, p0, Lbgnz;->a:Lbgoa;

    .line 12
    .line 13
    invoke-virtual {p0}, Lbgoa;->b()V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lbgoa;->X:Lrol;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    new-instance p2, Lbgnt;

    .line 22
    .line 23
    invoke-direct {p2, p1}, Lbgnt;-><init>(Lrol;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lbgoa;->d:Landroid/os/Handler;

    .line 27
    .line 28
    invoke-virtual {p0, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    new-instance p2, Lclpr;

    .line 33
    .line 34
    invoke-direct {p2, p1}, Lclpr;-><init>(Lio/grpc/Status;)V

    .line 35
    .line 36
    .line 37
    check-cast p0, Lbgnz;

    .line 38
    .line 39
    iget-object p1, p0, Lbgnz;->a:Lbgoa;

    .line 40
    .line 41
    invoke-virtual {p1}, Lbgoa;->b()V

    .line 42
    .line 43
    .line 44
    new-instance v0, Lbgny;

    .line 45
    .line 46
    invoke-direct {v0, p0, p2}, Lbgny;-><init>(Lbgnz;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    iget-object p0, p1, Lbgoa;->d:Landroid/os/Handler;

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final b(Lclom;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcmcu;->b:Lcmcx;

    .line 2
    .line 3
    check-cast v0, Lbgnz;

    .line 4
    .line 5
    iget-object v1, v0, Lbgnz;->a:Lbgoa;

    .line 6
    .line 7
    check-cast p1, Lbjlh;

    .line 8
    .line 9
    invoke-virtual {v1}, Lbgoa;->b()V

    .line 10
    .line 11
    .line 12
    iget v2, p1, Lbjlh;->c:I

    .line 13
    .line 14
    const/4 v3, 0x3

    .line 15
    const/4 v4, 0x2

    .line 16
    const/4 v5, 0x1

    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    if-eq v2, v5, :cond_1

    .line 20
    .line 21
    if-eq v2, v4, :cond_0

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v4, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move v4, v3

    .line 28
    :cond_2
    :goto_0
    if-nez v4, :cond_3

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_3
    if-ne v4, v3, :cond_4

    .line 32
    .line 33
    iget-object v2, v1, Lbgoa;->d:Landroid/os/Handler;

    .line 34
    .line 35
    iget-object v3, v1, Lbgoa;->S:Lrok;

    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    new-instance v4, Lbgnu;

    .line 41
    .line 42
    invoke-direct {v4, v3}, Lbgnu;-><init>(Lrok;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 46
    .line 47
    .line 48
    :cond_4
    :goto_1
    iget-object v1, v1, Lbgoa;->d:Landroid/os/Handler;

    .line 49
    .line 50
    new-instance v2, Lbgnv;

    .line 51
    .line 52
    invoke-direct {v2, v0, p1}, Lbgnv;-><init>(Lbgnz;Lbjlh;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 56
    .line 57
    .line 58
    iget-object v2, p1, Lbjlh;->f:Lbjlx;

    .line 59
    .line 60
    if-nez v2, :cond_5

    .line 61
    .line 62
    sget-object v2, Lbjlx;->a:Lbjlx;

    .line 63
    .line 64
    :cond_5
    iget-object v2, v2, Lbjlx;->b:Lbnha;

    .line 65
    .line 66
    invoke-virtual {v2}, Lbnha;->d()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-lez v2, :cond_6

    .line 71
    .line 72
    new-instance v2, Lbgnw;

    .line 73
    .line 74
    invoke-direct {v2, v0, p1}, Lbgnw;-><init>(Lbgnz;Lbjlh;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 78
    .line 79
    .line 80
    :cond_6
    iget v0, p1, Lbjlh;->b:I

    .line 81
    .line 82
    and-int/2addr v0, v5

    .line 83
    if-eqz v0, :cond_7

    .line 84
    .line 85
    new-instance v0, Lbgnx;

    .line 86
    .line 87
    invoke-direct {v0, p1}, Lbgnx;-><init>(Lbjlh;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 91
    .line 92
    .line 93
    :cond_7
    iget-object p0, p0, Lcmcu;->a:Lcmcs;

    .line 94
    .line 95
    invoke-virtual {p0}, Lcmcs;->b()V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    return-void
.end method
