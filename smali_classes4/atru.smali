.class public final Latru;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lasrt;


# instance fields
.field public final synthetic a:Latrw;


# direct methods
.method public constructor <init>(Latrw;)V
    .locals 0

    .line 1
    iput-object p1, p0, Latru;->a:Latrw;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lsvq;)V
    .locals 8

    .line 1
    iget-object v0, p0, Latru;->a:Latrw;

    .line 2
    .line 3
    iget-boolean v1, v0, Latrw;->h:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p1}, Lsvq;->c()Ltbg;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iput-object v1, v0, Latrw;->g:Ltbg;

    .line 13
    .line 14
    iput-object p1, v0, Latrw;->f:Lsvq;

    .line 15
    .line 16
    iget-object p1, v0, Latrw;->f:Lsvq;

    .line 17
    .line 18
    const-string v0, "getMdxSessionStatus"

    .line 19
    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    new-instance p1, Lorg/json/JSONObject;

    .line 23
    .line 24
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 25
    .line 26
    .line 27
    :try_start_0
    const-string v1, "type"

    .line 28
    .line 29
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 33
    .line 34
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-object v2, p0, Latru;->a:Latrw;

    .line 43
    .line 44
    if-ne v0, v1, :cond_1

    .line 45
    .line 46
    iget-object p0, v2, Latrw;->f:Lsvq;

    .line 47
    .line 48
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p0, p1}, Lsvq;->m(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    new-instance v0, Latrt;

    .line 57
    .line 58
    invoke-direct {v0, p0, p1}, Latrt;-><init>(Latru;Lorg/json/JSONObject;)V

    .line 59
    .line 60
    .line 61
    iget-object p0, v2, Latrw;->e:Landroid/os/Handler;

    .line 62
    .line 63
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :catch_0
    move-exception v0

    .line 68
    move-object p0, v0

    .line 69
    move-object v7, p0

    .line 70
    sget-object p0, Latrw;->a:Lbkob;

    .line 71
    .line 72
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    sget-object p1, Lbkpl;->a:Lbkou;

    .line 77
    .line 78
    const-string v0, "MDX.CastV3"

    .line 79
    .line 80
    invoke-interface {p0, p1, v0}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const-string v4, "sendCastLocalChannelMessage"

    .line 85
    .line 86
    const/16 v5, 0x225

    .line 87
    .line 88
    const-string v1, "%s"

    .line 89
    .line 90
    const-string v2, "Could not create outgoing Cast local channel message: getMdxSessionStatus"

    .line 91
    .line 92
    const-string v3, "com/google/android/libraries/youtube/mdx/remote/internal/CastSession$CastSdkClientConsumerImpl"

    .line 93
    .line 94
    const-string v6, "CastSession.java"

    .line 95
    .line 96
    invoke-static/range {v0 .. v7}, La;->z(Lbkor;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    :cond_2
    :goto_0
    return-void
.end method

.method public final b(I)V
    .locals 3

    .line 1
    iget-object p0, p0, Latru;->a:Latrw;

    .line 2
    .line 3
    iget-object v0, p0, Latrw;->y:Laspf;

    .line 4
    .line 5
    invoke-interface {v0}, Laspf;->R()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lassi;->a:Lbkgg;

    .line 12
    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Lbkgg;->contains(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Latrw;->k:Latpr;

    .line 24
    .line 25
    iget-object v1, p0, Latrw;->i:Latjq;

    .line 26
    .line 27
    invoke-virtual {v1}, Latjz;->d()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v0, v0, Latpr;->c:Lei;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0}, Lei;->getSupportFragmentManager()Lfu;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {p1, v1}, Latpq;->i(ILjava/lang/String;)Latpq;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-class v2, Latpq;

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v1, v0, v2}, Lck;->fT(Lfu;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    sget-object v0, Lbwsm;->O:Lbwsm;

    .line 53
    .line 54
    invoke-static {p1, v0}, Latrw;->aG(ILbwsm;)Lbwsm;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p0, v0, p1}, Latwz;->aM(Lbwsm;Lj$/util/Optional;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method
