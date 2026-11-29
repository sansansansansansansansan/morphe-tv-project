.class public final Landroidx/car/app/CarAppBinder;
.super Landroidx/car/app/ICarApp$Stub;
.source "PG"


# instance fields
.field private mCurrentSession:Lamb;

.field private final mCurrentSessionInfo:Landroidx/car/app/SessionInfo;

.field private mHandshakeInfo:Landroidx/car/app/HandshakeInfo;

.field private mHostValidator:Latl;

.field private mService:Lakw;


# direct methods
.method public constructor <init>(Lakw;Landroidx/car/app/SessionInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/car/app/ICarApp$Stub;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/car/app/CarAppBinder;->mService:Lakw;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/car/app/CarAppBinder;->mCurrentSessionInfo:Landroidx/car/app/SessionInfo;

    .line 7
    .line 8
    return-void
.end method

.method private getCurrentLifecycle()Lbxo;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/car/app/CarAppBinder;->mCurrentSession:Lamb;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    iget-object p0, p0, Lamb;->a:Lbxx;

    .line 8
    .line 9
    return-object p0
.end method

.method private getHostValidator()Latl;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/car/app/CarAppBinder;->mHostValidator:Latl;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/car/app/CarAppBinder;->mService:Lakw;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lakw;->b()Latl;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Landroidx/car/app/CarAppBinder;->mHostValidator:Latl;

    .line 15
    .line 16
    :cond_0
    return-object v0
.end method

.method private onConfigurationChangedInternal(Lamb;Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-static {}, Latj;->a()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p1, Lamb;->b:Lalj;

    .line 5
    .line 6
    invoke-virtual {p0, p2}, Lalj;->c(Landroid/content/res/Configuration;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lalj;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private onNewIntentInternal(Lamb;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-static {}, Latj;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/car/app/CarAppBinder;->onDestroyLifecycle()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Landroidx/car/app/CarAppBinder;->mCurrentSession:Lamb;

    .line 6
    .line 7
    iput-object v0, p0, Landroidx/car/app/CarAppBinder;->mHostValidator:Latl;

    .line 8
    .line 9
    iput-object v0, p0, Landroidx/car/app/CarAppBinder;->mHandshakeInfo:Landroidx/car/app/HandshakeInfo;

    .line 10
    .line 11
    iput-object v0, p0, Landroidx/car/app/CarAppBinder;->mService:Lakw;

    .line 12
    .line 13
    return-void
.end method

.method public getAppInfo(Landroidx/car/app/IOnDoneCallback;)V
    .locals 1

    .line 1
    const-string v0, "getAppInfo"

    .line 2
    .line 3
    :try_start_0
    iget-object p0, p0, Landroidx/car/app/CarAppBinder;->mService:Lakw;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lakw;->a()Landroidx/car/app/AppInfo;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p1, v0, p0}, Lati;->g(Landroidx/car/app/IOnDoneCallback;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :catch_0
    move-exception p0

    .line 17
    invoke-static {p1, v0, p0}, Lati;->f(Landroidx/car/app/IOnDoneCallback;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public getAppTheme(Landroidx/car/app/IOnDoneCallback;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/car/app/CarAppBinder;->getCurrentLifecycle()Lbxo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lakk;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lakk;-><init>(Landroidx/car/app/CarAppBinder;)V

    .line 8
    .line 9
    .line 10
    const-string p0, "getAppTheme"

    .line 11
    .line 12
    invoke-static {v0, p1, p0, v1}, Lati;->d(Lbxo;Landroidx/car/app/IOnDoneCallback;Ljava/lang/String;Lasx;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method getCarAppService()Lakw;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/car/app/CarAppBinder;->mService:Lakw;

    .line 2
    .line 3
    return-object p0
.end method

.method getCurrentSession()Lamb;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/car/app/CarAppBinder;->mCurrentSession:Lamb;

    .line 2
    .line 3
    return-object p0
.end method

.method getCurrentSessionInfo()Landroidx/car/app/SessionInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/car/app/CarAppBinder;->mCurrentSessionInfo:Landroidx/car/app/SessionInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public getHandshakeInfo()Landroidx/car/app/HandshakeInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/car/app/CarAppBinder;->mHandshakeInfo:Landroidx/car/app/HandshakeInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public getInterfaceVersion()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public getManager(Ljava/lang/String;Landroidx/car/app/IOnDoneCallback;)V
    .locals 1

    .line 1
    new-instance v0, Lakp;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lakp;-><init>(Landroidx/car/app/CarAppBinder;Ljava/lang/String;Landroidx/car/app/IOnDoneCallback;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Latj;->b(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public synthetic lambda$getAppTheme$8$androidx-car-app-CarAppBinder()Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public synthetic lambda$getManager$7$androidx-car-app-CarAppBinder(Ljava/lang/String;Landroidx/car/app/IOnDoneCallback;)V
    .locals 3

    .line 1
    iget-object p0, p0, Landroidx/car/app/CarAppBinder;->mCurrentSession:Lamb;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const v1, 0x17a21

    .line 11
    .line 12
    .line 13
    const-string v2, "getManager"

    .line 14
    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    const v1, 0x6f060a14

    .line 18
    .line 19
    .line 20
    if-eq v0, v1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string v0, "navigation"

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0}, Lamb;->a()Lalj;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const-class p1, Lark;

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lalj;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Lark;

    .line 42
    .line 43
    iget-object p0, p0, Lark;->a:Landroidx/car/app/navigation/INavigationManager$Stub;

    .line 44
    .line 45
    invoke-static {p2, v2, p0}, Lati;->g(Landroidx/car/app/IOnDoneCallback;Ljava/lang/String;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    const-string v0, "app"

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    invoke-virtual {p0}, Lamb;->a()Lalj;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    const-class p1, Laki;

    .line 62
    .line 63
    invoke-virtual {p0, p1}, Lalj;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    check-cast p0, Laki;

    .line 68
    .line 69
    iget-object p0, p0, Laki;->b:Landroidx/car/app/IAppManager$Stub;

    .line 70
    .line 71
    invoke-static {p2, v2, p0}, Lati;->g(Landroidx/car/app/IOnDoneCallback;Ljava/lang/String;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_2
    :goto_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    const-string v0, "CarApp"

    .line 80
    .line 81
    const-string v1, "%s is not a valid manager"

    .line 82
    .line 83
    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    new-instance p1, Ljava/security/InvalidParameterException;

    .line 95
    .line 96
    const-string v0, " is not a valid manager type"

    .line 97
    .line 98
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-direct {p1, p0}, Ljava/security/InvalidParameterException;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-static {p2, v2, p1}, Lati;->f(Landroidx/car/app/IOnDoneCallback;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public synthetic lambda$onAppCreate$0$androidx-car-app-CarAppBinder(Landroidx/car/app/ICarHost;Landroid/content/res/Configuration;Landroid/content/Intent;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/car/app/CarAppBinder;->mService:Lakw;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Landroidx/car/app/CarAppBinder;->mCurrentSession:Lamb;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v2, v1, Lamb;->a:Lbxx;

    .line 11
    .line 12
    iget-object v2, v2, Lbxx;->d:Lbxn;

    .line 13
    .line 14
    sget-object v3, Lbxn;->a:Lbxn;

    .line 15
    .line 16
    if-ne v2, v3, :cond_1

    .line 17
    .line 18
    :cond_0
    iget-object v1, p0, Landroidx/car/app/CarAppBinder;->mCurrentSessionInfo:Landroidx/car/app/SessionInfo;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lakw;->c()Lamb;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, p0, Landroidx/car/app/CarAppBinder;->mCurrentSession:Lamb;

    .line 28
    .line 29
    :cond_1
    invoke-virtual {p0}, Landroidx/car/app/CarAppBinder;->getHandshakeInfo()Landroidx/car/app/HandshakeInfo;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-object v3, v0, Lakw;->b:Lalt;

    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Landroidx/car/app/HandshakeInfo;->getHostCarAppApiLevel()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    iget-object v3, v1, Lamb;->b:Lalj;

    .line 46
    .line 47
    iput v2, v3, Lalj;->d:I

    .line 48
    .line 49
    invoke-virtual {v3, v0, p2}, Lalj;->b(Landroid/content/Context;Landroid/content/res/Configuration;)V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Latj;->a()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-static {}, Latj;->a()V

    .line 59
    .line 60
    .line 61
    iget-object p2, v3, Lalj;->b:Lalr;

    .line 62
    .line 63
    invoke-virtual {p2}, Lalr;->b()V

    .line 64
    .line 65
    .line 66
    iput-object p1, p2, Lalr;->a:Landroidx/car/app/ICarHost;

    .line 67
    .line 68
    iget-object p1, v1, Lamb;->a:Lbxx;

    .line 69
    .line 70
    iget-object p1, p1, Lbxx;->d:Lbxn;

    .line 71
    .line 72
    invoke-virtual {v1}, Lamb;->a()Lalj;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    const-class v0, Lalz;

    .line 77
    .line 78
    invoke-virtual {p2, v0}, Lalj;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    check-cast p2, Lalz;

    .line 83
    .line 84
    iget-object p2, p2, Lalz;->a:Ljava/util/Deque;

    .line 85
    .line 86
    invoke-interface {p2}, Ljava/util/Deque;->size()I

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    sget-object v2, Lbxn;->c:Lbxn;

    .line 91
    .line 92
    invoke-virtual {p1, v2}, Lbxn;->a(Lbxn;)Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-eqz p1, :cond_3

    .line 97
    .line 98
    if-gtz p2, :cond_2

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_2
    invoke-direct {p0, v1, p3}, Landroidx/car/app/CarAppBinder;->onNewIntentInternal(Lamb;Landroid/content/Intent;)V

    .line 102
    .line 103
    .line 104
    goto/16 :goto_1

    .line 105
    .line 106
    :cond_3
    :goto_0
    sget-object p0, Lbxm;->ON_CREATE:Lbxm;

    .line 107
    .line 108
    invoke-virtual {v1, p0}, Lamb;->b(Lbxm;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1}, Lamb;->a()Lalj;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-virtual {p0, v0}, Lalj;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    check-cast p0, Lalz;

    .line 120
    .line 121
    invoke-virtual {v1}, Lamb;->c()Lalx;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-static {}, Latj;->a()V

    .line 126
    .line 127
    .line 128
    iget-object p2, p0, Lalz;->c:Lbxo;

    .line 129
    .line 130
    check-cast p2, Lbxx;

    .line 131
    .line 132
    iget-object p3, p2, Lbxx;->d:Lbxn;

    .line 133
    .line 134
    sget-object v0, Lbxn;->a:Lbxn;

    .line 135
    .line 136
    invoke-virtual {p3, v0}, Lbxn;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result p3

    .line 140
    if-eqz p3, :cond_4

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_4
    iget-object p3, p1, Lalx;->b:Lbxx;

    .line 144
    .line 145
    iget-object p3, p3, Lbxx;->d:Lbxn;

    .line 146
    .line 147
    invoke-virtual {p3, v0}, Lbxn;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result p3

    .line 151
    const/4 v0, 0x1

    .line 152
    const/4 v1, 0x0

    .line 153
    if-nez p3, :cond_8

    .line 154
    .line 155
    iget-object p3, p0, Lalz;->a:Ljava/util/Deque;

    .line 156
    .line 157
    invoke-interface {p3, p1}, Ljava/util/Deque;->contains(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    if-eqz v2, :cond_5

    .line 162
    .line 163
    invoke-interface {p3}, Ljava/util/Deque;->peek()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    check-cast v0, Lalx;

    .line 168
    .line 169
    if-eqz v0, :cond_7

    .line 170
    .line 171
    if-eq v0, p1, :cond_7

    .line 172
    .line 173
    invoke-interface {p3, p1}, Ljava/util/Deque;->remove(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0, p1, v1}, Lalz;->b(Lalx;Z)V

    .line 177
    .line 178
    .line 179
    invoke-static {v0, v1}, Lalz;->c(Lalx;Z)V

    .line 180
    .line 181
    .line 182
    iget-object p0, p2, Lbxx;->d:Lbxn;

    .line 183
    .line 184
    sget-object p2, Lbxn;->e:Lbxn;

    .line 185
    .line 186
    invoke-virtual {p0, p2}, Lbxn;->a(Lbxn;)Z

    .line 187
    .line 188
    .line 189
    move-result p0

    .line 190
    if-eqz p0, :cond_7

    .line 191
    .line 192
    sget-object p0, Lbxm;->ON_RESUME:Lbxm;

    .line 193
    .line 194
    invoke-virtual {p1, p0}, Lalx;->b(Lbxm;)V

    .line 195
    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_5
    invoke-interface {p3}, Ljava/util/Deque;->peek()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    check-cast v2, Lalx;

    .line 203
    .line 204
    invoke-virtual {p0, p1, v0}, Lalz;->b(Lalx;Z)V

    .line 205
    .line 206
    .line 207
    invoke-interface {p3, p1}, Ljava/util/Deque;->contains(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result p0

    .line 211
    if-eqz p0, :cond_7

    .line 212
    .line 213
    if-eqz v2, :cond_6

    .line 214
    .line 215
    invoke-static {v2, v1}, Lalz;->c(Lalx;Z)V

    .line 216
    .line 217
    .line 218
    :cond_6
    iget-object p0, p2, Lbxx;->d:Lbxn;

    .line 219
    .line 220
    sget-object p2, Lbxn;->e:Lbxn;

    .line 221
    .line 222
    invoke-virtual {p0, p2}, Lbxn;->a(Lbxn;)Z

    .line 223
    .line 224
    .line 225
    move-result p0

    .line 226
    if-eqz p0, :cond_7

    .line 227
    .line 228
    sget-object p0, Lbxm;->ON_RESUME:Lbxm;

    .line 229
    .line 230
    invoke-virtual {p1, p0}, Lalx;->b(Lbxm;)V

    .line 231
    .line 232
    .line 233
    :cond_7
    :goto_1
    const/4 p0, 0x0

    .line 234
    return-object p0

    .line 235
    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 236
    .line 237
    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 238
    .line 239
    new-array p3, v0, [Ljava/lang/Object;

    .line 240
    .line 241
    aput-object p1, p3, v1

    .line 242
    .line 243
    const-string p1, "Failed to push screen (%s), because it has already been destroyed. Please note that screens are single-use, so a fresh instance is required every time you call screenManager.push()."

    .line 244
    .line 245
    invoke-static {p2, p1, p3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    throw p0
.end method

.method public synthetic lambda$onAppPause$3$androidx-car-app-CarAppBinder()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/car/app/CarAppBinder;->mCurrentSession:Lamb;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lbxm;->ON_PAUSE:Lbxm;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lamb;->b(Lbxm;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method public synthetic lambda$onAppResume$2$androidx-car-app-CarAppBinder()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/car/app/CarAppBinder;->mCurrentSession:Lamb;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lbxm;->ON_RESUME:Lbxm;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lamb;->b(Lbxm;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method public synthetic lambda$onAppStart$1$androidx-car-app-CarAppBinder()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/car/app/CarAppBinder;->mCurrentSession:Lamb;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lbxm;->ON_START:Lbxm;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lamb;->b(Lbxm;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method public synthetic lambda$onAppStop$4$androidx-car-app-CarAppBinder()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/car/app/CarAppBinder;->mCurrentSession:Lamb;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lbxm;->ON_STOP:Lbxm;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lamb;->b(Lbxm;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method public synthetic lambda$onConfigurationChanged$6$androidx-car-app-CarAppBinder(Landroid/content/res/Configuration;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/car/app/CarAppBinder;->mCurrentSession:Lamb;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0, p1}, Landroidx/car/app/CarAppBinder;->onConfigurationChangedInternal(Lamb;Landroid/content/res/Configuration;)V

    .line 7
    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0
.end method

.method public synthetic lambda$onNewIntent$5$androidx-car-app-CarAppBinder(Landroid/content/Intent;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/car/app/CarAppBinder;->mCurrentSession:Lamb;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0, p1}, Landroidx/car/app/CarAppBinder;->onNewIntentInternal(Lamb;Landroid/content/Intent;)V

    .line 7
    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0
.end method

.method public onAppCreate(Landroidx/car/app/ICarHost;Landroid/content/Intent;Landroid/content/res/Configuration;Landroidx/car/app/IOnDoneCallback;)V
    .locals 1

    .line 1
    new-instance v0, Lako;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p3, p2}, Lako;-><init>(Landroidx/car/app/CarAppBinder;Landroidx/car/app/ICarHost;Landroid/content/res/Configuration;Landroid/content/Intent;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "onAppCreate"

    .line 7
    .line 8
    invoke-static {p4, p0, v0}, Lati;->b(Landroidx/car/app/IOnDoneCallback;Ljava/lang/String;Lasx;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onAppPause(Landroidx/car/app/IOnDoneCallback;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/car/app/CarAppBinder;->getCurrentLifecycle()Lbxo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lakl;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lakl;-><init>(Landroidx/car/app/CarAppBinder;)V

    .line 8
    .line 9
    .line 10
    const-string p0, "onAppPause"

    .line 11
    .line 12
    invoke-static {v0, p1, p0, v1}, Lati;->d(Lbxo;Landroidx/car/app/IOnDoneCallback;Ljava/lang/String;Lasx;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onAppResume(Landroidx/car/app/IOnDoneCallback;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/car/app/CarAppBinder;->getCurrentLifecycle()Lbxo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lakr;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lakr;-><init>(Landroidx/car/app/CarAppBinder;)V

    .line 8
    .line 9
    .line 10
    const-string p0, "onAppResume"

    .line 11
    .line 12
    invoke-static {v0, p1, p0, v1}, Lati;->d(Lbxo;Landroidx/car/app/IOnDoneCallback;Ljava/lang/String;Lasx;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onAppStart(Landroidx/car/app/IOnDoneCallback;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/car/app/CarAppBinder;->getCurrentLifecycle()Lbxo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lakm;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lakm;-><init>(Landroidx/car/app/CarAppBinder;)V

    .line 8
    .line 9
    .line 10
    const-string p0, "onAppStart"

    .line 11
    .line 12
    invoke-static {v0, p1, p0, v1}, Lati;->d(Lbxo;Landroidx/car/app/IOnDoneCallback;Ljava/lang/String;Lasx;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onAppStop(Landroidx/car/app/IOnDoneCallback;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/car/app/CarAppBinder;->getCurrentLifecycle()Lbxo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lakn;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lakn;-><init>(Landroidx/car/app/CarAppBinder;)V

    .line 8
    .line 9
    .line 10
    const-string p0, "onAppStop"

    .line 11
    .line 12
    invoke-static {v0, p1, p0, v1}, Lati;->d(Lbxo;Landroidx/car/app/IOnDoneCallback;Ljava/lang/String;Lasx;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onAutoDriveEnabled()V
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/car/app/CarAppBinder;->mCurrentSession:Lamb;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lamb;->a()Lalj;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-class v0, Lark;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lalj;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lark;

    .line 16
    .line 17
    invoke-static {}, Latj;->a()V

    .line 18
    .line 19
    .line 20
    const-string p0, "CarApp.Nav"

    .line 21
    .line 22
    const-string v0, "NavigationManagerCallback not set, skipping onAutoDriveEnabled"

    .line 23
    .line 24
    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;Landroidx/car/app/IOnDoneCallback;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/car/app/CarAppBinder;->getCurrentLifecycle()Lbxo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lakj;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lakj;-><init>(Landroidx/car/app/CarAppBinder;Landroid/content/res/Configuration;)V

    .line 8
    .line 9
    .line 10
    const-string p0, "onConfigurationChanged"

    .line 11
    .line 12
    invoke-static {v0, p2, p0, v1}, Lati;->d(Lbxo;Landroidx/car/app/IOnDoneCallback;Ljava/lang/String;Lasx;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onDestroyLifecycle()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/car/app/CarAppBinder;->mCurrentSession:Lamb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lbxm;->ON_DESTROY:Lbxm;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lamb;->b(Lbxm;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Landroidx/car/app/CarAppBinder;->mCurrentSession:Lamb;

    .line 12
    .line 13
    return-void
.end method

.method public onHandshakeCompleted(Lasf;Landroidx/car/app/IOnDoneCallback;)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    const-string v3, " not found"

    .line 6
    .line 7
    const-string v4, "Package "

    .line 8
    .line 9
    const-string v5, "CarApp.Val"

    .line 10
    .line 11
    const-string v6, "onHandshakeCompleted"

    .line 12
    .line 13
    const-string v7, "Host "

    .line 14
    .line 15
    iget-object v8, v1, Landroidx/car/app/CarAppBinder;->mService:Lakw;

    .line 16
    .line 17
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Lasf;->a()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    move-object v10, v0

    .line 25
    check-cast v10, Landroidx/car/app/HandshakeInfo;

    .line 26
    .line 27
    invoke-virtual {v10}, Landroidx/car/app/HandshakeInfo;->getHostPackageName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v11

    .line 31
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 32
    .line 33
    .line 34
    move-result v12

    .line 35
    new-instance v13, Lalt;

    .line 36
    .line 37
    invoke-direct {v13, v11, v12}, Lalt;-><init>(Ljava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    invoke-direct {v1}, Landroidx/car/app/CarAppBinder;->getHostValidator()Latl;

    .line 41
    .line 42
    .line 43
    move-result-object v14

    .line 44
    iget-boolean v0, v14, Latl;->c:Z

    .line 45
    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    goto/16 :goto_f

    .line 49
    .line 50
    :cond_0
    iget-object v0, v14, Latl;->d:Ljava/util/Map;

    .line 51
    .line 52
    iget-object v15, v13, Lalt;->a:Ljava/lang/String;

    .line 53
    .line 54
    invoke-interface {v0, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Landroid/util/Pair;

    .line 59
    .line 60
    if-nez v0, :cond_1

    .line 61
    .line 62
    :goto_0
    const/4 v0, 0x0

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    iget-object v9, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v9, Ljava/lang/Integer;

    .line 67
    .line 68
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    iget v1, v13, Lalt;->b:I

    .line 73
    .line 74
    if-eq v9, v1, :cond_2

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Ljava/lang/Boolean;

    .line 80
    .line 81
    :goto_1
    if-eqz v0, :cond_3

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 84
    .line 85
    .line 86
    move-result v0
    :try_end_0
    .catch Lasl; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    .line 87
    goto/16 :goto_e

    .line 88
    .line 89
    :cond_3
    const/16 v1, 0x1c

    .line 90
    .line 91
    :try_start_1
    iget-object v0, v14, Latl;->e:Landroid/content/pm/PackageManager;

    .line 92
    .line 93
    if-nez v0, :cond_4

    .line 94
    .line 95
    :goto_2
    const/4 v0, 0x0

    .line 96
    goto :goto_3

    .line 97
    :cond_4
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 98
    .line 99
    if-lt v9, v1, :cond_5

    .line 100
    .line 101
    const v9, 0x8001000

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v15, v9}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    goto :goto_3

    .line 109
    :cond_5
    const/16 v9, 0x1040

    .line 110
    .line 111
    invoke-virtual {v0, v15, v9}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 112
    .line 113
    .line 114
    move-result-object v0
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lasl; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 115
    goto :goto_3

    .line 116
    :catch_0
    move-exception v0

    .line 117
    :try_start_2
    invoke-static {v15, v4, v3}, La;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    invoke-static {v5, v9, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :goto_3
    if-nez v0, :cond_6

    .line 126
    .line 127
    const-string v0, "Rejected - package name "

    .line 128
    .line 129
    invoke-static {v15, v0, v3}, La;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 134
    .line 135
    .line 136
    const/4 v0, 0x0

    .line 137
    goto/16 :goto_d

    .line 138
    .line 139
    :cond_6
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 140
    .line 141
    const/16 p1, 0x0

    .line 142
    .line 143
    const/4 v9, 0x1

    .line 144
    if-lt v3, v1, :cond_8

    .line 145
    .line 146
    invoke-static {v0}, Lahh$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/pm/PackageInfo;)Landroid/content/pm/SigningInfo;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    if-nez v1, :cond_7

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_7
    invoke-static {v0}, Lahh$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/pm/PackageInfo;)Landroid/content/pm/SigningInfo;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-static {v1}, Lahh$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/pm/SigningInfo;)[Landroid/content/pm/Signature;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    goto :goto_5

    .line 162
    :cond_8
    iget-object v1, v0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 163
    .line 164
    if-eqz v1, :cond_a

    .line 165
    .line 166
    iget-object v1, v0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 167
    .line 168
    array-length v1, v1

    .line 169
    if-eq v1, v9, :cond_9

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_9
    iget-object v1, v0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_a
    :goto_4
    const/4 v1, 0x0

    .line 176
    :goto_5
    if-eqz v1, :cond_19

    .line 177
    .line 178
    array-length v3, v1

    .line 179
    if-nez v3, :cond_b

    .line 180
    .line 181
    goto/16 :goto_b

    .line 182
    .line 183
    :cond_b
    iget-object v3, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 184
    .line 185
    iget v3, v3, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 186
    .line 187
    iget v4, v13, Lalt;->b:I

    .line 188
    .line 189
    if-ne v3, v4, :cond_18

    .line 190
    .line 191
    iget-boolean v4, v14, Latl;->f:Z

    .line 192
    .line 193
    if-eqz v4, :cond_e

    .line 194
    .line 195
    const-string v4, "android.car.permission.TEMPLATE_RENDERER"

    .line 196
    .line 197
    move/from16 v16, v9

    .line 198
    .line 199
    iget-object v9, v0, Landroid/content/pm/PackageInfo;->requestedPermissionsFlags:[I

    .line 200
    .line 201
    if-eqz v9, :cond_f

    .line 202
    .line 203
    iget-object v9, v0, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    .line 204
    .line 205
    if-nez v9, :cond_c

    .line 206
    .line 207
    move/from16 v0, p1

    .line 208
    .line 209
    const/16 v17, 0x2

    .line 210
    .line 211
    goto :goto_7

    .line 212
    :cond_c
    move/from16 v9, p1

    .line 213
    .line 214
    const/16 v17, 0x2

    .line 215
    .line 216
    :goto_6
    iget-object v7, v0, Landroid/content/pm/PackageInfo;->requestedPermissionsFlags:[I

    .line 217
    .line 218
    array-length v7, v7

    .line 219
    if-ge v9, v7, :cond_10

    .line 220
    .line 221
    iget-object v7, v0, Landroid/content/pm/PackageInfo;->requestedPermissionsFlags:[I

    .line 222
    .line 223
    aget v7, v7, v9

    .line 224
    .line 225
    and-int/lit8 v7, v7, 0x2

    .line 226
    .line 227
    if-eqz v7, :cond_d

    .line 228
    .line 229
    iget-object v7, v0, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    .line 230
    .line 231
    array-length v7, v7

    .line 232
    if-ge v9, v7, :cond_d

    .line 233
    .line 234
    iget-object v7, v0, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    .line 235
    .line 236
    aget-object v7, v7, v9

    .line 237
    .line 238
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v7

    .line 242
    if-eqz v7, :cond_d

    .line 243
    .line 244
    move/from16 v0, v16

    .line 245
    .line 246
    goto :goto_7

    .line 247
    :cond_d
    add-int/lit8 v9, v9, 0x1

    .line 248
    .line 249
    goto :goto_6

    .line 250
    :cond_e
    move/from16 v16, v9

    .line 251
    .line 252
    :cond_f
    const/16 v17, 0x2

    .line 253
    .line 254
    :cond_10
    move/from16 v0, p1

    .line 255
    .line 256
    :goto_7
    iget-object v4, v14, Latl;->b:Ljava/util/Map;

    .line 257
    .line 258
    invoke-interface {v4, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    check-cast v4, Ljava/util/List;

    .line 263
    .line 264
    if-nez v4, :cond_12

    .line 265
    .line 266
    :cond_11
    move/from16 v18, v0

    .line 267
    .line 268
    move/from16 v0, p1

    .line 269
    .line 270
    goto :goto_9

    .line 271
    :cond_12
    array-length v7, v1

    .line 272
    move/from16 v9, p1

    .line 273
    .line 274
    :goto_8
    if-ge v9, v7, :cond_11

    .line 275
    .line 276
    move/from16 v18, v0

    .line 277
    .line 278
    aget-object v0, v1, v9

    .line 279
    .line 280
    invoke-virtual {v14, v0}, Latl;->a(Landroid/content/pm/Signature;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-interface {v4, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    if-eqz v0, :cond_13

    .line 289
    .line 290
    move/from16 v0, v16

    .line 291
    .line 292
    goto :goto_9

    .line 293
    :cond_13
    add-int/lit8 v9, v9, 0x1

    .line 294
    .line 295
    move/from16 v0, v18

    .line 296
    .line 297
    goto :goto_8

    .line 298
    :goto_9
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 299
    .line 300
    .line 301
    move-result v4

    .line 302
    if-ne v3, v4, :cond_14

    .line 303
    .line 304
    :goto_a
    move/from16 v0, v16

    .line 305
    .line 306
    goto :goto_d

    .line 307
    :cond_14
    if-eqz v0, :cond_15

    .line 308
    .line 309
    goto :goto_a

    .line 310
    :cond_15
    const/16 v0, 0x3e8

    .line 311
    .line 312
    if-ne v3, v0, :cond_16

    .line 313
    .line 314
    goto :goto_a

    .line 315
    :cond_16
    if-eqz v18, :cond_17

    .line 316
    .line 317
    goto :goto_a

    .line 318
    :cond_17
    const-string v0, "Unrecognized host.\nIf this is a valid caller, please add the following to your CarAppService#createHostValidator() implementation:\nreturn new HostValidator.Builder(context)\n\t.addAllowedHost(\"%s\", \"%s\");\n\t.build()"

    .line 319
    .line 320
    aget-object v1, v1, p1

    .line 321
    .line 322
    invoke-virtual {v14, v1}, Latl;->a(Landroid/content/pm/Signature;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    move/from16 v3, v17

    .line 327
    .line 328
    new-array v3, v3, [Ljava/lang/Object;

    .line 329
    .line 330
    aput-object v15, v3, p1

    .line 331
    .line 332
    aput-object v1, v3, v16

    .line 333
    .line 334
    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-static {v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 339
    .line 340
    .line 341
    goto :goto_c

    .line 342
    :cond_18
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 343
    .line 344
    new-instance v1, Ljava/lang/StringBuilder;

    .line 345
    .line 346
    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    const-string v4, " doesn\'t match caller\'s actual UID "

    .line 353
    .line 354
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    throw v0

    .line 368
    :cond_19
    :goto_b
    const-string v0, " is not signed or it has more than one signature"

    .line 369
    .line 370
    invoke-static {v15, v4, v0}, La;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 375
    .line 376
    .line 377
    :goto_c
    move/from16 v0, p1

    .line 378
    .line 379
    :goto_d
    iget-object v1, v14, Latl;->d:Ljava/util/Map;

    .line 380
    .line 381
    iget-object v3, v13, Lalt;->a:Ljava/lang/String;

    .line 382
    .line 383
    iget v4, v13, Lalt;->b:I

    .line 384
    .line 385
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 386
    .line 387
    .line 388
    move-result-object v4

    .line 389
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 390
    .line 391
    .line 392
    move-result-object v5

    .line 393
    invoke-static {v4, v5}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 394
    .line 395
    .line 396
    move-result-object v4

    .line 397
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    :goto_e
    if-nez v0, :cond_1a

    .line 401
    .line 402
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 403
    .line 404
    const-string v1, "Unknown host \'"

    .line 405
    .line 406
    const-string v3, "\', uid:"

    .line 407
    .line 408
    invoke-static {v12, v11, v1, v3}, La;->o(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    invoke-static {v2, v6, v0}, Lati;->f(Landroidx/car/app/IOnDoneCallback;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 416
    .line 417
    .line 418
    goto :goto_10

    .line 419
    :cond_1a
    :goto_f
    invoke-virtual {v8}, Lakw;->a()Landroidx/car/app/AppInfo;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    invoke-virtual {v0}, Landroidx/car/app/AppInfo;->getMinCarAppApiLevel()I

    .line 424
    .line 425
    .line 426
    move-result v1

    .line 427
    invoke-virtual {v0}, Landroidx/car/app/AppInfo;->getLatestCarAppApiLevel()I

    .line 428
    .line 429
    .line 430
    move-result v0

    .line 431
    invoke-virtual {v10}, Landroidx/car/app/HandshakeInfo;->getHostCarAppApiLevel()I

    .line 432
    .line 433
    .line 434
    move-result v3
    :try_end_2
    .catch Lasl; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1

    .line 435
    const-string v4, ")"

    .line 436
    .line 437
    const-string v5, "Host API level ("

    .line 438
    .line 439
    if-le v1, v3, :cond_1b

    .line 440
    .line 441
    :try_start_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 442
    .line 443
    const-string v7, ") is less than the app\'s min API level ("

    .line 444
    .line 445
    invoke-static {v1, v3, v5, v7, v4}, La;->p(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    invoke-static {v2, v6, v0}, Lati;->f(Landroidx/car/app/IOnDoneCallback;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 453
    .line 454
    .line 455
    goto :goto_10

    .line 456
    :cond_1b
    if-ge v0, v3, :cond_1c

    .line 457
    .line 458
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 459
    .line 460
    const-string v7, ") is greater than the app\'s max API level ("

    .line 461
    .line 462
    invoke-static {v0, v3, v5, v7, v4}, La;->p(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    invoke-static {v2, v6, v1}, Lati;->f(Landroidx/car/app/IOnDoneCallback;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 470
    .line 471
    .line 472
    goto :goto_10

    .line 473
    :cond_1c
    iput-object v13, v8, Lakw;->b:Lalt;

    .line 474
    .line 475
    move-object/from16 v1, p0

    .line 476
    .line 477
    iput-object v10, v1, Landroidx/car/app/CarAppBinder;->mHandshakeInfo:Landroidx/car/app/HandshakeInfo;

    .line 478
    .line 479
    const/4 v1, 0x0

    .line 480
    invoke-static {v2, v6, v1}, Lati;->g(Landroidx/car/app/IOnDoneCallback;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_3
    .catch Lasl; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1

    .line 481
    .line 482
    .line 483
    :goto_10
    return-void

    .line 484
    :catch_1
    move-exception v0

    .line 485
    goto :goto_11

    .line 486
    :catch_2
    move-exception v0

    .line 487
    :goto_11
    const/4 v1, 0x0

    .line 488
    iput-object v1, v8, Lakw;->b:Lalt;

    .line 489
    .line 490
    invoke-static {v2, v6, v0}, Lati;->f(Landroidx/car/app/IOnDoneCallback;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 491
    .line 492
    .line 493
    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;Landroidx/car/app/IOnDoneCallback;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/car/app/CarAppBinder;->getCurrentLifecycle()Lbxo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lakq;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lakq;-><init>(Landroidx/car/app/CarAppBinder;Landroid/content/Intent;)V

    .line 8
    .line 9
    .line 10
    const-string p0, "onNewIntent"

    .line 11
    .line 12
    invoke-static {v0, p2, p0, v1}, Lati;->d(Lbxo;Landroidx/car/app/IOnDoneCallback;Ljava/lang/String;Lasx;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method setHandshakeInfo(Landroidx/car/app/HandshakeInfo;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroidx/car/app/HandshakeInfo;->getHostCarAppApiLevel()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget v1, Latm;->a:I

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Latm;->a()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-gt v0, v1, :cond_0

    .line 14
    .line 15
    iput-object p1, p0, Landroidx/car/app/CarAppBinder;->mHandshakeInfo:Landroidx/car/app/HandshakeInfo;

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 19
    .line 20
    const-string p1, "Invalid Car App API level received: "

    .line 21
    .line 22
    invoke-static {v0, p1}, La;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p0
.end method
