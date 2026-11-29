.class public Lhr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lhq;
.implements Lhu;
.implements Lho;


# instance fields
.field final a:Landroid/content/Context;

.field public final b:Landroid/media/browse/MediaBrowser;

.field protected final c:Landroid/os/Bundle;

.field protected final d:Lhm;

.field public e:Lhw;

.field public f:Landroid/os/Messenger;

.field public g:Landroid/support/v4/media/session/MediaSessionCompat$Token;

.field private final h:Latx;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/ComponentName;Lhp;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lhm;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lhm;-><init>(Lhu;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lhr;->d:Lhm;

    .line 10
    .line 11
    new-instance v0, Latx;

    .line 12
    .line 13
    invoke-direct {v0}, Latx;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lhr;->h:Latx;

    .line 17
    .line 18
    iput-object p1, p0, Lhr;->a:Landroid/content/Context;

    .line 19
    .line 20
    new-instance v0, Landroid/os/Bundle;

    .line 21
    .line 22
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lhr;->c:Landroid/os/Bundle;

    .line 26
    .line 27
    const-string v1, "extra_client_version"

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    const-string v1, "extra_calling_pid"

    .line 34
    .line 35
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    iput-object p0, p3, Lhp;->b:Lho;

    .line 43
    .line 44
    new-instance v1, Landroid/media/browse/MediaBrowser;

    .line 45
    .line 46
    iget-object p3, p3, Lhp;->a:Landroid/media/browse/MediaBrowser$ConnectionCallback;

    .line 47
    .line 48
    invoke-direct {v1, p1, p2, p3, v0}, Landroid/media/browse/MediaBrowser;-><init>(Landroid/content/Context;Landroid/content/ComponentName;Landroid/media/browse/MediaBrowser$ConnectionCallback;Landroid/os/Bundle;)V

    .line 49
    .line 50
    .line 51
    iput-object v1, p0, Lhr;->b:Landroid/media/browse/MediaBrowser;

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    :try_start_0
    iget-object v0, p0, Lhr;->b:Landroid/media/browse/MediaBrowser;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/media/browse/MediaBrowser;->getExtras()Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_1

    .line 10
    .line 11
    :cond_0
    const-string v1, "extra_service_version"

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 15
    .line 16
    .line 17
    const-string v1, "extra_messenger"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    iget-object v2, p0, Lhr;->c:Landroid/os/Bundle;

    .line 26
    .line 27
    new-instance v3, Lhw;

    .line 28
    .line 29
    invoke-direct {v3, v1, v2}, Lhw;-><init>(Landroid/os/IBinder;Landroid/os/Bundle;)V

    .line 30
    .line 31
    .line 32
    iput-object v3, p0, Lhr;->e:Lhw;

    .line 33
    .line 34
    iget-object v1, p0, Lhr;->d:Lhm;

    .line 35
    .line 36
    new-instance v2, Landroid/os/Messenger;

    .line 37
    .line 38
    invoke-direct {v2, v1}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    .line 39
    .line 40
    .line 41
    iput-object v2, p0, Lhr;->f:Landroid/os/Messenger;

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Lhm;->a(Landroid/os/Messenger;)V

    .line 44
    .line 45
    .line 46
    :try_start_1
    iget-object v1, p0, Lhr;->e:Lhw;

    .line 47
    .line 48
    iget-object v2, p0, Lhr;->a:Landroid/content/Context;

    .line 49
    .line 50
    iget-object v3, p0, Lhr;->f:Landroid/os/Messenger;

    .line 51
    .line 52
    new-instance v4, Landroid/os/Bundle;

    .line 53
    .line 54
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string v5, "data_package_name"

    .line 58
    .line 59
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v4, v5, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string v2, "data_calling_pid"

    .line 67
    .line 68
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    invoke-virtual {v4, v2, v5}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 73
    .line 74
    .line 75
    const-string v2, "data_root_hints"

    .line 76
    .line 77
    iget-object v5, v1, Lhw;->a:Landroid/os/Bundle;

    .line 78
    .line 79
    invoke-virtual {v4, v2, v5}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 80
    .line 81
    .line 82
    const/4 v2, 0x6

    .line 83
    invoke-virtual {v1, v2, v4, v3}, Lhw;->a(ILandroid/os/Bundle;Landroid/os/Messenger;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    .line 84
    .line 85
    .line 86
    :catch_0
    :cond_1
    const-string v1, "extra_session_binder"

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    if-nez v0, :cond_2

    .line 93
    .line 94
    const/4 v0, 0x0

    .line 95
    goto :goto_0

    .line 96
    :cond_2
    const-string v1, "android.support.v4.media.session.IMediaSession"

    .line 97
    .line 98
    invoke-interface {v0, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    if-eqz v1, :cond_3

    .line 103
    .line 104
    instance-of v2, v1, Lin;

    .line 105
    .line 106
    if-eqz v2, :cond_3

    .line 107
    .line 108
    move-object v0, v1

    .line 109
    check-cast v0, Lin;

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_3
    new-instance v1, Lik;

    .line 113
    .line 114
    invoke-direct {v1, v0}, Lik;-><init>(Landroid/os/IBinder;)V

    .line 115
    .line 116
    .line 117
    move-object v0, v1

    .line 118
    :goto_0
    if-eqz v0, :cond_4

    .line 119
    .line 120
    iget-object v1, p0, Lhr;->b:Landroid/media/browse/MediaBrowser;

    .line 121
    .line 122
    invoke-virtual {v1}, Landroid/media/browse/MediaBrowser;->getSessionToken()Landroid/media/session/MediaSession$Token;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-static {v1, v0}, Landroid/support/v4/media/session/MediaSessionCompat$Token;->b(Ljava/lang/Object;Lin;)Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    iput-object v0, p0, Lhr;->g:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 131
    .line 132
    :cond_4
    :goto_1
    return-void

    .line 133
    :catch_1
    move-exception p0

    .line 134
    const-string v0, "MediaBrowserCompat"

    .line 135
    .line 136
    const-string v1, "Unexpected IllegalStateException"

    .line 137
    .line 138
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 139
    .line 140
    .line 141
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lhr;->e:Lhw;

    .line 3
    .line 4
    iput-object v0, p0, Lhr;->f:Landroid/os/Messenger;

    .line 5
    .line 6
    iput-object v0, p0, Lhr;->g:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 7
    .line 8
    iget-object p0, p0, Lhr;->d:Lhm;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lhm;->a(Landroid/os/Messenger;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(Landroid/os/Messenger;Ljava/lang/String;Ljava/util/List;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lhr;->f:Landroid/os/Messenger;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    goto :goto_2

    .line 6
    :cond_0
    iget-object p0, p0, Lhr;->h:Latx;

    .line 7
    .line 8
    invoke-virtual {p0, p2}, Lauz;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lhx;

    .line 13
    .line 14
    if-eqz p0, :cond_4

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    :goto_0
    iget-object p2, p0, Lhx;->b:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x0

    .line 24
    if-ge p1, v0, :cond_2

    .line 25
    .line 26
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    check-cast p2, Landroid/os/Bundle;

    .line 31
    .line 32
    invoke-static {p2, p4}, Lcbd;->a(Landroid/os/Bundle;Landroid/os/Bundle;)Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    if-eqz p2, :cond_1

    .line 37
    .line 38
    iget-object p0, p0, Lhx;->a:Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lia;

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    add-int/lit8 p1, p1, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    move-object p0, v1

    .line 51
    :goto_1
    if-eqz p0, :cond_4

    .line 52
    .line 53
    if-nez p4, :cond_3

    .line 54
    .line 55
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    throw v1

    .line 59
    :cond_3
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    throw v1

    .line 63
    :cond_4
    :goto_2
    return-void
.end method

.method public final e()V
    .locals 0

    .line 1
    return-void
.end method
