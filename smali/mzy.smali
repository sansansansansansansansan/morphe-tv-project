.class public final Lmzy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laymr;


# static fields
.field public static final a:J


# instance fields
.field public final b:Ljava/util/Set;

.field public final c:Landroid/content/Context;

.field public final d:Lajso;

.field public final e:Laymq;

.field public final f:Lazcu;

.field public final g:Laxna;

.field public final h:Llxg;

.field public final i:Lmfr;

.field public final j:Lmez;

.field public final k:Ljava/util/concurrent/Executor;

.field public final l:Ljava/util/Set;

.field public final m:Ljava/util/Set;

.field public final n:Lbikv;

.field private final o:Lwjp;

.field private final p:Lbevc;

.field private final q:Layms;

.field private final r:Lmle;

.field private final s:Lcljd;

.field private final t:Lj$/util/concurrent/ConcurrentHashMap;

.field private final u:Ljava/util/Map;

.field private v:J

.field private final w:Lcnfi;

.field private x:Lcmeq;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    const-wide/32 v0, 0x493e0

    .line 4
    .line 5
    .line 6
    sput-wide v0, Lmzy;->a:J

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lwjp;Lajso;Layms;Laymq;Lbevc;Lazcu;Laxna;Lmle;Llxg;Lcljd;Lmfr;Lmez;Ljava/util/concurrent/Executor;Lawxm;Lawye;)V
    .locals 5

    .line 1
    move-object/from16 v0, p14

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/HashSet;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, p0, Lmzy;->b:Ljava/util/Set;

    .line 12
    .line 13
    new-instance v1, Latz;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {v1, v2}, Latz;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lmzy;->l:Ljava/util/Set;

    .line 20
    .line 21
    new-instance v1, Latz;

    .line 22
    .line 23
    invoke-direct {v1, v2}, Latz;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lmzy;->m:Ljava/util/Set;

    .line 27
    .line 28
    new-instance v1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 29
    .line 30
    invoke-direct {v1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lmzy;->t:Lj$/util/concurrent/ConcurrentHashMap;

    .line 34
    .line 35
    new-instance v1, Latx;

    .line 36
    .line 37
    invoke-direct {v1}, Latx;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v1, p0, Lmzy;->u:Ljava/util/Map;

    .line 41
    .line 42
    const-wide/16 v3, 0x0

    .line 43
    .line 44
    iput-wide v3, p0, Lmzy;->v:J

    .line 45
    .line 46
    iput-object p1, p0, Lmzy;->c:Landroid/content/Context;

    .line 47
    .line 48
    iput-object p2, p0, Lmzy;->o:Lwjp;

    .line 49
    .line 50
    iput-object p6, p0, Lmzy;->p:Lbevc;

    .line 51
    .line 52
    iput-object p3, p0, Lmzy;->d:Lajso;

    .line 53
    .line 54
    iput-object p5, p0, Lmzy;->e:Laymq;

    .line 55
    .line 56
    iput-object p4, p0, Lmzy;->q:Layms;

    .line 57
    .line 58
    iput-object p7, p0, Lmzy;->f:Lazcu;

    .line 59
    .line 60
    iput-object p8, p0, Lmzy;->g:Laxna;

    .line 61
    .line 62
    iput-object p9, p0, Lmzy;->r:Lmle;

    .line 63
    .line 64
    iput-object p10, p0, Lmzy;->h:Llxg;

    .line 65
    .line 66
    move-object/from16 p1, p11

    .line 67
    .line 68
    iput-object p1, p0, Lmzy;->s:Lcljd;

    .line 69
    .line 70
    move-object/from16 p1, p12

    .line 71
    .line 72
    iput-object p1, p0, Lmzy;->i:Lmfr;

    .line 73
    .line 74
    move-object/from16 p1, p13

    .line 75
    .line 76
    iput-object p1, p0, Lmzy;->j:Lmez;

    .line 77
    .line 78
    iput-object v0, p0, Lmzy;->k:Ljava/util/concurrent/Executor;

    .line 79
    .line 80
    new-instance p1, Lbikv;

    .line 81
    .line 82
    new-instance p2, Lmzr;

    .line 83
    .line 84
    move-object/from16 p3, p15

    .line 85
    .line 86
    move-object/from16 p4, p16

    .line 87
    .line 88
    invoke-direct {p2, p0, p3, p4}, Lmzr;-><init>(Lmzy;Lawxm;Lawye;)V

    .line 89
    .line 90
    .line 91
    sget-wide p3, Lbjje;->a:J

    .line 92
    .line 93
    invoke-static {v2}, Lbjfn;->c(Z)Lbjhm;

    .line 94
    .line 95
    .line 96
    move-result-object p3

    .line 97
    new-instance p4, Lbjiu;

    .line 98
    .line 99
    invoke-direct {p4, p3, p2}, Lbjiu;-><init>(Lbjhm;Lblfi;)V

    .line 100
    .line 101
    .line 102
    invoke-direct {p1, p4, v0}, Lbikv;-><init>(Lblfi;Ljava/util/concurrent/Executor;)V

    .line 103
    .line 104
    .line 105
    iput-object p1, p0, Lmzy;->n:Lbikv;

    .line 106
    .line 107
    new-instance p1, Lcnfh;

    .line 108
    .line 109
    invoke-direct {p1}, Lcnfh;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Lcnfi;->aA()Lcnfi;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    iput-object p1, p0, Lmzy;->w:Lcnfi;

    .line 117
    .line 118
    return-void
.end method

.method private final u(Lbqlf;)Landroid/content/Intent;
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string v1, "com.google.android.youtube.music.action.navigate"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lmzy;->c:Landroid/content/Context;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-static {p0}, Lakuz;->g(Landroid/content/Context;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eq v1, v2, :cond_0

    .line 16
    .line 17
    const-string v1, "com.google.android.apps.youtube.music.activities.InternalMusicActivity"

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string v1, "com.google.android.apps.youtube.music.wear.compose.activity.main.InternalWearMainActivityCompose"

    .line 21
    .line 22
    :goto_0
    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const/high16 v0, 0x4000000

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const/4 v0, 0x0

    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-static {p0, p1, v0, v1}, Laxja;->b(Landroid/content/Intent;Lbqlf;Lasee;Z)V

    .line 35
    .line 36
    .line 37
    return-object p0
.end method

.method private final v(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lmzy;->u:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-interface {p0, p1}, Lcom/google/common/util/concurrent/ListenableFuture;->cancel(Z)Z

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private final w(Ljava/lang/String;Lj$/util/Optional;ZLajdx;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lmzy;->l:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p2}, Lj$/util/Optional;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lmzy;->p:Lbevc;

    .line 22
    .line 23
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    check-cast p2, Landroid/net/Uri;

    .line 28
    .line 29
    new-instance v1, Lmzu;

    .line 30
    .line 31
    invoke-direct {v1, p0, p1, p4, p3}, Lmzu;-><init>(Lmzy;Ljava/lang/String;Lajdx;Z)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, p2, v1}, Lbevc;->i(Landroid/net/Uri;Lajdx;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method private final x(Laymc;Lmzx;Lmzw;)V
    .locals 3

    .line 1
    sget-wide v0, Layww;->a:J

    .line 2
    .line 3
    iget-object p1, p1, Laymc;->f:Layle;

    .line 4
    .line 5
    const-string v0, "transfer_type"

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-interface {p1, v0, v1}, Layle;->b(Ljava/lang/String;I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v2, 0x4

    .line 13
    if-ne v0, v2, :cond_2

    .line 14
    .line 15
    const-string v0, "playlist_id"

    .line 16
    .line 17
    invoke-interface {p1, v0}, Layle;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    iget-object p1, p0, Lmzy;->b:Ljava/util/Set;

    .line 28
    .line 29
    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-eqz p2, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lmzy;->r:Lmle;

    .line 40
    .line 41
    invoke-static {p1, v0, v1}, Lmez;->k(Lmle;Ljava/lang/String;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {p1}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    new-instance p2, Lmzj;

    .line 50
    .line 51
    invoke-direct {p2, p0, v0, p3}, Lmzj;-><init>(Lmzy;Ljava/lang/String;Lmzw;)V

    .line 52
    .line 53
    .line 54
    iget-object p3, p0, Lmzy;->k:Ljava/util/concurrent/Executor;

    .line 55
    .line 56
    invoke-virtual {p1, p2, p3}, Lbjkh;->h(Lblfj;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-direct {p0, v0}, Lmzy;->v(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object p0, p0, Lmzy;->u:Ljava/util/Map;

    .line 64
    .line 65
    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_1
    invoke-static {p1}, Layww;->e(Layle;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iget-object p3, p0, Lmzy;->i:Lmfr;

    .line 74
    .line 75
    invoke-virtual {p3, p1}, Lmfr;->g(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    invoke-static {p3}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    new-instance v0, Lmze;

    .line 84
    .line 85
    invoke-direct {v0, p2}, Lmze;-><init>(Lmzx;)V

    .line 86
    .line 87
    .line 88
    iget-object p2, p0, Lmzy;->k:Ljava/util/concurrent/Executor;

    .line 89
    .line 90
    invoke-virtual {p3, v0, p2}, Lbjkh;->g(Lbjxt;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-direct {p0, p1}, Lmzy;->v(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object p0, p0, Lmzy;->u:Ljava/util/Map;

    .line 98
    .line 99
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(ZZ)Landroid/app/Notification;
    .locals 4

    .line 1
    iget-object v0, p0, Lmzy;->d:Lajso;

    .line 2
    .line 3
    invoke-interface {v0}, Lajso;->l()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lmzy;->c:Landroid/content/Context;

    .line 12
    .line 13
    const p2, 0x7f1406a1

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :goto_0
    move p2, v1

    .line 21
    move v0, v2

    .line 22
    goto :goto_2

    .line 23
    :cond_0
    if-eqz p1, :cond_2

    .line 24
    .line 25
    iget-object p1, p0, Lmzy;->f:Lazcu;

    .line 26
    .line 27
    invoke-virtual {p1}, Lazcu;->m()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    iget-object p1, p0, Lmzy;->g:Laxna;

    .line 34
    .line 35
    invoke-virtual {p1}, Laxna;->a()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    iget-object p1, p0, Lmzy;->c:Landroid/content/Context;

    .line 42
    .line 43
    const p2, 0x7f140ac1

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget-object p1, p0, Lmzy;->c:Landroid/content/Context;

    .line 52
    .line 53
    const p2, 0x7f1406a5

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    iget-object p1, p0, Lmzy;->c:Landroid/content/Context;

    .line 62
    .line 63
    if-eq v2, p2, :cond_3

    .line 64
    .line 65
    const p2, 0x7f140637

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    const p2, 0x7f140636

    .line 70
    .line 71
    .line 72
    :goto_1
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    move v0, v1

    .line 77
    move p2, v2

    .line 78
    :goto_2
    const-string v3, "ytm_smart_downloads"

    .line 79
    .line 80
    invoke-virtual {p0, v3}, Lmzy;->e(Ljava/lang/String;)Lbah;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v3, p1}, Lbah;->l(Ljava/lang/CharSequence;)V

    .line 85
    .line 86
    .line 87
    const p1, 0x7f080951

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, p1}, Lbah;->q(I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, v1, v1, v2}, Lbah;->p(IIZ)V

    .line 94
    .line 95
    .line 96
    const/4 p1, 0x2

    .line 97
    invoke-virtual {v3, p1, p2}, Lbah;->e(IZ)V

    .line 98
    .line 99
    .line 100
    const/16 p1, 0x10

    .line 101
    .line 102
    invoke-virtual {v3, p1, v0}, Lbah;->e(IZ)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lmzy;->c:Landroid/content/Context;

    .line 106
    .line 107
    const-string v0, "FEmusic_offline"

    .line 108
    .line 109
    invoke-static {v0}, Lapfc;->b(Ljava/lang/String;)Lbqlf;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-direct {p0, v0}, Lmzy;->u(Lbqlf;)Landroid/content/Intent;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    const/high16 v0, 0xc000000

    .line 118
    .line 119
    const v1, 0x17f87868

    .line 120
    .line 121
    .line 122
    invoke-static {p1, v1, p0, v0}, Laede;->b(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    iput-object p0, v3, Lbah;->h:Landroid/app/PendingIntent;

    .line 127
    .line 128
    if-eqz p2, :cond_4

    .line 129
    .line 130
    sget-wide p0, Lmzy;->a:J

    .line 131
    .line 132
    iput-wide p0, v3, Lbah;->G:J

    .line 133
    .line 134
    :cond_4
    invoke-virtual {v3}, Lbah;->a()Landroid/app/Notification;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    return-object p0
.end method

.method public final b()Landroid/app/Notification;
    .locals 2

    .line 1
    iget-object v0, p0, Lmzy;->c:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "fallback"

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Lmzy;->e(Ljava/lang/String;)Lbah;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const v1, 0x7f140666

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0, v0}, Lbah;->l(Ljava/lang/CharSequence;)V

    .line 17
    .line 18
    .line 19
    const v0, 0x7f0809db

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lbah;->q(I)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-virtual {p0, v0, v0, v0}, Lbah;->p(IIZ)V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    invoke-virtual {p0, v1, v0}, Lbah;->e(IZ)V

    .line 31
    .line 32
    .line 33
    const/16 v1, 0x10

    .line 34
    .line 35
    invoke-virtual {p0, v1, v0}, Lbah;->e(IZ)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lbah;->a()Landroid/app/Notification;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public final c(Ljava/lang/String;Z)Landroid/content/Intent;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lksw;->a(Ljava/lang/String;Z)Lbqlf;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-direct {p0, p1}, Lmzy;->u(Lbqlf;)Landroid/content/Intent;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final d(Lbypi;)Landroid/content/Intent;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lbypi;->getMusicVideoType()Lbyrp;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lonv;->c(Lbyrp;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq v0, p1, :cond_0

    .line 11
    .line 12
    const-string p1, "FEmusic_offline_songs"

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string p1, "FEoffline_nma_tracks"

    .line 16
    .line 17
    :goto_0
    invoke-static {p1}, Lapfc;->b(Ljava/lang/String;)Lbqlf;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-direct {p0, p1}, Lmzy;->u(Lbqlf;)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public final e(Ljava/lang/String;)Lbah;
    .locals 11

    .line 1
    iget-object v0, p0, Lmzy;->t:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_3

    .line 8
    .line 9
    iget-object v1, p0, Lmzy;->q:Layms;

    .line 10
    .line 11
    new-instance v2, Lbah;

    .line 12
    .line 13
    iget-object v1, v1, Layms;->a:Landroid/content/Context;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v2, v1, v3}, Lbah;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v1, "OfflineNotifications"

    .line 20
    .line 21
    iput-object v1, v2, Lbah;->E:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v1, p0, Lmzy;->o:Lwjp;

    .line 24
    .line 25
    invoke-interface {v1}, Lwjp;->f()Lj$/time/Instant;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Lj$/time/Instant;->toEpochMilli()J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    invoke-virtual {v2, v3, v4}, Lbah;->v(J)V

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    iput v1, v2, Lbah;->A:I

    .line 38
    .line 39
    const-string v1, "OfflineNotificationsGroup"

    .line 40
    .line 41
    iput-object v1, v2, Lbah;->t:Ljava/lang/String;

    .line 42
    .line 43
    iget-object p0, p0, Lmzy;->s:Lcljd;

    .line 44
    .line 45
    const-wide/32 v3, 0x2bad396

    .line 46
    .line 47
    .line 48
    const-wide/16 v5, 0x0

    .line 49
    .line 50
    invoke-virtual {p0, v3, v4, v5, v6}, Lapgl;->c(JJ)J

    .line 51
    .line 52
    .line 53
    move-result-wide v7

    .line 54
    const-wide/16 v9, -0x1

    .line 55
    .line 56
    cmp-long v1, v7, v9

    .line 57
    .line 58
    if-nez v1, :cond_0

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    invoke-virtual {p0, v3, v4, v5, v6}, Lapgl;->c(JJ)J

    .line 62
    .line 63
    .line 64
    move-result-wide v7

    .line 65
    cmp-long v1, v7, v5

    .line 66
    .line 67
    if-eqz v1, :cond_2

    .line 68
    .line 69
    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->mappingCount()J

    .line 70
    .line 71
    .line 72
    move-result-wide v7

    .line 73
    invoke-virtual {p0, v3, v4, v5, v6}, Lapgl;->c(JJ)J

    .line 74
    .line 75
    .line 76
    move-result-wide v3

    .line 77
    cmp-long p0, v7, v3

    .line 78
    .line 79
    if-gez p0, :cond_1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    :goto_0
    return-object v2

    .line 83
    :cond_2
    :goto_1
    invoke-virtual {v0, p1, v2}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    return-object v2

    .line 87
    :cond_3
    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Lbah;

    .line 92
    .line 93
    return-object p0
.end method

.method public final f()V
    .locals 4

    .line 1
    iget-object v0, p0, Lmzy;->e:Laymq;

    .line 2
    .line 3
    invoke-virtual {v0}, Laymq;->b()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lmzy;->t:Lj$/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->clear()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lmzy;->u:Ljava/util/Map;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-interface {v2, v3}, Lcom/google/common/util/concurrent/ListenableFuture;->cancel(Z)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lmzy;->x:Lcmeq;

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 46
    .line 47
    invoke-static {v0}, Lcnef;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 48
    .line 49
    .line 50
    :cond_1
    iget-object v0, p0, Lmzy;->l:Ljava/util/Set;

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lmzy;->m:Ljava/util/Set;

    .line 56
    .line 57
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 58
    .line 59
    .line 60
    iget-object p0, p0, Lmzy;->b:Ljava/util/Set;

    .line 61
    .line 62
    invoke-interface {p0}, Ljava/util/Set;->clear()V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lmzy;->e:Laymq;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, p1, v1}, Laymq;->a(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lmzy;->t:Lj$/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lmzy;->l:Ljava/util/Set;

    .line 14
    .line 15
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lmzy;->b:Ljava/util/Set;

    .line 19
    .line 20
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, p1}, Lmzy;->v(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lmzy;->x:Lcmeq;

    .line 27
    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 31
    .line 32
    invoke-static {p0}, Lcnef;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public final h(Landroid/app/Notification;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lmzy;->x:Lcmeq;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcmeq;->f()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lmzy;->w:Lcnfi;

    .line 12
    .line 13
    new-instance v1, Lmzh;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    sget-object v2, Lcmgm;->a:Lcmgm;

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Lcmdi;->m(Lcmfq;Ljava/util/concurrent/Callable;)Lcmdi;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Lmzi;

    .line 25
    .line 26
    invoke-direct {v1, p0}, Lmzi;-><init>(Lmzy;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcmdi;->ae(Lcmfm;)Lcmeq;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lmzy;->x:Lcmeq;

    .line 34
    .line 35
    :cond_1
    iget-object p0, p0, Lmzy;->w:Lcnfi;

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lcnfi;->jR(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final i(Ljava/lang/String;Landroid/app/Notification;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lmzy;->e:Laymq;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, p1, v1, p2}, Laymq;->c(Ljava/lang/String;ILandroid/app/Notification;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1}, Lmzy;->v(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lmzy;->s:Lcljd;

    .line 12
    .line 13
    const-wide/32 v0, 0x2bad230

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {p2, v0, v1, v2}, Lapgl;->j(JZ)Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    iget-object p0, p0, Lmzy;->t:Lj$/util/concurrent/ConcurrentHashMap;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final j(Ljava/lang/String;Landroid/app/Notification;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lmzy;->e:Laymq;

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    invoke-virtual {p0, p1, v0, p2}, Laymq;->d(Ljava/lang/String;ILandroid/app/Notification;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final k(Ljava/lang/String;Landroid/app/Notification;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lmzy;->e:Laymq;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-virtual {v0, p1, v1, p2}, Laymq;->c(Ljava/lang/String;ILandroid/app/Notification;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lmzy;->v(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p2, p0, Lmzy;->s:Lcljd;

    .line 11
    .line 12
    const-wide/32 v0, 0x2bad230

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {p2, v0, v1, v2}, Lapgl;->j(JZ)Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    iget-object p0, p0, Lmzy;->t:Lj$/util/concurrent/ConcurrentHashMap;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final l(Ljava/lang/String;Landroid/app/Notification;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lmzy;->e:Laymq;

    .line 2
    .line 3
    const/4 v0, 0x7

    .line 4
    invoke-virtual {p0, p1, v0, p2}, Laymq;->d(Ljava/lang/String;ILandroid/app/Notification;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final m(Laymc;)V
    .locals 2

    .line 1
    new-instance v0, Lmzl;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lmzl;-><init>(Lmzy;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lmzm;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lmzm;-><init>(Lmzy;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, v0, v1}, Lmzy;->x(Laymc;Lmzx;Lmzw;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final n(Laymc;)V
    .locals 2

    .line 1
    new-instance v0, Lmzl;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lmzl;-><init>(Lmzy;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lmzm;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lmzm;-><init>(Lmzy;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, v0, v1}, Lmzy;->x(Laymc;Lmzx;Lmzw;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final o(Laymc;)V
    .locals 2

    .line 1
    sget-wide v0, Layww;->a:J

    .line 2
    .line 3
    iget-object p1, p1, Laymc;->f:Layle;

    .line 4
    .line 5
    const-string v0, "transfer_type"

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-interface {p1, v0, v1}, Layle;->b(Ljava/lang/String;I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x4

    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    const-string v0, "playlist_id"

    .line 16
    .line 17
    invoke-interface {p1, v0}, Layle;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lmzy;->g(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-static {p1}, Layww;->e(Layle;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object v0, p0, Lmzy;->e:Laymq;

    .line 36
    .line 37
    const/4 v1, 0x7

    .line 38
    invoke-virtual {v0, p1, v1}, Laymq;->a(Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lmzy;->t:Lj$/util/concurrent/ConcurrentHashMap;

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lmzy;->l:Ljava/util/Set;

    .line 47
    .line 48
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, p1}, Lmzy;->v(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method

.method public final p(Lkos;Z)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lkos;->f()Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lapwa;->c()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lapxy;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lapzb;

    .line 18
    .line 19
    invoke-virtual {p1}, Lkos;->d()Lcdrx;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-direct {v1, p1}, Lapzb;-><init>(Lcdrx;)V

    .line 24
    .line 25
    .line 26
    const/16 p1, 0x1e0

    .line 27
    .line 28
    invoke-virtual {v1, p1}, Lapzb;->c(I)Lapza;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-ne v1, v2, :cond_0

    .line 42
    .line 43
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lapza;

    .line 48
    .line 49
    invoke-virtual {p1}, Lapza;->a()Landroid/net/Uri;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {p1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    :cond_0
    new-instance v1, Lmzt;

    .line 58
    .line 59
    invoke-direct {v1, p0, p2, v0}, Lmzt;-><init>(Lmzy;ZLjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-direct {p0, v0, p1, p2, v1}, Lmzy;->w(Ljava/lang/String;Lj$/util/Optional;ZLajdx;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final q(Lbypi;Z)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lbypi;->c()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lapxy;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lapzb;

    .line 10
    .line 11
    invoke-virtual {p1}, Lbypi;->getThumbnailDetails()Lcdrx;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-direct {v1, p1}, Lapzb;-><init>(Lcdrx;)V

    .line 16
    .line 17
    .line 18
    const/16 p1, 0xf0

    .line 19
    .line 20
    invoke-virtual {v1, p1}, Lapzb;->c(I)Lapza;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-ne v1, v2, :cond_0

    .line 34
    .line 35
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lapza;

    .line 40
    .line 41
    invoke-virtual {p1}, Lapza;->a()Landroid/net/Uri;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {p1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    :cond_0
    new-instance v1, Lmzs;

    .line 50
    .line 51
    invoke-direct {v1, p0, v0}, Lmzs;-><init>(Lmzy;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0, v0, p1, p2, v1}, Lmzy;->w(Ljava/lang/String;Lj$/util/Optional;ZLajdx;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final r(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lmzy;->t:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lbah;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lmzy;->o:Lwjp;

    .line 18
    .line 19
    invoke-interface {p0}, Lwjp;->f()Lj$/time/Instant;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Lj$/time/Instant;->toEpochMilli()J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    invoke-virtual {p1, v0, v1}, Lbah;->v(J)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final s(Laymc;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lmzy;->o:Lwjp;

    .line 2
    .line 3
    invoke-interface {v0}, Lwjp;->f()Lj$/time/Instant;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iget-object v2, p0, Lmzy;->s:Lcljd;

    .line 12
    .line 13
    const-wide/32 v3, 0x2bace8c

    .line 14
    .line 15
    .line 16
    const-wide/16 v5, 0xfa

    .line 17
    .line 18
    invoke-virtual {v2, v3, v4, v5, v6}, Lapgl;->c(JJ)J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    invoke-static {v5, v6, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    iget-wide v4, p0, Lmzy;->v:J

    .line 27
    .line 28
    sub-long v4, v0, v4

    .line 29
    .line 30
    cmp-long v2, v4, v2

    .line 31
    .line 32
    if-gez v2, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v2, p0, Lmzy;->e:Laymq;

    .line 36
    .line 37
    iget-boolean v2, v2, Laymq;->a:Z

    .line 38
    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    iget-object v2, p1, Laymc;->b:Lcdwy;

    .line 42
    .line 43
    sget-object v3, Lcdwy;->d:Lcdwy;

    .line 44
    .line 45
    if-ne v2, v3, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    :goto_0
    return-void

    .line 49
    :cond_2
    :goto_1
    iput-wide v0, p0, Lmzy;->v:J

    .line 50
    .line 51
    new-instance v0, Lmzp;

    .line 52
    .line 53
    invoke-direct {v0, p0}, Lmzp;-><init>(Lmzy;)V

    .line 54
    .line 55
    .line 56
    new-instance v1, Lmzq;

    .line 57
    .line 58
    invoke-direct {v1, p0}, Lmzq;-><init>(Lmzy;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0, p1, v0, v1}, Lmzy;->x(Laymc;Lmzx;Lmzw;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final t()V
    .locals 0

    .line 1
    return-void
.end method
