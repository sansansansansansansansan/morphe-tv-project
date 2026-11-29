.class Lcbp;
.super Landroid/service/media/MediaBrowserService;
.source "PG"


# instance fields
.field final synthetic a:Lcbq;


# direct methods
.method public constructor <init>(Lcbq;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcbp;->a:Lcbq;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/service/media/MediaBrowserService;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p2}, Lcbp;->attachBaseContext(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final onGetRoot(Ljava/lang/String;ILandroid/os/Bundle;)Landroid/service/media/MediaBrowserService$BrowserRoot;
    .locals 10

    .line 1
    invoke-static {p3}, Ljs;->d(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-nez p3, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    new-instance v1, Landroid/os/Bundle;

    .line 10
    .line 11
    invoke-direct {v1, p3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 12
    .line 13
    .line 14
    :goto_0
    iget-object p0, p0, Lcbp;->a:Lcbq;

    .line 15
    .line 16
    const/4 p3, -0x1

    .line 17
    if-eqz v1, :cond_3

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const-string v3, "extra_client_version"

    .line 21
    .line 22
    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_3

    .line 27
    .line 28
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lcbq;->d:Lccm;

    .line 32
    .line 33
    new-instance v3, Landroid/os/Messenger;

    .line 34
    .line 35
    iget-object v4, v2, Lccm;->g:Lccl;

    .line 36
    .line 37
    invoke-direct {v3, v4}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    .line 38
    .line 39
    .line 40
    iput-object v3, p0, Lcbq;->c:Landroid/os/Messenger;

    .line 41
    .line 42
    new-instance v3, Landroid/os/Bundle;

    .line 43
    .line 44
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string v4, "extra_service_version"

    .line 48
    .line 49
    const/4 v5, 0x2

    .line 50
    invoke-virtual {v3, v4, v5}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    iget-object v4, p0, Lcbq;->c:Landroid/os/Messenger;

    .line 54
    .line 55
    invoke-virtual {v4}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    const-string v5, "extra_messenger"

    .line 60
    .line 61
    invoke-virtual {v3, v5, v4}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 62
    .line 63
    .line 64
    iget-object v2, v2, Lccm;->h:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 65
    .line 66
    if-eqz v2, :cond_2

    .line 67
    .line 68
    invoke-virtual {v2}, Landroid/support/v4/media/session/MediaSessionCompat$Token;->a()Lin;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    if-nez v2, :cond_1

    .line 73
    .line 74
    move-object v2, v0

    .line 75
    goto :goto_1

    .line 76
    :cond_1
    invoke-interface {v2}, Lin;->asBinder()Landroid/os/IBinder;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    :goto_1
    const-string v4, "extra_session_binder"

    .line 81
    .line 82
    invoke-virtual {v3, v4, v2}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_2
    iget-object v2, p0, Lcbq;->a:Ljava/util/List;

    .line 87
    .line 88
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    :goto_2
    const-string v2, "extra_calling_pid"

    .line 92
    .line 93
    invoke-virtual {v1, v2, p3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 94
    .line 95
    .line 96
    move-result p3

    .line 97
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    move v7, p3

    .line 101
    goto :goto_3

    .line 102
    :cond_3
    move v7, p3

    .line 103
    move-object v3, v0

    .line 104
    :goto_3
    iget-object v5, p0, Lcbq;->d:Lccm;

    .line 105
    .line 106
    new-instance v4, Lcbk;

    .line 107
    .line 108
    const/4 v9, 0x0

    .line 109
    move-object v6, p1

    .line 110
    move v8, p2

    .line 111
    invoke-direct/range {v4 .. v9}, Lcbk;-><init>(Lccm;Ljava/lang/String;IILcck;)V

    .line 112
    .line 113
    .line 114
    iput-object v4, v5, Lccm;->f:Lcbk;

    .line 115
    .line 116
    invoke-virtual {v5, v6, v8, v1}, Lccm;->a(Ljava/lang/String;ILandroid/os/Bundle;)Lcbi;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    iput-object v0, v5, Lccm;->f:Lcbk;

    .line 121
    .line 122
    if-nez p1, :cond_4

    .line 123
    .line 124
    move-object p1, v0

    .line 125
    goto :goto_5

    .line 126
    :cond_4
    iget-object p0, p0, Lcbq;->c:Landroid/os/Messenger;

    .line 127
    .line 128
    if-eqz p0, :cond_5

    .line 129
    .line 130
    iget-object p0, v5, Lccm;->d:Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    :cond_5
    if-nez v3, :cond_6

    .line 136
    .line 137
    iget-object v3, p1, Lcbi;->b:Landroid/os/Bundle;

    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_6
    iget-object p0, p1, Lcbi;->b:Landroid/os/Bundle;

    .line 141
    .line 142
    if-eqz p0, :cond_7

    .line 143
    .line 144
    invoke-virtual {v3, p0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 145
    .line 146
    .line 147
    :cond_7
    :goto_4
    iget-object p0, p1, Lcbi;->a:Ljava/lang/String;

    .line 148
    .line 149
    new-instance p1, Lcbi;

    .line 150
    .line 151
    invoke-direct {p1, p0, v3}, Lcbi;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 152
    .line 153
    .line 154
    :goto_5
    if-nez p1, :cond_8

    .line 155
    .line 156
    return-object v0

    .line 157
    :cond_8
    new-instance p0, Landroid/service/media/MediaBrowserService$BrowserRoot;

    .line 158
    .line 159
    iget-object p2, p1, Lcbi;->a:Ljava/lang/String;

    .line 160
    .line 161
    iget-object p1, p1, Lcbi;->b:Landroid/os/Bundle;

    .line 162
    .line 163
    invoke-direct {p0, p2, p1}, Landroid/service/media/MediaBrowserService$BrowserRoot;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 164
    .line 165
    .line 166
    return-object p0
.end method

.method public final onLoadChildren(Ljava/lang/String;Landroid/service/media/MediaBrowserService$Result;)V
    .locals 1

    .line 1
    new-instance v0, Lcbz;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Lcbz;-><init>(Landroid/service/media/MediaBrowserService$Result;)V

    .line 4
    .line 5
    .line 6
    new-instance p2, Lcbn;

    .line 7
    .line 8
    invoke-direct {p2, p1, v0}, Lcbn;-><init>(Ljava/lang/Object;Lcbz;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcbp;->a:Lcbq;

    .line 12
    .line 13
    iget-object p0, p0, Lcbq;->d:Lccm;

    .line 14
    .line 15
    iget-object v0, p0, Lccm;->c:Lcbk;

    .line 16
    .line 17
    iput-object v0, p0, Lccm;->f:Lcbk;

    .line 18
    .line 19
    invoke-virtual {p0, p1, p2}, Lccm;->b(Ljava/lang/String;Lcby;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    iput-object p1, p0, Lccm;->f:Lcbk;

    .line 24
    .line 25
    return-void
.end method
