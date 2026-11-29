.class public final Lbcbr;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final v:Lbkob;


# instance fields
.field private A:Ljava/lang/String;

.field public final a:Lajmf;

.field public final b:Landroid/content/Context;

.field public final c:Lbbqx;

.field public final d:Ljava/util/concurrent/ScheduledExecutorService;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/util/concurrent/Executor;

.field public final g:Ljava/util/concurrent/Executor;

.field public final h:Ljava/util/concurrent/Executor;

.field public final i:Lbase;

.field public final j:Lckup;

.field public final k:Lcom/google/common/util/concurrent/ListenableFuture;

.field public l:Landroid/view/accessibility/CaptioningManager;

.field public m:Z

.field public n:Lbced;

.field public o:Lbcef;

.field public p:Laqdn;

.field public q:Lbcre;

.field public r:Z

.field public s:Z

.field public t:Lbaup;

.field public final u:Lckup;

.field private final w:Ljava/util/Set;

.field private x:Lbced;

.field private final y:Lbcez;

.field private z:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "com/google/android/libraries/youtube/player/subtitles/CaptionController"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lbcbr;->v:Lbkob;

    .line 9
    return-void
.end method

.method public constructor <init>(Lajmf;Landroid/content/Context;Lbbqx;Ljava/util/concurrent/ScheduledExecutorService;Ljava/lang/String;Lcom/google/common/util/concurrent/ListenableFuture;Lckup;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lbase;Lckup;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/WeakHashMap;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    iput-object v0, p0, Lbcbr;->w:Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    iput-object p1, p0, Lbcbr;->a:Lajmf;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    iput-object p3, p0, Lbcbr;->c:Lbbqx;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    iput-object p2, p0, Lbcbr;->b:Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    iput-object p4, p0, Lbcbr;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    iput-object p5, p0, Lbcbr;->e:Ljava/lang/String;

    .line 40
    .line 41
    iput-object p7, p0, Lbcbr;->j:Lckup;

    .line 42
    .line 43
    iput-object p8, p0, Lbcbr;->f:Ljava/util/concurrent/Executor;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    iput-object p9, p0, Lbcbr;->g:Ljava/util/concurrent/Executor;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    iput-object p10, p0, Lbcbr;->h:Ljava/util/concurrent/Executor;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    iput-object p11, p0, Lbcbr;->i:Lbase;

    .line 59
    .line 60
    iput-object p12, p0, Lbcbr;->u:Lckup;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    iput-object p6, p0, Lbcbr;->k:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 66
    .line 67
    new-instance p1, Lbcaz;

    .line 68
    .line 69
    .line 70
    invoke-direct {p1, p0}, Lbcaz;-><init>(Lbcbr;)V

    .line 71
    .line 72
    sget-object p3, Lajjq;->a:Ljava/util/concurrent/Executor;

    .line 73
    .line 74
    .line 75
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 76
    move-result-object p3

    .line 77
    .line 78
    sget-object p4, Lajjq;->b:Lajjm;

    .line 79
    .line 80
    new-instance p5, Lajjl;

    .line 81
    const/4 p7, 0x0

    .line 82
    .line 83
    .line 84
    invoke-direct {p5, p1, p7, p4}, Lajjl;-><init>(Lajjp;Ljava/lang/Runnable;Lajjm;)V

    .line 85
    .line 86
    sget-wide p8, Lbjje;->a:J

    .line 87
    const/4 p1, 0x0

    .line 88
    .line 89
    .line 90
    invoke-static {p1}, Lbjfn;->c(Z)Lbjhm;

    .line 91
    move-result-object p4

    .line 92
    .line 93
    new-instance p8, Lbjjc;

    .line 94
    .line 95
    .line 96
    invoke-direct {p8, p4, p5}, Lbjjc;-><init>(Lbjhm;Lblhh;)V

    .line 97
    .line 98
    new-instance p4, Lblhk;

    .line 99
    .line 100
    .line 101
    invoke-direct {p4, p6, p8}, Lblhk;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lblhh;)V

    .line 102
    .line 103
    .line 104
    invoke-interface {p6, p4, p3}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 105
    .line 106
    iget-object p3, p0, Lbcbr;->l:Landroid/view/accessibility/CaptioningManager;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 110
    move-result-object p2

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 114
    move-result-object p2

    .line 115
    .line 116
    .line 117
    invoke-static {p2}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/res/Configuration;)Landroid/os/LocaleList;

    .line 118
    move-result-object p2

    .line 119
    .line 120
    new-instance p4, Lbet;

    .line 121
    .line 122
    new-instance p5, Lbeu;

    .line 123
    .line 124
    .line 125
    invoke-direct {p5, p2}, Lbeu;-><init>(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-direct {p4, p5}, Lbet;-><init>(Lbeu;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p4}, Lbet;->g()Z

    .line 132
    move-result p2

    .line 133
    .line 134
    if-nez p2, :cond_0

    .line 135
    .line 136
    .line 137
    invoke-virtual {p4, p1}, Lbet;->f(I)Ljava/util/Locale;

    .line 138
    move-result-object p2

    .line 139
    .line 140
    .line 141
    invoke-virtual {p2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 142
    move-result-object p2

    .line 143
    goto :goto_0

    .line 144
    :cond_0
    move-object p2, p7

    .line 145
    .line 146
    :goto_0
    if-eqz p3, :cond_1

    .line 147
    .line 148
    .line 149
    invoke-virtual {p3}, Landroid/view/accessibility/CaptioningManager;->getLocale()Ljava/util/Locale;

    .line 150
    move-result-object p4

    .line 151
    .line 152
    if-eqz p4, :cond_1

    .line 153
    .line 154
    .line 155
    invoke-virtual {p3}, Landroid/view/accessibility/CaptioningManager;->getLocale()Ljava/util/Locale;

    .line 156
    move-result-object p3

    .line 157
    .line 158
    if-eqz p3, :cond_1

    .line 159
    .line 160
    .line 161
    invoke-virtual {p3}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 162
    move-result-object p4

    .line 163
    .line 164
    if-eqz p4, :cond_1

    .line 165
    .line 166
    .line 167
    invoke-virtual {p3}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 168
    move-result-object p7

    .line 169
    .line 170
    :cond_1
    new-instance p3, Lbcez;

    .line 171
    .line 172
    .line 173
    invoke-direct {p3, p2, p7}, Lbcez;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    iput-object p3, p0, Lbcbr;->y:Lbcez;

    .line 176
    .line 177
    sget-object p2, Lbaup;->a:Lbaup;

    .line 178
    .line 179
    iput-object p2, p0, Lbcbr;->t:Lbaup;

    .line 180
    .line 181
    iput p1, p0, Lbcbr;->z:I

    .line 182
    .line 183
    const-string p1, ""

    .line 184
    .line 185
    iput-object p1, p0, Lbcbr;->A:Ljava/lang/String;

    .line 186
    return-void
.end method

.method static synthetic h(Ljava/lang/Throwable;)V
    .locals 8

    .line 1
    .line 2
    sget-object v0, Lbcbr;->v:Lbkob;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    const/16 v5, 0xff

    .line 9
    .line 10
    const-string v6, "CaptionController.java"

    .line 11
    .line 12
    const-string v2, "Failed to set caption preferences"

    .line 13
    .line 14
    const-string v3, "com/google/android/libraries/youtube/player/subtitles/CaptionController"

    .line 15
    .line 16
    const-string v4, "beginMonitoring"

    .line 17
    move-object v7, p0

    .line 18
    .line 19
    .line 20
    invoke-static/range {v1 .. v7}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    return-void
.end method

.method static synthetic i(Ljava/lang/Throwable;)V
    .locals 8

    .line 1
    .line 2
    sget-object v0, Lbcbr;->v:Lbkob;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    const/16 v5, 0x107

    .line 9
    .line 10
    const-string v6, "CaptionController.java"

    .line 11
    .line 12
    const-string v2, "Failed to initialize Captions settings with OS settings."

    .line 13
    .line 14
    const-string v3, "com/google/android/libraries/youtube/player/subtitles/CaptionController"

    .line 15
    .line 16
    const-string v4, "beginMonitoring"

    .line 17
    move-object v7, p0

    .line 18
    .line 19
    .line 20
    invoke-static/range {v1 .. v7}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    return-void
.end method

.method static synthetic j(Ljava/lang/Throwable;)V
    .locals 8

    .line 1
    .line 2
    sget-object v0, Lbcbr;->v:Lbkob;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    const/16 v5, 0x3da

    .line 9
    .line 10
    const-string v6, "CaptionController.java"

    .line 11
    .line 12
    const-string v2, "Failed to set caption preferences"

    .line 13
    .line 14
    const-string v3, "com/google/android/libraries/youtube/player/subtitles/CaptionController"

    .line 15
    .line 16
    const-string v4, "setLanguagePreference"

    .line 17
    move-object v7, p0

    .line 18
    .line 19
    .line 20
    invoke-static/range {v1 .. v7}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    return-void
.end method

.method static q(Lbbqx;Landroid/view/accessibility/CaptioningManager;)Z
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lbbqx;->d()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    .line 10
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 11
    move-result-object v3

    .line 12
    .line 13
    const-wide/16 v4, 0x1

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v4, v5, v1, v3}, Lajjq;->e(Ljava/util/concurrent/Future;JLjava/util/concurrent/TimeUnit;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    check-cast v0, Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    move-result v0

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lbbqx;->b()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 29
    move-result-object p0

    .line 30
    .line 31
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 32
    .line 33
    .line 34
    invoke-static {p0, v4, v5, p1, v3}, Lajjq;->e(Ljava/util/concurrent/Future;JLjava/util/concurrent/TimeUnit;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    move-result-object p0

    .line 36
    .line 37
    check-cast p0, Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    move-result p0

    .line 42
    return p0

    .line 43
    .line 44
    :cond_0
    if-eqz p1, :cond_1

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/view/accessibility/CaptioningManager;->isEnabled()Z

    .line 48
    move-result p0

    .line 49
    .line 50
    if-eqz p0, :cond_1

    .line 51
    const/4 p0, 0x1

    .line 52
    return p0

    .line 53
    :cond_1
    return v2
.end method

.method private final r(Z)V
    .locals 1

    .line 1
    .line 2
    iput-boolean p1, p0, Lbcbr;->m:Z

    .line 3
    .line 4
    iget-object v0, p0, Lbcbr;->q:Lbcre;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Lbcre;->bf()Lcpfq;

    .line 10
    move-result-object p1

    .line 11
    .line 12
    new-instance v0, Lazmh;

    .line 13
    .line 14
    iget-boolean p0, p0, Lbcbr;->m:Z

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, p0}, Lazmh;-><init>(Z)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p1, v0}, Lcpfq;->jR(Ljava/lang/Object;)V

    .line 21
    return-void

    .line 22
    .line 23
    :cond_0
    iget-object p0, p0, Lbcbr;->a:Lajmf;

    .line 24
    .line 25
    new-instance v0, Lazmh;

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, p1}, Lazmh;-><init>(Z)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lajmf;->c(Ljava/lang/Object;)V

    .line 32
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    .line 2
    sget-object p0, Lapzz;->ee:Lapzz;

    .line 3
    .line 4
    iget p0, p0, Lapzz;->eg:I

    .line 5
    return p0
