.class public final Lassb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lasrs;
.implements Lvmx;


# static fields
.field public static final a:Lbkob;

.field private static final q:Lj$/time/Duration;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Ljava/lang/String;

.field public final d:Lassc;

.field public final e:Lckup;

.field public final f:Lckup;

.field public final g:Lcnhe;

.field public h:Lswu;

.field public i:Z

.field public final j:Ljava/util/concurrent/Executor;

.field public k:Lasrt;

.field public final l:Z

.field public final m:Lclig;

.field final n:Landroid/os/Handler;

.field public o:I

.field public final p:Latsn;

.field private r:Lassa;

.field private s:Z

.field private t:Lsva;

.field private final u:Z

.field private final v:Lasrx;

.field private final w:Z

.field private final x:Lj$/time/Duration;

.field private y:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "com/google/android/libraries/youtube/mdx/castclient/DefaultCastSdkClient"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lassb;->a:Lbkob;

    .line 8
    .line 9
    const-wide/16 v0, 0x5

    .line 10
    .line 11
    invoke-static {v0, v1}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lassb;->q:Lj$/time/Duration;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Latsn;Lassn;Ljava/util/concurrent/Executor;Lassc;Lckup;Lckup;Lcnhe;Laspf;Lasrx;Lclig;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lassb;->o:I

    .line 6
    .line 7
    iput-object p1, p0, Lassb;->b:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p2, p0, Lassb;->p:Latsn;

    .line 10
    .line 11
    iput-object p4, p0, Lassb;->j:Ljava/util/concurrent/Executor;

    .line 12
    .line 13
    new-instance p1, Landroid/os/Handler;

    .line 14
    .line 15
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lassb;->n:Landroid/os/Handler;

    .line 23
    .line 24
    iput-object p5, p0, Lassb;->d:Lassc;

    .line 25
    .line 26
    iput-object p6, p0, Lassb;->e:Lckup;

    .line 27
    .line 28
    iput-object p7, p0, Lassb;->f:Lckup;

    .line 29
    .line 30
    iput-object p8, p0, Lassb;->g:Lcnhe;

    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    iput-boolean p1, p0, Lassb;->i:Z

    .line 34
    .line 35
    iput-object p10, p0, Lassb;->v:Lasrx;

    .line 36
    .line 37
    iput-object p11, p0, Lassb;->m:Lclig;

    .line 38
    .line 39
    sget-object p1, Lassb;->q:Lj$/time/Duration;

    .line 40
    .line 41
    iput-object p1, p0, Lassb;->x:Lj$/time/Duration;

    .line 42
    .line 43
    const-wide/16 p1, 0x2

    .line 44
    .line 45
    iput-wide p1, p0, Lassb;->y:J

    .line 46
    .line 47
    invoke-interface {p9}, Laspf;->ag()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    iput-boolean p1, p0, Lassb;->u:Z

    .line 52
    .line 53
    invoke-interface {p9}, Laspf;->U()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    iput-boolean p1, p0, Lassb;->l:Z

    .line 58
    .line 59
    invoke-interface {p9}, Laspf;->Q()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    iput-boolean p1, p0, Lassb;->w:Z

    .line 64
    .line 65
    iget-object p1, p3, Lassn;->d:Ljava/lang/String;

    .line 66
    .line 67
    iput-object p1, p0, Lassb;->c:Ljava/lang/String;

    .line 68
    .line 69
    return-void
.end method

