.class public final Latqt;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lwjp;

.field public final b:Landroid/os/Handler;

.field public c:I

.field public d:J

.field private final e:Lcnhe;


# direct methods
.method public constructor <init>(Lcnhe;Lwjp;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Latqt;->c:I

    .line 6
    .line 7
    iput-object p1, p0, Latqt;->e:Lcnhe;

    .line 8
    .line 9
    iput-object p2, p0, Latqt;->a:Lwjp;

    .line 10
    .line 11
    new-instance p1, Latqs;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Latqs;-><init>(Latqt;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Latqt;->b:Landroid/os/Handler;

    .line 17
    .line 18
    invoke-interface {p2}, Lwjp;->b()J

    .line 19
    .line 20
    .line 21
    move-result-wide p1

    .line 22
    iput-wide p1, p0, Latqt;->d:J

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Latqt;->e:Lcnhe;

    .line 2
    .line 3
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Latqn;

    .line 8
    .line 9
    invoke-interface {v0}, Latqn;->h()Latqg;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, p1}, Latqg;->ae(I)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Latqt;->a:Lwjp;

    .line 19
    .line 20
    invoke-interface {p1}, Lwjp;->b()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    const-wide/16 v2, 0xc8

    .line 25
    .line 26
    add-long/2addr v0, v2

    .line 27
    iput-wide v0, p0, Latqt;->d:J

    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 5

    .line 1
    iget-object v0, p0, Latqt;->e:Lcnhe;

    .line 2
    .line 3
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Latqn;

    .line 8
    .line 9
    invoke-interface {v1}, Latqn;->h()Latqg;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget v2, p0, Latqt;->c:I

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Latqn;

    .line 24
    .line 25
    invoke-interface {v0}, Latqn;->h()Latqg;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v2, 0x0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    move v0, v2

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-interface {v0}, Latqg;->c()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    :goto_0
    iget v3, p0, Latqt;->c:I

    .line 39
    .line 40
    add-int/2addr v0, v3

    .line 41
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/16 v3, 0x64

    .line 46
    .line 47
    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iget v3, p0, Latqt;->c:I

    .line 52
    .line 53
    invoke-interface {v1, v0, v3}, Latqg;->ai(II)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Latqt;->a:Lwjp;

    .line 57
    .line 58
    invoke-interface {v0}, Lwjp;->b()J

    .line 59
    .line 60
    .line 61
    move-result-wide v0

    .line 62
    const-wide/16 v3, 0xc8

    .line 63
    .line 64
    add-long/2addr v0, v3

    .line 65
    iput-wide v0, p0, Latqt;->d:J

    .line 66
    .line 67
    iput v2, p0, Latqt;->c:I

    .line 68
    .line 69
    :cond_1
    return-void
.end method

.method public final c(I)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Latqt;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Latqu;->a:Lbkob;

    .line 8
    .line 9
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget-object p1, Lbkpl;->a:Lbkou;

    .line 14
    .line 15
    const-string v0, "MDX.remote"

    .line 16
    .line 17
    invoke-interface {p0, p1, v0}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lbkny;

    .line 22
    .line 23
    const/16 p1, 0xdb

    .line 24
    .line 25
    const-string v0, "MdxVolumeManager.java"

    .line 26
    .line 27
    const-string v1, "com/google/android/libraries/youtube/mdx/remote/MdxVolumeManager$MdxVolumeDelegateImpl"

    .line 28
    .line 29
    const-string v2, "updateVolumePercent"

    .line 30
    .line 31
    invoke-interface {p0, v1, v2, p1, v0}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lbkny;

    .line 36
    .line 37
    const-string p1, "Remote control is not connected, cannot change volume"

    .line 38
    .line 39
    invoke-interface {p0, p1}, Lbkny;->t(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    iget-object v0, p0, Latqt;->b:Landroid/os/Handler;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 47
    .line 48
    .line 49
    iget v2, p0, Latqt;->c:I

    .line 50
    .line 51
    add-int/2addr v2, p1

    .line 52
    iput v2, p0, Latqt;->c:I

    .line 53
    .line 54
    iget-wide v2, p0, Latqt;->d:J

    .line 55
    .line 56
    iget-object p1, p0, Latqt;->a:Lwjp;

    .line 57
    .line 58
    invoke-interface {p1}, Lwjp;->b()J

    .line 59
    .line 60
    .line 61
    move-result-wide v4

    .line 62
    sub-long/2addr v2, v4

    .line 63
    const-wide/16 v4, 0x0

    .line 64
    .line 65
    cmp-long p1, v2, v4

    .line 66
    .line 67
    if-gtz p1, :cond_1

    .line 68
    .line 69
    invoke-virtual {p0}, Latqt;->b()V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_1
    invoke-static {v0, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {v0, p0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-object p0, p0, Latqt;->e:Lcnhe;

    .line 2
    .line 3
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Latqn;

    .line 8
    .line 9
    invoke-interface {p0}, Latqn;->h()Latqg;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-interface {p0}, Latqg;->b()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    const/4 v0, 0x1

    .line 20
    if-ne p0, v0, :cond_0

    .line 21
    .line 22
    return v0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method