.end method

.method public final b()Lbced;
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Lbcbr;->o:Lbcef;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    return-object v1

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-virtual {v0}, Lbcef;->d()Lbcee;

    .line 10
    move-result-object v2

    .line 11
    .line 12
    iget-boolean v3, p0, Lbcbr;->r:Z

    .line 13
    .line 14
    if-nez v3, :cond_3

    .line 15
    .line 16
    iget-object v3, v0, Lbcef;->b:Lbzyc;

    .line 17
    .line 18
    if-nez v3, :cond_1

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_1
    iget v4, v3, Lbzyc;->b:I

    .line 22
    .line 23
    and-int/lit16 v4, v4, 0x80

    .line 24
    .line 25
    if-eqz v4, :cond_2

    .line 26
    .line 27
    iget-boolean v3, v3, Lbzyc;->k:Z

    .line 28
    .line 29
    if-eqz v3, :cond_2

    .line 30
    goto :goto_1

    .line 31
    .line 32
    :cond_2
    :goto_0
    sget-object v3, Lbcee;->a:Lbcee;

    .line 33
    .line 34
    if-ne v2, v3, :cond_5

    .line 35
    .line 36
    :cond_3
    :goto_1
    iget-object v1, p0, Lbcbr;->c:Lbbqx;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Lbbqx;->c()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 40
    move-result-object v3

    .line 41
    .line 42
    if-nez v3, :cond_4

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Lbbqx;->f()Ljava/lang/String;

    .line 46
    move-result-object v1

    .line 47
    .line 48
    .line 49
    invoke-static {v1}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 50
    move-result-object v1

    .line 51
    goto :goto_2

    .line 52
    .line 53
    :cond_4
    new-instance v4, Lbbqr;

    .line 54
    .line 55
    .line 56
    invoke-direct {v4, v1}, Lbbqr;-><init>(Lbbqx;)V

    .line 57
    .line 58
    iget-object v1, v1, Lbbqx;->i:Ljava/util/concurrent/Executor;

    .line 59
    .line 60
    .line 61
    invoke-static {v3, v4, v1}, Lbjkn;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 62
    move-result-object v1

    .line 63
    .line 64
    :goto_2
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 65
    .line 66
    const-string v4, ""

    .line 67
    .line 68
    const-wide/16 v5, 0x1

    .line 69
    .line 70
    .line 71
    invoke-static {v1, v5, v6, v3, v4}, Lajjq;->e(Ljava/util/concurrent/Future;JLjava/util/concurrent/TimeUnit;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    move-result-object v1

    .line 73
    .line 74
    check-cast v1, Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Lbcef;->c(Ljava/lang/String;)Lbced;

    .line 78
    move-result-object v1

    .line 79
    .line 80
    :cond_5
    iget-object p0, p0, Lbcbr;->l:Landroid/view/accessibility/CaptioningManager;

    .line 81
    .line 82
    if-nez v1, :cond_6

    .line 83
    .line 84
    sget-object v3, Lbcee;->a:Lbcee;

    .line 85
    .line 86
    if-ne v2, v3, :cond_6

    .line 87
    .line 88
    if-eqz p0, :cond_6

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Landroid/view/accessibility/CaptioningManager;->isEnabled()Z

    .line 92
    move-result v2

    .line 93
    .line 94
    if-eqz v2, :cond_6

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Landroid/view/accessibility/CaptioningManager;->getLocale()Ljava/util/Locale;

    .line 98
    move-result-object p0

    .line 99
    .line 100
    if-eqz p0, :cond_6

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 104
    move-result-object p0

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, p0}, Lbcef;->c(Ljava/lang/String;)Lbced;

    .line 108
    move-result-object v1

    .line 109
    .line 110
    :cond_6
    if-nez v1, :cond_7

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Lbcef;->b()Lbced;

    .line 114
    move-result-object p0

    .line 115
    return-object p0

    .line 116
    :cond_7
    return-object v1
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lbcbr;->q:Lbcre;

    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-interface {p0}, Lbcre;->aw()Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final d()Ljava/util/List;
    .locals 5

    .line 1
    .line 2
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    iget-object v1, p0, Lbcbr;->o:Lbcef;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    return-object v0

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {v1}, Lbcef;->g()Ljava/util/List;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    new-instance v1, Lbcbj;

    .line 21
    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    new-instance v1, Lbcbk;

    .line 30
    .line 31
    .line 32
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-static {v1}, Lj$/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Lj$/util/stream/Collector;

    .line 36
    move-result-object v1

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 40
    move-result-object v0

    .line 41
    .line 42
    check-cast v0, Ljava/util/List;

    .line 43
    .line 44
    iget-object v1, p0, Lbcbr;->y:Lbcez;

    .line 45
    .line 46
    iget-object v2, v1, Lbcez;->a:Ljava/util/Map;

    .line 47
    .line 48
    .line 49
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 50
    move-result-object v2

    .line 51
    .line 52
    .line 53
    invoke-static {v2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 54
    move-result-object v2

    .line 55
    .line 56
    new-instance v3, Lbcev;

    .line 57
    .line 58
    .line 59
    invoke-direct {v3, v0}, Lbcev;-><init>(Ljava/util/List;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 63
    move-result-object v2

    .line 64
    .line 65
    new-instance v3, Lbcew;

    .line 66
    .line 67
    .line 68
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-static {v3}, Lj$/util/Comparator$-CC;->comparingInt(Ljava/util/function/ToIntFunction;)Ljava/util/Comparator;

    .line 72
    move-result-object v3

    .line 73
    .line 74
    .line 75
    invoke-static {v3}, Lj$/util/Comparator$-EL;->reversed(Ljava/util/Comparator;)Ljava/util/Comparator;

    .line 76
    move-result-object v3

    .line 77
    .line 78
    .line 79
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->sorted(Ljava/util/Comparator;)Lj$/util/stream/Stream;

    .line 80
    move-result-object v2

    .line 81
    .line 82
    new-instance v3, Lbcex;

    .line 83
    .line 84
    .line 85
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 89
    move-result-object v2

    .line 90
    .line 91
    new-instance v3, Lbcey;

    .line 92
    .line 93
    .line 94
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-static {v3}, Lj$/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Lj$/util/stream/Collector;

    .line 98
    move-result-object v3

    .line 99
    .line 100
    .line 101
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 102
    move-result-object v2

    .line 103
    .line 104
    check-cast v2, Ljava/util/List;

    .line 105
    .line 106
    iget-object v3, v1, Lbcez;->b:Lbced;

    .line 107
    .line 108
    if-eqz v3, :cond_1

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3}, Lbced;->h()Ljava/lang/String;

    .line 112
    move-result-object v4

    .line 113
    .line 114
    .line 115
    invoke-interface {v0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 116
    move-result v0

    .line 117
    .line 118
    if-eqz v0, :cond_1

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3}, Lbced;->x()Z

    .line 122
    move-result v0

    .line 123
    .line 124
    if-eqz v0, :cond_1

    .line 125
    .line 126
    iget-object v0, v1, Lbcez;->b:Lbced;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Lbced;->h()Ljava/lang/String;

    .line 130
    move-result-object v0

    .line 131
    const/4 v1, 0x0

    .line 132
    .line 133
    .line 134
    invoke-interface {v2, v1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_1
    invoke-static {v2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 138
    move-result-object v0

    .line 139
    .line 140
    .line 141
    invoke-interface {v0}, Lj$/util/stream/Stream;->distinct()Lj$/util/stream/Stream;

    .line 142
    move-result-object v0

    .line 143
    .line 144
    const-wide/16 v1, 0x3

    .line 145
    .line 146
    .line 147
    invoke-interface {v0, v1, v2}, Lj$/util/stream/Stream;->limit(J)Lj$/util/stream/Stream;

    .line 148
    move-result-object v0

    .line 149
    .line 150
    new-instance v1, Lbcey;

    .line 151
    .line 152
    .line 153
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 154
    .line 155
    .line 156
    invoke-static {v1}, Lj$/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Lj$/util/stream/Collector;

    .line 157
    move-result-object v1

    .line 158
    .line 159
    .line 160
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 161
    move-result-object v0

    .line 162
    .line 163
    check-cast v0, Ljava/util/List;

    .line 164
    .line 165
    iget-object p0, p0, Lbcbr;->o:Lbcef;

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0}, Lbcef;->g()Ljava/util/List;

    .line 172
    move-result-object p0

    .line 173
    .line 174
    new-instance v1, Ljava/util/ArrayList;

    .line 175
    .line 176
    .line 177
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 178
    .line 179
    .line 180
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 181
    move-result-object p0

    .line 182
    .line 183
    .line 184
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 185
    move-result v2

    .line 186
    .line 187
    if-eqz v2, :cond_3

    .line 188
    .line 189
    .line 190
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 191
    move-result-object v2

    .line 192
    .line 193
    check-cast v2, Lbced;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v2}, Lbced;->h()Ljava/lang/String;

    .line 197
    move-result-object v3

    .line 198
    .line 199
    .line 200
    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 201
    move-result v3

    .line 202
    .line 203
    if-eqz v3, :cond_2

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2}, Lbced;->h()Ljava/lang/String;

    .line 207
    move-result-object v3

    .line 208
    .line 209
    .line 210
    invoke-interface {v0, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 211
    move-result v3

    .line 212
    goto :goto_1

    .line 213
    :cond_2
    const/4 v3, -0x1

    .line 214
    .line 215
    .line 216
    :goto_1
    invoke-virtual {v2}, Lbced;->d()Lbceb;

    .line 217
    move-result-object v2

    .line 218
    .line 219
    .line 220
    invoke-virtual {v2, v3}, Lbceb;->b(I)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v2}, Lbceb;->a()Lbced;

    .line 224
    move-result-object v2

    .line 225
    .line 226
    .line 227
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 228
    goto :goto_0

    .line 229
    :cond_3
    return-object v1