.method private final g(Lsva;)V
    .locals 10

    .line 1
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 2
    .line 3
    invoke-virtual {p1}, Lsva;->d()Lswu;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lassb;->h:Lswu;

    .line 8
    .line 9
    new-instance v0, Lassa;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lassa;-><init>(Lassb;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lassb;->r:Lassa;

    .line 15
    .line 16
    iget-object v1, p0, Lassb;->h:Lswu;

    .line 17
    .line 18
    const-class v2, Lsvq;

    .line 19
    .line 20
    invoke-virtual {v1, v0, v2}, Lswu;->c(Lswv;Ljava/lang/Class;)V

    .line 21
    .line 22
    .line 23
    iget-boolean v0, p0, Lassb;->w:Z

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    if-eqz v0, :cond_6

    .line 27
    .line 28
    iget-object v0, p0, Lassb;->v:Lasrx;

    .line 29
    .line 30
    const-string v2, "Must be called from the main thread."

    .line 31
    .line 32
    invoke-static {v2}, Lcom/google/android/gms/common/internal/Preconditions;->checkMainThread(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sget-object v3, Lbkyn;->ae:Lbkyn;

    .line 36
    .line 37
    invoke-static {v3}, Lsxm;->f(Lbkyn;)V

    .line 38
    .line 39
    .line 40
    iget-object v5, p1, Lsva;->c:Landroid/content/Context;

    .line 41
    .line 42
    iget-object v6, p1, Lsva;->f:Lsvf;

    .line 43
    .line 44
    iget-object v7, p1, Lsva;->h:Lsyb;

    .line 45
    .line 46
    iget-object v9, p1, Lsva;->g:Ltdj;

    .line 47
    .line 48
    sget-object p1, Ltcv;->a:Ltcv;

    .line 49
    .line 50
    if-nez p1, :cond_0

    .line 51
    .line 52
    new-instance v4, Ltcv;

    .line 53
    .line 54
    new-instance v8, Lsyv;

    .line 55
    .line 56
    invoke-direct {v8, v5}, Lsyv;-><init>(Landroid/content/Context;)V

    .line 57
    .line 58
    .line 59
    invoke-direct/range {v4 .. v9}, Ltcv;-><init>(Landroid/content/Context;Lsvf;Lsyb;Lsyv;Ltdj;)V

    .line 60
    .line 61
    .line 62
    sput-object v4, Ltcv;->a:Ltcv;

    .line 63
    .line 64
    :cond_0
    sget-object p1, Ltcv;->a:Ltcv;

    .line 65
    .line 66
    new-instance v3, Lasrw;

    .line 67
    .line 68
    invoke-direct {v3, v0, p1}, Lasrw;-><init>(Lasrx;Ltcv;)V

    .line 69
    .line 70
    .line 71
    invoke-static {v2}, Lcom/google/android/gms/common/internal/Preconditions;->checkMainThread(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p1, Ltcv;->f:Ljava/util/Set;

    .line 75
    .line 76
    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    sget-object v2, Lbkyn;->af:Lbkyn;

    .line 80
    .line 81
    invoke-static {v2}, Lsxm;->f(Lbkyn;)V

    .line 82
    .line 83
    .line 84
    sget-object v2, Ltcv;->b:Lteh;

    .line 85
    .line 86
    sget-object v3, Landroid/os/Build;->TYPE:Ljava/lang/String;

    .line 87
    .line 88
    const-string v4, "user"

    .line 89
    .line 90
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Ltcv;->f()V

    .line 94
    .line 95
    .line 96
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    const/4 v3, 0x0

    .line 101
    if-nez v0, :cond_3

    .line 102
    .line 103
    iget-boolean v0, p1, Ltcv;->k:Z

    .line 104
    .line 105
    if-eqz v0, :cond_1

    .line 106
    .line 107
    sget-object v0, Ltcv;->b:Lteh;

    .line 108
    .line 109
    new-array v2, v3, [Ljava/lang/Object;

    .line 110
    .line 111
    const-string v3, "BroadcastReceiver is already registered"

    .line 112
    .line 113
    invoke-virtual {v0, v3, v2}, Lteh;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_1
    new-instance v6, Landroid/content/IntentFilter;

    .line 118
    .line 119
    const-string v0, "android.intent.action.SCREEN_ON"

    .line 120
    .line 121
    invoke-direct {v6, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    const-string v0, "android.intent.action.SCREEN_OFF"

    .line 125
    .line 126
    invoke-virtual {v6, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 130
    .line 131
    const/16 v2, 0x21

    .line 132
    .line 133
    if-lt v0, v2, :cond_2

    .line 134
    .line 135
    iget-object v4, p1, Ltcv;->c:Landroid/content/Context;

    .line 136
    .line 137
    iget-object v5, p1, Ltcv;->i:Landroid/content/BroadcastReceiver;

    .line 138
    .line 139
    const/4 v8, 0x0

    .line 140
    const/4 v9, 0x2

    .line 141
    const/4 v7, 0x0

    .line 142
    invoke-static/range {v4 .. v9}, Lbp$$ExternalSyntheticApiModelOutline1;->m(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_2
    iget-object v0, p1, Ltcv;->c:Landroid/content/Context;

    .line 147
    .line 148
    iget-object v2, p1, Ltcv;->i:Landroid/content/BroadcastReceiver;

    .line 149
    .line 150
    const/4 v3, 0x0

    .line 151
    invoke-virtual {v0, v2, v6, v3, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    .line 152
    .line 153
    .line 154
    :goto_0
    iput-boolean v1, p1, Ltcv;->k:Z

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_3
    iget-boolean v0, p1, Ltcv;->k:Z

    .line 158
    .line 159
    if-nez v0, :cond_4

    .line 160
    .line 161
    new-array v0, v3, [Ljava/lang/Object;

    .line 162
    .line 163
    const-string v3, "BroadcastReceiver not registered"

    .line 164
    .line 165
    invoke-virtual {v2, v3, v0}, Lteh;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_4
    :try_start_0
    iget-object v0, p1, Ltcv;->c:Landroid/content/Context;

    .line 170
    .line 171
    iget-object v2, p1, Ltcv;->i:Landroid/content/BroadcastReceiver;

    .line 172
    .line 173
    invoke-virtual {v0, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 174
    .line 175
    .line 176
    :catch_0
    iput-boolean v3, p1, Ltcv;->k:Z

    .line 177
    .line 178
    :goto_1
    invoke-virtual {p1}, Ltcv;->a()Lemn;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    if-eqz v0, :cond_6

    .line 183
    .line 184
    iget-object v2, p1, Ltcv;->e:Lsyv;

    .line 185
    .line 186
    invoke-virtual {v2}, Lsyv;->a()Lemx;

    .line 187
    .line 188
    .line 189
    invoke-static {}, Lemx;->d()V

    .line 190
    .line 191
    .line 192
    invoke-static {}, Lemx;->a()Lelk;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    iget-object v2, v2, Lelk;->j:Ljava/util/ArrayList;

    .line 197
    .line 198
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    if-eqz v3, :cond_6

    .line 207
    .line 208
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    check-cast v3, Lemv;

    .line 213
    .line 214
    invoke-virtual {v3, v0}, Lemv;->p(Lemn;)Z

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    if-eqz v4, :cond_5

    .line 219
    .line 220
    iget-object v3, v3, Lemv;->s:Landroid/os/Bundle;

    .line 221
    .line 222
    invoke-virtual {p1, v3}, Ltcv;->b(Landroid/os/Bundle;)V

    .line 223
    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_6
    iput-boolean v1, p0, Lassb;->s:Z

    .line 227
    .line 228
    return-void
.end method


# virtual methods
.method public final a(Lvni;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Lvni;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Lvni;->f()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lsva;

    .line 12
    .line 13
    iput-object p1, p0, Lassb;->t:Lsva;

    .line 14
    .line 15
    iget-boolean v0, p0, Lassb;->s:Z

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-direct {p0, p1}, Lassb;->g(Lsva;)V

    .line 20
    .line 21
    .line 22
    const-wide/16 v0, 0x2

    .line 23
    .line 24
    iput-wide v0, p0, Lassb;->y:J

    .line 25
    .line 26
    :cond_0
    return-void

    .line 27
    :cond_1
    sget-object v0, Lassb;->a:Lbkob;

    .line 28
    .line 29
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sget-object v1, Lbkpl;->a:Lbkou;

    .line 34
    .line 35
    const-string v2, "MDX.CastSdkClient"

    .line 36
    .line 37
    invoke-interface {v0, v1, v2}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {p1}, Lvni;->e()Ljava/lang/Exception;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    const/16 v7, 0xbe

    .line 46
    .line 47
    const-string v8, "DefaultCastSdkClient.java"

    .line 48
    .line 49
    const-string v4, "Error fetching CastContext."

    .line 50
    .line 51
    const-string v5, "com/google/android/libraries/youtube/mdx/castclient/DefaultCastSdkClient"

    .line 52
    .line 53
    const-string v6, "onComplete"

    .line 54
    .line 55
    invoke-static/range {v3 .. v9}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lassb;->n:Landroid/os/Handler;

    .line 59
    .line 60
    new-instance v0, Lasry;

    .line 61
    .line 62
    invoke-direct {v0, p0}, Lasry;-><init>(Lassb;)V

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lassb;->x:Lj$/time/Duration;

    .line 66
    .line 67
    iget-wide v2, p0, Lassb;->y:J

    .line 68
    .line 69
    invoke-virtual {v1, v2, v3}, Lj$/time/Duration;->multipliedBy(J)Lj$/time/Duration;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v1}, Lj$/time/Duration;->toMillis()J

    .line 74
    .line 75
    .line 76
    move-result-wide v1

    .line 77
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 78
    .line 79
    .line 80
    iget-wide v0, p0, Lassb;->y:J

    .line 81
    .line 82
    mul-long/2addr v0, v0

    .line 83
    iput-wide v0, p0, Lassb;->y:J

    .line 84
    .line 85
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    invoke-static {}, Lajje;->b()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lassb;->s:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lassb;->r:Lassa;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lassa;->a:Z

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lassb;->t:Lsva;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-direct {p0, v0}, Lassb;->g(Lsva;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object v0, p0, Lassb;->b:Landroid/content/Context;

    .line 23
    .line 24
    iget-object v1, p0, Lassb;->j:Ljava/util/concurrent/Executor;

    .line 25
    .line 26
    invoke-static {v0, v1}, Lsva;->e(Landroid/content/Context;Ljava/util/concurrent/Executor;)Lvni;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0, p0}, Lvni;->o(Lvmx;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lassb;->s:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p0, p0, Lassb;->r:Lassa;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lassa;->a:Z

    .line 10
    .line 11
    return-void
.end method

.method public final d(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lassb;->t:Lsva;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean p0, p0, Lassb;->u:Z

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string p0, "Must be called from the main thread."

    .line 11
    .line 12
    invoke-static {p0}, Lcom/google/android/gms/common/internal/Preconditions;->checkMainThread(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, v0, Lsva;->f:Lsvf;

    .line 16
    .line 17
    iget-boolean v1, p0, Lsvf;->e:Z

    .line 18
    .line 19
    if-eq p1, v1, :cond_1

    .line 20
    .line 21
    iput-boolean p1, p0, Lsvf;->e:Z

    .line 22
    .line 23
    invoke-virtual {v0}, Lsva;->f()V

    .line 24
    .line 25
    .line 26
    iget-object p0, v0, Lsva;->d:Lswu;

    .line 27
    .line 28
    invoke-virtual {p0}, Lswu;->a()Lsvq;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    iget-object p0, p0, Lsvq;->b:Lsvy;

    .line 35
    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    :try_start_0
    invoke-interface {p0, p1}, Lsvy;->i(Z)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :catch_0
    const-class p0, Lsvy;

    .line 43
    .line 44
    invoke-static {}, Lteh;->e()V

    .line 45
    .line 46
    .line 47
    :cond_1
    :goto_0
    return-void
.end method

.method public final e()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lassb;->s:Z

    .line 2
    .line 3
    return p0
.end method

.method public final f()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lassb;->k:Lasrt;

    .line 3
    .line 4
    return-void
.end method