.end method

.method public final e()Ljava/util/List;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lbcbr;->b:Landroid/content/Context;

    .line 3
    .line 4
    .line 5
    const v1, 0x7f140a30

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    iget-object v1, p0, Lbcbr;->p:Laqdn;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lbcbr;->p()Z

    .line 17
    move-result v2

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    new-instance v2, Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lbced;->t(Ljava/lang/String;)Lbced;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    .line 31
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lbcbr;->a()I

    .line 35
    move-result p0

    .line 36
    .line 37
    .line 38
    invoke-static {v1, p0}, Lbcde;->b(Laqdn;I)Ljava/util/List;

    .line 39
    move-result-object p0

    .line 40
    .line 41
    .line 42
    invoke-interface {v2, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 43
    return-object v2

    .line 44
    .line 45
    :cond_0
    iget-object p0, p0, Lbcbr;->o:Lbcef;

    .line 46
    .line 47
    if-eqz p0, :cond_1

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lbcef;->h()Ljava/util/List;

    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :cond_1
    const/4 p0, 0x0

    .line 54
    return-object p0
.end method

.method public final f(Lcmdi;Lcmdi;Lbbou;Lbase;)V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lcmep;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lcmdi;->n()Lcmdi;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    new-instance v1, Lbcbl;

    .line 12
    .line 13
    .line 14
    invoke-direct {v1, p0}, Lbcbl;-><init>(Lbcbr;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v1}, Lcmdi;->ae(Lcmfm;)Lcmeq;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcmep;->c(Lcmeq;)Z

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2}, Lcmdi;->n()Lcmdi;

    .line 25
    move-result-object p1

    .line 26
    .line 27
    new-instance p2, Lbcbm;

    .line 28
    .line 29
    .line 30
    invoke-direct {p2, p0}, Lbcbm;-><init>(Lbcbr;)V

    .line 31
    .line 32
    new-instance v1, Lbcbn;

    .line 33
    .line 34
    .line 35
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p2, v1}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 39
    move-result-object p1

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1}, Lcmep;->c(Lcmeq;)Z

    .line 43
    .line 44
    iget-object p1, p4, Lbase;->f:Lclib;

    .line 45
    .line 46
    .line 47
    const-wide/32 v1, 0x2b45001

    .line 48
    const/4 p2, 0x0

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v1, v2, p2}, Lapgl;->j(JZ)Z

    .line 52
    move-result p1

    .line 53
    .line 54
    if-eqz p1, :cond_0

    .line 55
    .line 56
    iget-object p1, p3, Lbbou;->r:Lcmdi;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Lcmdi;->n()Lcmdi;

    .line 60
    move-result-object p1

    .line 61
    .line 62
    new-instance p3, Lbcbo;

    .line 63
    .line 64
    .line 65
    invoke-direct {p3, p0}, Lbcbo;-><init>(Lbcbr;)V

    .line 66
    .line 67
    new-instance v1, Lbcbn;

    .line 68
    .line 69
    .line 70
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, p3, v1}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 74
    move-result-object p1

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, p1}, Lcmep;->c(Lcmeq;)Z

    .line 78
    .line 79
    .line 80
    :cond_0
    invoke-virtual {p4}, Lbase;->bb()Z

    .line 81
    move-result p1

    .line 82
    .line 83
    if-eqz p1, :cond_1

    .line 84
    .line 85
    iget-object p1, p0, Lbcbr;->c:Lbbqx;

    .line 86
    .line 87
    iget-object p3, p0, Lbcbr;->k:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Lbbqx;->d()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 91
    move-result-object p1

    .line 92
    const/4 v0, 0x2

    .line 93
    .line 94
    new-array v0, v0, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 95
    .line 96
    aput-object p3, v0, p2

    .line 97
    const/4 p3, 0x1

    .line 98
    .line 99
    aput-object p1, v0, p3

    .line 100
    .line 101
    new-instance v1, Lbjkm;

    .line 102
    .line 103
    new-instance v2, Lblhm;

    .line 104
    .line 105
    .line 106
    invoke-static {v0}, Lbkff;->p([Ljava/lang/Object;)Lbkff;

    .line 107
    move-result-object v0

    .line 108
    .line 109
    .line 110
    invoke-direct {v2, p3, v0}, Lblhm;-><init>(ZLbkff;)V

    .line 111
    .line 112
    .line 113
    invoke-direct {v1, v2}, Lbjkm;-><init>(Lblhm;)V

    .line 114
    .line 115
    new-instance p3, Lbcbp;

    .line 116
    .line 117
    .line 118
    invoke-direct {p3, p0, p1, p4}, Lbcbp;-><init>(Lbcbr;Lcom/google/common/util/concurrent/ListenableFuture;Lbase;)V

    .line 119
    .line 120
    iget-object p0, p0, Lbcbr;->h:Ljava/util/concurrent/Executor;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, p3, p0}, Lbjkm;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 124
    move-result-object p0

    .line 125
    .line 126
    new-instance p1, Lbcba;

    .line 127
    .line 128
    .line 129
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 130
    .line 131
    sget-object p3, Lajjq;->a:Ljava/util/concurrent/Executor;

    .line 132
    .line 133
    .line 134
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 135
    move-result-object p3

    .line 136
    .line 137
    sget-object p4, Lajjq;->c:Lajjp;

    .line 138
    .line 139
    new-instance v0, Lajjl;

    .line 140
    const/4 v1, 0x0

    .line 141
    .line 142
    .line 143
    invoke-direct {v0, p4, v1, p1}, Lajjl;-><init>(Lajjp;Ljava/lang/Runnable;Lajjm;)V

    .line 144
    .line 145
    sget-wide v1, Lbjje;->a:J

    .line 146
    .line 147
    .line 148
    invoke-static {p2}, Lbjfn;->c(Z)Lbjhm;

    .line 149
    move-result-object p1

    .line 150
    .line 151
    new-instance p2, Lbjjc;

    .line 152
    .line 153
    .line 154
    invoke-direct {p2, p1, v0}, Lbjjc;-><init>(Lbjhm;Lblhh;)V

    .line 155
    .line 156
    new-instance p1, Lblhk;

    .line 157
    .line 158
    .line 159
    invoke-direct {p1, p0, p2}, Lblhk;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lblhh;)V

    .line 160
    .line 161
    .line 162
    invoke-interface {p0, p1, p3}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 163
    :cond_1
    return-void
.end method

.method public final g(Lbced;Z)V
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Lbcbr;->i:Lbase;

    .line 3
    .line 4
    iget-object v1, p0, Lbcbr;->q:Lbcre;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lbase;->bN()Z

    .line 8
    move-result v2

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lbase;->bi()Z

    .line 14
    move-result v0

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    :cond_0
    if-eqz v1, :cond_2

    .line 19
    .line 20
    iget-object v0, p0, Lbcbr;->x:Lbced;

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    move-result v0

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lbcbr;->o(Lbced;)Z

    .line 30
    move-result v0

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    const/4 v0, 0x3

    .line 34
    .line 35
    iput v0, p0, Lbcbr;->z:I

    .line 36
    .line 37
    :cond_1
    iput-object p1, p0, Lbcbr;->x:Lbced;

    .line 38
    .line 39
    .line 40
    invoke-interface {v1}, Lbcre;->bj()Lcpfq;

    .line 41
    move-result-object v0

    .line 42
    .line 43
    new-instance v2, Lazmq;

    .line 44
    .line 45
    .line 46
    invoke-interface {v1}, Lbcre;->aw()Ljava/lang/String;

    .line 47
    move-result-object v4

    .line 48
    .line 49
    iget-object v5, p0, Lbcbr;->A:Ljava/lang/String;

    .line 50
    .line 51
    iget v6, p0, Lbcbr;->z:I

    .line 52
    move-object v3, p1

    .line 53
    move v7, p2

    .line 54
    .line 55
    .line 56
    invoke-direct/range {v2 .. v7}, Lazmq;-><init>(Lbced;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v0, v2}, Lcpfq;->jR(Ljava/lang/Object;)V

    .line 60
    .line 61
    if-nez v7, :cond_2

    .line 62
    const/4 p1, 0x0

    .line 63
    .line 64
    iput p1, p0, Lbcbr;->z:I

    .line 65
    :cond_2
    return-void
.end method

.method public final k(Laqdn;Lbzyg;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput-object v0, p0, Lbcbr;->o:Lbcef;

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Laqdn;->h()Laqdc;

    .line 7
    move-result-object v1

    .line 8
    const/4 v2, 0x2

    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v4, 0x0

    .line 11
    .line 12
    .line 13
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    move-result-object v5

    .line 15
    .line 16
    if-eqz v1, :cond_3

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Laqdc;->B()Z

    .line 20
    move-result v6

    .line 21
    .line 22
    if-nez v6, :cond_0

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Laqdc;->D()Z

    .line 26
    move-result v1

    .line 27
    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-virtual {p0}, Lbcbr;->p()Z

    .line 32
    move-result p1

    .line 33
    .line 34
    if-eqz p1, :cond_c

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, v3}, Lbcbr;->r(Z)V

    .line 38
    .line 39
    iget-object p1, p0, Lbcbr;->i:Lbase;

    .line 40
    .line 41
    iget-object p1, p1, Lbase;->e:Lclji;

    .line 42
    .line 43
    .line 44
    const-wide/32 v5, 0x2b923e6

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v5, v6, v4}, Lapgl;->j(JZ)Z

    .line 48
    move-result p1

    .line 49
    .line 50
    if-eqz p1, :cond_c

    .line 51
    .line 52
    iget-object p1, p0, Lbcbr;->c:Lbbqx;

    .line 53
    .line 54
    iget-object p2, p0, Lbcbr;->l:Landroid/view/accessibility/CaptioningManager;

    .line 55
    .line 56
    .line 57
    invoke-static {p1, p2}, Lbcbr;->q(Lbbqx;Landroid/view/accessibility/CaptioningManager;)Z

    .line 58
    move-result p1

    .line 59
    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    new-instance p1, Lazmg;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lbcbr;->e()Ljava/util/List;

    .line 66
    move-result-object p2

    .line 67
    .line 68
    if-nez p2, :cond_1

    .line 69
    goto :goto_0

    .line 70
    .line 71
    .line 72
    :cond_1
    invoke-static {p2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 73
    move-result-object p2

    .line 74
    .line 75
    new-instance v1, Lbcbf;

    .line 76
    .line 77
    .line 78
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-interface {p2, v1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 82
    move-result-object p2

    .line 83
    .line 84
    .line 85
    invoke-interface {p2}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    .line 86
    move-result-object p2

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    move-result-object p2

    .line 91
    move-object v0, p2

    .line 92
    .line 93
    check-cast v0, Lbced;

    .line 94
    .line 95
    :goto_0
    sget-object p2, Lazmm;->b:Lazmm;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Lbcbr;->c()Ljava/lang/String;

    .line 99
    move-result-object v1

    .line 100
    .line 101
    .line 102
    invoke-direct {p1, v0, p2, v2, v1}, Lazmg;-><init>(Lbced;Lazmm;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, p1}, Lbcbr;->n(Lazmg;)V

    .line 106
    .line 107
    iget-object p0, p0, Lbcbr;->w:Ljava/util/Set;

    .line 108
    .line 109
    .line 110
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 111
    move-result-object p0

    .line 112
    .line 113
    .line 114
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    move-result p1

    .line 116
    .line 117
    if-eqz p1, :cond_c

    .line 118
    .line 119
    .line 120
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    move-result-object p1

    .line 122
    .line 123
    check-cast p1, Lbcbq;

    .line 124
    .line 125
    .line 126
    invoke-interface {p1}, Lbcbq;->a()V

    .line 127
    goto :goto_1

    .line 128
    .line 129
    :cond_2
    new-instance p1, Lazmg;

    .line 130
    .line 131
    sget-object p2, Lazmm;->b:Lazmm;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0}, Lbcbr;->c()Ljava/lang/String;

    .line 135
    move-result-object v1

    .line 136
    .line 137
    .line 138
    invoke-direct {p1, v0, p2, v4, v1}, Lazmg;-><init>(Lbced;Lazmm;ILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, p1}, Lbcbr;->n(Lazmg;)V

    .line 142
    return-void

    .line 143
    .line 144
    :cond_3
    iget-object v1, p0, Lbcbr;->b:Landroid/content/Context;

    .line 145
    .line 146
    .line 147
    const v6, 0x7f140a30

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 151
    move-result-object v6

    .line 152
    .line 153
    .line 154
    const v7, 0x7f14017d

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 158
    move-result-object v1

    .line 159
    .line 160
    .line 161
    invoke-interface {p1}, Laqdn;->I()Ljava/lang/String;

    .line 162
    move-result-object v7

    .line 163
    .line 164
    .line 165
    invoke-interface {p1}, Laqdn;->U()Z

    .line 166
    move-result p1

    .line 167
    .line 168
    .line 169
    invoke-static {v7, p2, p1, v6, v1}, Lbcef;->f(Ljava/lang/String;Lbzyg;ZLjava/lang/String;Ljava/lang/String;)Lbcef;

    .line 170
    move-result-object p1

    .line 171
    .line 172
    iput-object p1, p0, Lbcbr;->o:Lbcef;

    .line 173
    .line 174
    if-nez p1, :cond_4

    .line 175
    .line 176
    .line 177
    invoke-direct {p0, v4}, Lbcbr;->r(Z)V

    .line 178
    .line 179
    new-instance p1, Lazmg;

    .line 180
    .line 181
    sget-object p2, Lazmm;->b:Lazmm;

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0}, Lbcbr;->c()Ljava/lang/String;

    .line 185
    move-result-object v1

    .line 186
    .line 187
    .line 188
    invoke-direct {p1, v0, p2, v4, v1}, Lazmg;-><init>(Lbced;Lazmm;ILjava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0, p1}, Lbcbr;->n(Lazmg;)V

    .line 192
    return-void

    .line 193
    .line 194
    .line 195
    :cond_4
    invoke-virtual {p1}, Lbcef;->h()Ljava/util/List;

    .line 196
    move-result-object p1

    .line 197
    .line 198
    .line 199
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 200
    move-result p1

    .line 201
    .line 202
    if-nez p1, :cond_5

    .line 203
    .line 204
    .line 205
    invoke-direct {p0, v3}, Lbcbr;->r(Z)V

    .line 206
    .line 207
    :cond_5
    iget-object p1, p0, Lbcbr;->o:Lbcef;

    .line 208
    .line 209
    if-nez p1, :cond_6

    .line 210
    .line 211
    goto/16 :goto_6

    .line 212
    .line 213
    :cond_6
    iget-boolean p2, p0, Lbcbr;->r:Z

    .line 214
    .line 215
    const-wide/16 v6, 0x1

    .line 216
    .line 217
    if-eqz p2, :cond_7

    .line 218
    .line 219
    iget-object p1, p0, Lbcbr;->c:Lbbqx;

    .line 220
    .line 221
    .line 222
    invoke-virtual {p1}, Lbbqx;->b()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 223
    move-result-object p1

    .line 224
    .line 225
    sget-object p2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 226
    .line 227
    .line 228
    invoke-static {p1, v6, v7, p2, v5}, Lajjq;->e(Ljava/util/concurrent/Future;JLjava/util/concurrent/TimeUnit;Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    move-result-object p1

    .line 230
    .line 231
    check-cast p1, Ljava/lang/Boolean;

    .line 232
    .line 233
    .line 234
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 235
    move-result p1

    .line 236
    goto :goto_3

    .line 237
    .line 238
    :cond_7
    iget-boolean p2, p0, Lbcbr;->s:Z

    .line 239
    .line 240
    if-eqz p2, :cond_8

    .line 241
    .line 242
    iget-object p1, p0, Lbcbr;->c:Lbbqx;

    .line 243
    .line 244
    iget-object p2, p0, Lbcbr;->l:Landroid/view/accessibility/CaptioningManager;

    .line 245
    .line 246
    .line 247
    invoke-static {p1, p2}, Lbcbr;->q(Lbbqx;Landroid/view/accessibility/CaptioningManager;)Z

    .line 248
    move-result p1

    .line 249
    goto :goto_3

    .line 250
    .line 251
    :cond_8
    sget-object p2, Lbcee;->a:Lbcee;

    .line 252
    .line 253
    .line 254
    invoke-virtual {p1}, Lbcef;->d()Lbcee;

    .line 255
    move-result-object p1

    .line 256
    .line 257
    .line 258
    invoke-virtual {p1}, Lbcee;->ordinal()I

    .line 259
    move-result p1

    .line 260
    .line 261
    if-eq p1, v3, :cond_d

    .line 262
    .line 263
    if-eq p1, v2, :cond_b

    .line 264
    const/4 p2, 0x3

    .line 265
    .line 266
    if-eq p1, p2, :cond_9

    .line 267
    goto :goto_2

    .line 268
    .line 269
    :cond_9
    iget-object p1, p0, Lbcbr;->c:Lbbqx;

    .line 270
    .line 271
    .line 272
    invoke-virtual {p1}, Lbbqx;->d()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 273
    move-result-object p1

    .line 274
    .line 275
    sget-object p2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 276
    .line 277
    .line 278
    invoke-static {p1, v6, v7, p2, v5}, Lajjq;->e(Ljava/util/concurrent/Future;JLjava/util/concurrent/TimeUnit;Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    move-result-object p1

    .line 280
    .line 281
    check-cast p1, Ljava/lang/Boolean;

    .line 282
    .line 283
    .line 284
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 285
    move-result p1

    .line 286
    .line 287
    if-nez p1, :cond_a

    .line 288
    goto :goto_4

    .line 289
    .line 290
    :cond_a
    :goto_2
    iget-object p1, p0, Lbcbr;->c:Lbbqx;

    .line 291
    .line 292
    iget-object p2, p0, Lbcbr;->l:Landroid/view/accessibility/CaptioningManager;

    .line 293
    .line 294
    .line 295
    invoke-static {p1, p2}, Lbcbr;->q(Lbbqx;Landroid/view/accessibility/CaptioningManager;)Z

    .line 296
    move-result p1

    .line 297
    .line 298
    :goto_3
    if-eqz p1, :cond_d

    .line 299
    .line 300
    :cond_b
    :goto_4
    new-instance p1, Lazmg;

    .line 301
    .line 302
    .line 303
    invoke-virtual {p0}, Lbcbr;->b()Lbced;

    .line 304
    move-result-object p2

    .line 305
    .line 306
    sget-object v0, Lazmm;->b:Lazmm;

    .line 307
    .line 308
    .line 309
    invoke-virtual {p0}, Lbcbr;->c()Ljava/lang/String;

    .line 310
    move-result-object v1

    .line 311
    .line 312
    .line 313
    invoke-direct {p1, p2, v0, v2, v1}, Lazmg;-><init>(Lbced;Lazmm;ILjava/lang/String;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {p0, p1}, Lbcbr;->n(Lazmg;)V

    .line 317
    .line 318
    iget-object p0, p0, Lbcbr;->w:Ljava/util/Set;

    .line 319
    .line 320
    .line 321
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 322
    move-result-object p0

    .line 323
    .line 324
    .line 325
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 326
    move-result p1

    .line 327
    .line 328
    if-eqz p1, :cond_c

    .line 329
    .line 330
    .line 331
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 332
    move-result-object p1

    .line 333
    .line 334
    check-cast p1, Lbcbq;

    .line 335
    .line 336
    .line 337
    invoke-interface {p1}, Lbcbq;->a()V

    .line 338
    goto :goto_5

    .line 339
    :cond_c
    return-void

    .line 340
    .line 341
    :cond_d
    :goto_6
    new-instance p1, Lazmg;

    .line 342
    .line 343
    sget-object p2, Lazmm;->b:Lazmm;

    .line 344
    .line 345
    .line 346
    invoke-virtual {p0}, Lbcbr;->c()Ljava/lang/String;

    .line 347
    move-result-object v1

    .line 348
    .line 349
    .line 350
    invoke-direct {p1, v0, p2, v4, v1}, Lazmg;-><init>(Lbced;Lazmm;ILjava/lang/String;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {p0, p1}, Lbcbr;->n(Lazmg;)V

    .line 354
    return-void
.end method

.method public final l()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput-object v0, p0, Lbcbr;->o:Lbcef;

    .line 4
    const/4 v1, 0x0

    .line 5
    .line 6
    iput v1, p0, Lbcbr;->z:I

    .line 7
    .line 8
    const-string v2, ""

    .line 9
    .line 10
    iput-object v2, p0, Lbcbr;->A:Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, v1}, Lbcbr;->r(Z)V

    .line 14
    .line 15
    new-instance v2, Lazmg;

    .line 16
    .line 17
    sget-object v3, Lazmm;->b:Lazmm;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lbcbr;->c()Ljava/lang/String;

    .line 21
    move-result-object v4

    .line 22
    .line 23
    .line 24
    invoke-direct {v2, v0, v3, v1, v4}, Lazmg;-><init>(Lbced;Lazmm;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v2}, Lbcbr;->n(Lazmg;)V

    .line 28
    .line 29
    iput-object v0, p0, Lbcbr;->p:Laqdn;

    .line 30
    return-void
.end method

.method public final m(Lbced;Lazmm;I)V
    .locals 3

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Lbced;->w()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    return-void

    .line 10
    .line 11
    :cond_0
    new-instance v0, Lazmg;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lbcbr;->c()Ljava/lang/String;

    .line 15
    move-result-object v1

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, p1, p2, p3, v1}, Lazmg;-><init>(Lbced;Lazmm;ILjava/lang/String;)V

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    new-instance p2, Ljava/lang/Throwable;

    .line 23
    .line 24
    .line 25
    invoke-direct {p2}, Ljava/lang/Throwable;-><init>()V

    .line 26
    .line 27
    :cond_1
    if-eqz p1, :cond_4

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lbced;->y()Z

    .line 31
    move-result p2

    .line 32
    const/4 p3, 0x1

    .line 33
    .line 34
    if-eqz p2, :cond_2

    .line 35
    .line 36
    const-string p2, ""

    .line 37
    const/4 v1, 0x0

    .line 38
    goto :goto_0

    .line 39
    .line 40
    .line 41
    :cond_2
    invoke-virtual {p1}, Lbced;->h()Ljava/lang/String;

    .line 42
    move-result-object p2

    .line 43
    move v1, p3

    .line 44
    .line 45
    :goto_0
    iget-object v2, p0, Lbcbr;->c:Lbbqx;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Lbbqx;->a()Lbbqw;

    .line 49
    move-result-object v2

    .line 50
    .line 51
    .line 52
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53
    move-result-object v1

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v1}, Lbbqw;->b(Ljava/lang/Boolean;)V

    .line 57
    .line 58
    iput-object p2, v2, Lbbqw;->a:Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Lbbqw;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 62
    move-result-object p2

    .line 63
    .line 64
    new-instance v1, Lbcbh;

    .line 65
    .line 66
    .line 67
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-static {p2, v1}, Lajjq;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lajjm;)V

    .line 71
    .line 72
    iput-boolean p3, p0, Lbcbr;->r:Z

    .line 73
    .line 74
    iget-boolean p2, v0, Lazmg;->e:Z

    .line 75
    .line 76
    if-eqz p2, :cond_4

    .line 77
    .line 78
    iget-object p2, p0, Lbcbr;->y:Lbcez;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Lbced;->x()Z

    .line 82
    move-result p3

    .line 83
    .line 84
    if-eqz p3, :cond_3

    .line 85
    .line 86
    iput-object p1, p2, Lbcez;->b:Lbced;

    .line 87
    .line 88
    :cond_3
    iget-object p2, p2, Lbcez;->a:Ljava/util/Map;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Lbced;->h()Ljava/lang/String;

    .line 92
    move-result-object p1

    .line 93
    .line 94
    .line 95
    invoke-static {p2, p1}, Lbcez;->a(Ljava/util/Map;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_4
    invoke-virtual {p0, v0}, Lbcbr;->n(Lazmg;)V

    .line 99
    return-void
.end method

.method public final n(Lazmg;)V
    .locals 9

    .line 1
    .line 2
    iget v0, p1, Lazmg;->d:I

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iput v0, p0, Lbcbr;->z:I

    .line 7
    .line 8
    iget-object v1, p0, Lbcbr;->x:Lbced;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Lbced;->o()Ljava/lang/String;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    iput-object v1, p0, Lbcbr;->A:Ljava/lang/String;

    .line 17
    goto :goto_0

    .line 18
    .line 19
    :cond_0
    const-string v1, ""

    .line 20
    .line 21
    iput-object v1, p0, Lbcbr;->A:Ljava/lang/String;

    .line 22
    .line 23
    :cond_1
    :goto_0
    iget-object v1, p1, Lazmg;->b:Lbced;

    .line 24
    .line 25
    iput-object v1, p0, Lbcbr;->n:Lbced;

    .line 26
    const/4 v2, 0x0

    .line 27
    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Lbced;->y()Z

    .line 32
    move-result v3

    iget v4, p1, Lazmg;->d:I

    invoke-static {v3, v4}, Lapp/morphe/extension/music/patches/DisableAutoCaptionsPatch;->disableAutoCaptions(ZI)Z

    move-result v3

    .line 33
    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    iput-object v2, p0, Lbcbr;->n:Lbced;

    .line 37
    .line 38
    :cond_2
    iget-object v3, p0, Lbcbr;->n:Lbced;

    .line 39
    const/4 v4, 0x1

    .line 40
    .line 41
    if-nez v3, :cond_5

    .line 42
    .line 43
    iget-object v3, p0, Lbcbr;->o:Lbcef;

    .line 44
    .line 45
    if-eqz v3, :cond_5

    .line 46
    .line 47
    iget-object v5, v3, Lbcef;->b:Lbzyc;

    .line 48
    .line 49
    if-eqz v5, :cond_4

    .line 50
    .line 51
    iget-boolean v6, v5, Lbzyc;->h:Z

    invoke-static {v6}, Lapp/morphe/extension/music/patches/DisableAutoCaptionsPatch;->disableDefaultCaptionTrack(Z)Z

    move-result v6

    .line 52
    .line 53
    if-eqz v6, :cond_4

    .line 54
    .line 55
    iget v6, v5, Lbzyc;->g:I

    .line 56
    .line 57
    if-ltz v6, :cond_4

    .line 58
    .line 59
    iget-object v7, v3, Lbcef;->a:Lbzyg;

    .line 60
    .line 61
    iget-object v8, v7, Lbzyg;->b:Lbnjc;

    .line 62
    .line 63
    .line 64
    invoke-interface {v8}, Lbnjc;->size()I

    .line 65
    move-result v8

    .line 66
    .line 67
    if-lt v6, v8, :cond_3

    .line 68
    goto :goto_1

    .line 69
    .line 70
    :cond_3
    iget v5, v5, Lbzyc;->g:I

    .line 71
    .line 72
    iget-object v6, v7, Lbzyg;->b:Lbnjc;

    .line 73
    .line 74
    .line 75
    invoke-interface {v6, v5}, Lbnjc;->get(I)Ljava/lang/Object;

    .line 76
    move-result-object v5

    .line 77
    .line 78
    check-cast v5, Lbzye;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v5}, Lbcef;->a(Lbzye;)Lbceb;

    .line 82
    move-result-object v3

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, v4}, Lbceb;->g(Z)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3}, Lbceb;->a()Lbced;

    .line 89
    move-result-object v3

    .line 90
    goto :goto_2

    .line 91
    :cond_4
    :goto_1
    move-object v3, v2

    .line 92
    .line 93
    :goto_2
    iput-object v3, p0, Lbcbr;->n:Lbced;

    .line 94
    :cond_5
    const/4 v3, 0x0

    .line 95
    .line 96
    if-eqz v1, :cond_6

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Lbced;->y()Z

    .line 100
    move-result v1

    .line 101
    .line 102
    if-nez v1, :cond_6

    .line 103
    move v3, v4

    .line 104
    .line 105
    .line 106
    :cond_6
    invoke-virtual {p0, v2, v3}, Lbcbr;->g(Lbced;Z)V

    .line 107
    .line 108
    new-instance v1, Lazmg;

    .line 109
    .line 110
    iget-object v2, p0, Lbcbr;->n:Lbced;

    .line 111
    .line 112
    iget-object p1, p1, Lazmg;->c:Lazmm;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v2}, Lbcbr;->o(Lbced;)Z

    .line 116
    move-result v3

    .line 117
    .line 118
    if-eq v4, v3, :cond_7

    .line 119
    goto :goto_3

    .line 120
    :cond_7
    const/4 v0, 0x3

    .line 121
    .line 122
    .line 123
    :goto_3
    invoke-virtual {p0}, Lbcbr;->c()Ljava/lang/String;

    .line 124
    move-result-object v3

    .line 125
    .line 126
    .line 127
    invoke-direct {v1, v2, p1, v0, v3}, Lazmg;-><init>(Lbced;Lazmm;ILjava/lang/String;)V

    .line 128
    .line 129
    iget-object p1, p0, Lbcbr;->q:Lbcre;

    .line 130
    .line 131
    if-eqz p1, :cond_8

    .line 132
    .line 133
    .line 134
    invoke-interface {p1}, Lbcre;->be()Lcpfq;

    .line 135
    move-result-object p0

    .line 136
    .line 137
    .line 138
    invoke-interface {p0, v1}, Lcpfq;->jR(Ljava/lang/Object;)V

    .line 139
    return-void

    .line 140
    .line 141
    :cond_8
    iget-object p0, p0, Lbcbr;->a:Lajmf;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, v1}, Lajmf;->e(Ljava/lang/Object;)V

    .line 145
    return-void
.end method

.method public final o(Lbced;)Z
    .locals 0

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Lbced;->r()Z

    .line 6
    move-result p0

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final p()Z
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lbcbr;->p:Laqdn;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-interface {v0}, Laqdn;->h()Laqdc;

    .line 10
    move-result-object v2

    .line 11
    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2}, Laqdc;->D()Z

    .line 16
    move-result v2

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lbcbr;->a()I

    .line 22
    move-result p0

    .line 23
    .line 24
    .line 25
    invoke-static {v0, p0}, Lbcde;->b(Laqdn;I)Ljava/util/List;

    .line 26
    move-result-object p0

    .line 27
    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 30
    move-result p0

    .line 31
    .line 32
    if-nez p0, :cond_1

    .line 33
    const/4 p0, 0x1

    .line 34
    return p0

    .line 35
    :cond_1
    return v1
.end method
