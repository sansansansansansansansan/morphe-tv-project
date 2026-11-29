.class public final Lazqq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lazpj;
.implements Lazrs;


# static fields
.field public static final a:Lbkob;


# instance fields
.field private volatile A:Z

.field private volatile B:F

.field private volatile C:F

.field public final b:Lckkk;

.field public final c:Laztm;

.field public final d:Lazqs;

.field public e:Lazpv;

.field public f:Lazpk;

.field public g:Lazrj;

.field public h:Lazre;

.field public i:Lazrh;

.field public j:Lawht;

.field public k:Landroid/os/Handler;

.field public l:Z

.field public volatile m:Z

.field public volatile n:I

.field public volatile o:I

.field public p:Lauis;

.field public q:Laqdb;

.field public r:Z

.field public s:I

.field private final t:Landroid/content/Context;

.field private final u:Lcnhe;

.field private final v:Landroid/os/Handler;

.field private final w:Lbase;

.field private volatile x:Z

.field private volatile y:I

.field private volatile z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/player/features/gl/GlScene"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lazqq;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lajmf;Lbasq;Lcnhe;Lckkk;Lbase;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    sget-object v1, Lauis;->c:Lauis;

    .line 19
    .line 20
    iput-object v1, p0, Lazqq;->p:Lauis;

    .line 21
    .line 22
    sget-object v1, Laqdb;->e:Laqdb;

    .line 23
    .line 24
    iput-object v1, p0, Lazqq;->q:Laqdb;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    iput v1, p0, Lazqq;->s:I

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lazqq;->t:Landroid/content/Context;

    .line 33
    .line 34
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lazqq;->v:Landroid/os/Handler;

    .line 38
    .line 39
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iput-object p4, p0, Lazqq;->u:Lcnhe;

    .line 46
    .line 47
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    iput-object p5, p0, Lazqq;->b:Lckkk;

    .line 51
    .line 52
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    iput-object p6, p0, Lazqq;->w:Lbase;

    .line 56
    .line 57
    new-instance p2, Laztm;

    .line 58
    .line 59
    invoke-direct {p2, p1}, Laztm;-><init>(Landroid/content/Context;)V

    .line 60
    .line 61
    .line 62
    iput-object p2, p0, Lazqq;->c:Laztm;

    .line 63
    .line 64
    new-instance p2, Lazqs;

    .line 65
    .line 66
    invoke-direct {p2, p1}, Lazqs;-><init>(Landroid/content/Context;)V

    .line 67
    .line 68
    .line 69
    iput-object p2, p0, Lazqq;->d:Lazqs;

    .line 70
    .line 71
    return-void
.end method

.method public static k(Lazpk;Lazrj;)I
    .locals 0

    .line 1
    if-nez p0, :cond_1

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :cond_1
    :goto_0
    if-eqz p0, :cond_3

    .line 9
    .line 10
    if-nez p1, :cond_2

    .line 11
    .line 12
    const/4 p0, 0x3

    .line 13
    return p0

    .line 14
    :cond_2
    const/4 p0, 0x4

    .line 15
    return p0

    .line 16
    :cond_3
    const/4 p0, 0x2

    .line 17
    return p0
.end method

.method private final m()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lazqq;->n()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lazqq;->e:Lazpv;

    .line 8
    .line 9
    invoke-interface {v0}, Lazpv;->d()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lazqq;->f()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private final n()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lazqq;->f:Lazpk;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lazqq;->e:Lazpv;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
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

.method private static final o(Laqdn;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Laqdn;->H()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0}, Laqdn;->D()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/os/Handler;Z)Landroid/view/View;
    .locals 4

    .line 1
    iget-object v0, p0, Lazqq;->t:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "com.google.android.apps.youtube.unplugged"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lazqq;->w:Lbase;

    .line 16
    .line 17
    iget-object v0, v0, Lbase;->e:Lclji;

    .line 18
    .line 19
    const-wide/32 v1, 0x2b47181

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Lapgl;->k(J)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    new-instance v0, Lazpq;

    .line 29
    .line 30
    invoke-direct {v0, p1}, Lazpq;-><init>(Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance v0, Lazpu;

    .line 35
    .line 36
    invoke-direct {v0, p1}, Lazpu;-><init>(Landroid/content/Context;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    iput-object v0, p0, Lazqq;->e:Lazpv;

    .line 40
    .line 41
    invoke-interface {v0}, Lazpv;->j()V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lazqq;->e:Lazpv;

    .line 45
    .line 46
    invoke-interface {p1}, Lazpv;->i()V

    .line 47
    .line 48
    .line 49
    :try_start_0
    iget-object p1, p0, Lazqq;->d:Lazqs;

    .line 50
    .line 51
    invoke-virtual {p1, p3}, Lazqs;->d(Z)V
    :try_end_0
    .catch Lazrn; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :catch_0
    move-exception p1

    .line 56
    invoke-virtual {p0, p1}, Lazqq;->l(Lazrn;)V

    .line 57
    .line 58
    .line 59
    :goto_1
    const/16 p1, 0x8

    .line 60
    .line 61
    if-eqz p3, :cond_1

    .line 62
    .line 63
    iget-object p3, p0, Lazqq;->d:Lazqs;

    .line 64
    .line 65
    invoke-virtual {p3}, Lazqs;->a()Lauir;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    sget-object v0, Lauir;->a:Lauir;

    .line 70
    .line 71
    if-ne p3, v0, :cond_1

    .line 72
    .line 73
    const/4 p1, 0x2

    .line 74
    const/16 p3, 0xa

    .line 75
    .line 76
    move v3, p3

    .line 77
    move p3, p1

    .line 78
    move p1, v3

    .line 79
    goto :goto_2

    .line 80
    :cond_1
    move p3, p1

    .line 81
    :goto_2
    iget-object v0, p0, Lazqq;->e:Lazpv;

    .line 82
    .line 83
    invoke-interface {v0, p1, p1, p1, p3}, Lazpv;->h(IIII)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lazqq;->e:Lazpv;

    .line 87
    .line 88
    iget-object p3, p0, Lazqq;->d:Lazqs;

    .line 89
    .line 90
    invoke-interface {p1, p3}, Lazpv;->e(Landroid/opengl/GLSurfaceView$EGLWindowSurfaceFactory;)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lazqq;->f:Lazpk;

    .line 94
    .line 95
    if-eqz p1, :cond_2

    .line 96
    .line 97
    invoke-virtual {p1}, Lazpk;->onRendererShutdown()V

    .line 98
    .line 99
    .line 100
    :cond_2
    iget-object p1, p0, Lazqq;->u:Lcnhe;

    .line 101
    .line 102
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Lazpk;

    .line 107
    .line 108
    iput-object p1, p0, Lazqq;->f:Lazpk;

    .line 109
    .line 110
    iget-boolean p3, p1, Lazpk;->g:Z

    .line 111
    .line 112
    if-nez p3, :cond_3

    .line 113
    .line 114
    iput-object p0, p1, Lazpk;->d:Lazpj;

    .line 115
    .line 116
    iput-object p0, p1, Lazpk;->c:Lazrs;

    .line 117
    .line 118
    :cond_3
    iput-object p2, p0, Lazqq;->k:Landroid/os/Handler;

    .line 119
    .line 120
    :try_start_1
    iget-object p1, p0, Lazqq;->e:Lazpv;

    .line 121
    .line 122
    iget-object p2, p0, Lazqq;->f:Lazpk;

    .line 123
    .line 124
    invoke-interface {p1, p2}, Lazpv;->f(Lcom/google/cardboard/sdk/CardboardView$Renderer;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 125
    .line 126
    .line 127
    goto :goto_3

    .line 128
    :catch_1
    move-exception p1

    .line 129
    new-instance p2, Lazrn;

    .line 130
    .line 131
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-direct {p2, p1}, Lazrn;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, p2}, Lazqq;->l(Lazrn;)V

    .line 139
    .line 140
    .line 141
    :goto_3
    iget-boolean p1, p0, Lazqq;->l:Z

    .line 142
    .line 143
    if-eqz p1, :cond_4

    .line 144
    .line 145
    invoke-direct {p0}, Lazqq;->m()V

    .line 146
    .line 147
    .line 148
    :cond_4
    iget-object p0, p0, Lazqq;->e:Lazpv;

    .line 149
    .line 150
    invoke-interface {p0}, Lazpv;->b()Landroid/view/ViewGroup;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    return-object p0
.end method

.method final b()Lazrw;
    .locals 3

    .line 1
    sget-object v0, Lazrv;->c:Lazrv;

    .line 2
    .line 3
    iget-boolean v1, p0, Lazqq;->z:Z

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    iget v1, p0, Lazqq;->n:I

    .line 8
    .line 9
    iget v2, p0, Lazqq;->o:I

    .line 10
    .line 11
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget v2, p0, Lazqq;->y:I

    .line 16
    .line 17
    if-gt v1, v2, :cond_1

    .line 18
    .line 19
    iget v1, p0, Lazqq;->B:F

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    cmpl-float v1, v1, v2

    .line 23
    .line 24
    if-lez v1, :cond_1

    .line 25
    .line 26
    iget-boolean v0, p0, Lazqq;->x:Z

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    sget-object v0, Lazrv;->b:Lazrv;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    sget-object v0, Lazrv;->a:Lazrv;

    .line 34
    .line 35
    :cond_1
    :goto_0
    new-instance v1, Lazrw;

    .line 36
    .line 37
    iget v2, p0, Lazqq;->B:F

    .line 38
    .line 39
    iget p0, p0, Lazqq;->C:F

    .line 40
    .line 41
    invoke-direct {v1, v0, v2, p0}, Lazrw;-><init>(Lazrv;FF)V

    .line 42
    .line 43
    .line 44
    return-object v1
.end method

.method public final c(Lazmo;)V
    .locals 9

    .line 1
    iget-object v0, p1, Lazmo;->a:Lbaup;

    .line 2
    .line 3
    iget-object v1, p0, Lazqq;->q:Laqdb;

    .line 4
    .line 5
    invoke-virtual {v0}, Lbaup;->h()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x3

    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v5, 0x0

    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    iget-object p1, p1, Lazmo;->c:Laqdn;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-interface {p1}, Laqdn;->h()Laqdc;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x0

    .line 24
    :goto_0
    if-nez v2, :cond_1

    .line 25
    .line 26
    sget-object p1, Lazqq;->a:Lbkob;

    .line 27
    .line 28
    invoke-virtual {p1}, Lbknr;->b()Lbkor;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lbkny;

    .line 33
    .line 34
    const/16 v2, 0x2cf

    .line 35
    .line 36
    const-string v6, "GlScene.java"

    .line 37
    .line 38
    const-string v7, "com/google/android/libraries/youtube/player/features/gl/GlScene"

    .line 39
    .line 40
    const-string v8, "handleVideoStageEventInternal"

    .line 41
    .line 42
    invoke-interface {p1, v7, v8, v2, v6}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lbkny;

    .line 47
    .line 48
    const-string v2, "Could not retrieve VideoStreamingData for the Ad - unable to determine video type; falling back to 2D."

    .line 49
    .line 50
    invoke-interface {p1, v2}, Lbkny;->t(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sget-object p1, Laqdb;->a:Laqdb;

    .line 54
    .line 55
    iput-object p1, p0, Lazqq;->q:Laqdb;

    .line 56
    .line 57
    goto/16 :goto_6

    .line 58
    .line 59
    :cond_1
    invoke-virtual {v2}, Laqdc;->g()Laqdb;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    iput-object v2, p0, Lazqq;->q:Laqdb;

    .line 64
    .line 65
    invoke-static {p1}, Lazqq;->o(Laqdn;)V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_6

    .line 69
    .line 70
    :cond_2
    iget-object p1, p1, Lazmo;->b:Laqdn;

    .line 71
    .line 72
    if-eqz p1, :cond_13

    .line 73
    .line 74
    invoke-interface {p1}, Laqdn;->g()Laqcm;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-interface {p1}, Laqdn;->h()Laqdc;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    if-eqz v6, :cond_3

    .line 83
    .line 84
    invoke-interface {p1}, Laqdn;->h()Laqdc;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    invoke-virtual {v6}, Laqdc;->g()Laqdb;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    goto :goto_1

    .line 93
    :cond_3
    sget-object v6, Laqdb;->e:Laqdb;

    .line 94
    .line 95
    :goto_1
    iput-object v6, p0, Lazqq;->q:Laqdb;

    .line 96
    .line 97
    invoke-virtual {v2}, Laqcm;->aC()Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    iput-boolean v6, p0, Lazqq;->r:Z

    .line 102
    .line 103
    invoke-static {p1}, Lazqq;->o(Laqdn;)V

    .line 104
    .line 105
    .line 106
    iget-object p1, v2, Laqcm;->d:Lbzyo;

    .line 107
    .line 108
    iget v6, p1, Lbzyo;->b:I

    .line 109
    .line 110
    const/high16 v7, -0x80000000

    .line 111
    .line 112
    and-int/2addr v6, v7

    .line 113
    if-eqz v6, :cond_5

    .line 114
    .line 115
    iget-object v6, p1, Lbzyo;->u:Lcfgb;

    .line 116
    .line 117
    if-nez v6, :cond_4

    .line 118
    .line 119
    sget-object v6, Lcfgb;->a:Lcfgb;

    .line 120
    .line 121
    :cond_4
    iget-boolean v6, v6, Lcfgb;->b:Z

    .line 122
    .line 123
    :cond_5
    iget v6, p1, Lbzyo;->b:I

    .line 124
    .line 125
    and-int/2addr v6, v7

    .line 126
    if-eqz v6, :cond_7

    .line 127
    .line 128
    iget-object v6, p1, Lbzyo;->u:Lcfgb;

    .line 129
    .line 130
    if-nez v6, :cond_6

    .line 131
    .line 132
    sget-object v6, Lcfgb;->a:Lcfgb;

    .line 133
    .line 134
    :cond_6
    iget-boolean v6, v6, Lcfgb;->c:Z

    .line 135
    .line 136
    :cond_7
    iget-object v6, p0, Lazqq;->f:Lazpk;

    .line 137
    .line 138
    if-eqz v6, :cond_9

    .line 139
    .line 140
    iget v6, p1, Lbzyo;->b:I

    .line 141
    .line 142
    and-int/2addr v6, v7

    .line 143
    if-eqz v6, :cond_9

    .line 144
    .line 145
    iget-object v6, p1, Lbzyo;->u:Lcfgb;

    .line 146
    .line 147
    if-nez v6, :cond_8

    .line 148
    .line 149
    sget-object v6, Lcfgb;->a:Lcfgb;

    .line 150
    .line 151
    :cond_8
    iget-boolean v6, v6, Lcfgb;->e:Z

    .line 152
    .line 153
    :cond_9
    iget-object v6, p1, Lbzyo;->f:Lbslk;

    .line 154
    .line 155
    if-nez v6, :cond_a

    .line 156
    .line 157
    sget-object v6, Lbslk;->b:Lbslk;

    .line 158
    .line 159
    :cond_a
    iget v6, v6, Lbslk;->ah:I

    .line 160
    .line 161
    iput v6, p0, Lazqq;->y:I

    .line 162
    .line 163
    iget-object v6, p0, Lazqq;->q:Laqdb;

    .line 164
    .line 165
    invoke-virtual {v2, v6}, Laqcm;->al(Laqdb;)Z

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    iput-boolean v2, p0, Lazqq;->z:Z

    .line 170
    .line 171
    iget-object v2, p1, Lbzyo;->f:Lbslk;

    .line 172
    .line 173
    if-nez v2, :cond_b

    .line 174
    .line 175
    sget-object v6, Lbslk;->b:Lbslk;

    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_b
    move-object v6, v2

    .line 179
    :goto_2
    iget v6, v6, Lbslk;->ai:I

    .line 180
    .line 181
    invoke-static {v6}, Lcblk;->a(I)I

    .line 182
    .line 183
    .line 184
    move-result v6

    .line 185
    if-nez v6, :cond_c

    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_c
    const/4 v7, 0x6

    .line 189
    if-ne v6, v7, :cond_d

    .line 190
    .line 191
    :goto_3
    move v2, v4

    .line 192
    goto :goto_5

    .line 193
    :cond_d
    :goto_4
    if-nez v2, :cond_e

    .line 194
    .line 195
    sget-object v2, Lbslk;->b:Lbslk;

    .line 196
    .line 197
    :cond_e
    iget v2, v2, Lbslk;->ai:I

    .line 198
    .line 199
    invoke-static {v2}, Lcblk;->a(I)I

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    if-nez v2, :cond_10

    .line 204
    .line 205
    :cond_f
    move v2, v5

    .line 206
    goto :goto_5

    .line 207
    :cond_10
    if-ne v2, v3, :cond_f

    .line 208
    .line 209
    goto :goto_3

    .line 210
    :goto_5
    iput-boolean v2, p0, Lazqq;->A:Z

    .line 211
    .line 212
    iget-object v2, p1, Lbzyo;->f:Lbslk;

    .line 213
    .line 214
    if-nez v2, :cond_11

    .line 215
    .line 216
    sget-object v2, Lbslk;->b:Lbslk;

    .line 217
    .line 218
    :cond_11
    iget v2, v2, Lbslk;->aj:F

    .line 219
    .line 220
    iput v2, p0, Lazqq;->B:F

    .line 221
    .line 222
    iget-object p1, p1, Lbzyo;->f:Lbslk;

    .line 223
    .line 224
    if-nez p1, :cond_12

    .line 225
    .line 226
    sget-object p1, Lbslk;->b:Lbslk;

    .line 227
    .line 228
    :cond_12
    iget p1, p1, Lbslk;->ak:F

    .line 229
    .line 230
    iput p1, p0, Lazqq;->C:F

    .line 231
    .line 232
    invoke-virtual {p0}, Lazqq;->b()Lazrw;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    invoke-virtual {p0, p1}, Lazqq;->i(Lazrw;)V

    .line 237
    .line 238
    .line 239
    goto :goto_6

    .line 240
    :cond_13
    sget-object p1, Laqdb;->e:Laqdb;

    .line 241
    .line 242
    iput-object p1, p0, Lazqq;->q:Laqdb;

    .line 243
    .line 244
    :goto_6
    iget-object p1, p0, Lazqq;->q:Laqdb;

    .line 245
    .line 246
    iget-boolean v2, p0, Lazqq;->r:Z

    .line 247
    .line 248
    invoke-virtual {p0, p1, v2}, Lazqq;->h(Laqdb;Z)V

    .line 249
    .line 250
    .line 251
    iget-object p1, p0, Lazqq;->q:Laqdb;

    .line 252
    .line 253
    if-eq v1, p1, :cond_14

    .line 254
    .line 255
    iget-object v1, p0, Lazqq;->k:Landroid/os/Handler;

    .line 256
    .line 257
    if-eqz v1, :cond_14

    .line 258
    .line 259
    invoke-virtual {p1}, Laqdb;->ordinal()I

    .line 260
    .line 261
    .line 262
    move-result p1

    .line 263
    invoke-virtual {v1, v3, p1, v5}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 268
    .line 269
    .line 270
    :cond_14
    iget-object p1, p0, Lazqq;->f:Lazpk;

    .line 271
    .line 272
    if-eqz p1, :cond_15

    .line 273
    .line 274
    const/4 p1, 0x2

    .line 275
    new-array p1, p1, [Lbaup;

    .line 276
    .line 277
    sget-object v1, Lbaup;->f:Lbaup;

    .line 278
    .line 279
    aput-object v1, p1, v5

    .line 280
    .line 281
    sget-object v1, Lbaup;->i:Lbaup;

    .line 282
    .line 283
    aput-object v1, p1, v4

    .line 284
    .line 285
    invoke-virtual {v0, p1}, Lbaup;->a([Lbaup;)Z

    .line 286
    .line 287
    .line 288
    move-result p1

    .line 289
    if-eqz p1, :cond_15

    .line 290
    .line 291
    iget-object p0, p0, Lazqq;->f:Lazpk;

    .line 292
    .line 293
    iget-object p1, p0, Lazpk;->a:Lazrc;

    .line 294
    .line 295
    iget-object v0, p1, Lazrc;->a:Lbjzs;

    .line 296
    .line 297
    invoke-virtual {v0}, Lbjzs;->a()J

    .line 298
    .line 299
    .line 300
    move-result-wide v0

    .line 301
    iput-wide v0, p1, Lazrc;->s:J

    .line 302
    .line 303
    invoke-virtual {p1}, Lazrc;->d()V

    .line 304
    .line 305
    .line 306
    iput-boolean v4, p0, Lazpk;->f:Z

    .line 307
    .line 308
    :cond_15
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lazqq;->n()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lazqq;->e:Lazpv;

    .line 8
    .line 9
    invoke-interface {v0}, Lazpv;->c()V

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lazqq;->l:Z

    .line 14
    .line 15
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lazqq;->m()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lazqq;->l:Z

    .line 6
    .line 7
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lazqq;->n()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-direct {p0}, Lazqq;->n()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lazqq;->e:Lazpv;

    .line 16
    .line 17
    invoke-interface {v0}, Lazpv;->k()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lazqq;->e:Lazpv;

    .line 21
    .line 22
    invoke-interface {v0}, Lazpv;->b()Landroid/view/ViewGroup;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClickable(Z)V

    .line 27
    .line 28
    .line 29
    :cond_1
    new-instance v0, Lazqc;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Lazqc;-><init>(Lazqq;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lazqq;->g(Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lazqq;->b()Lazrw;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p0, v0}, Lazqq;->i(Lazrw;)V

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Lazqq;->k:Landroid/os/Handler;

    .line 45
    .line 46
    const/4 v0, 0x2

    .line 47
    invoke-virtual {p0, v0, v1, v1}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final g(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lazqq;->f:Lazpk;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lazpk;->b:Ljava/util/Queue;

    .line 6
    .line 7
    invoke-interface {p0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final h(Laqdb;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lazqq;->n()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lazqq;->g:Lazrj;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, Lazqa;

    .line 13
    .line 14
    invoke-direct {v0, p0, p1, p2}, Lazqa;-><init>(Lazqq;Laqdb;Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lazqq;->g(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    :goto_0
    return-void
.end method

.method handleVideoStageEvent(Lazmo;)V
    .locals 1
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    const-string v0, "GS"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lazjm;->a(Lazmo;Ljava/lang/String;)Lbjho;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    invoke-virtual {p0, p1}, Lazqq;->c(Lazmo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Lbjho;->close()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    :try_start_1
    invoke-interface {v0}, Lbjho;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_1
    move-exception p1

    .line 20
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    throw p0
.end method

.method public handleYouTubePlayerStateEvent(Lazms;)V
    .locals 0
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    invoke-virtual {p1}, Lazms;->b()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput-boolean p1, p0, Lazqq;->x:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Lazqq;->b()Lazrw;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, p1}, Lazqq;->i(Lazrw;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final i(Lazrw;)V
    .locals 1

    .line 1
    new-instance v0, Lazpw;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lazpw;-><init>(Lazqq;Lazrw;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lazqq;->g(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final j()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lazqq;->q:Laqdb;

    .line 2
    .line 3
    invoke-virtual {p0}, Laqdb;->a()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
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

.method public final l(Lazrn;)V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lazrn;->getMessage()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "\n"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lazrn;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    array-length v3, v2

    .line 23
    const/4 v4, 0x0

    .line 24
    :goto_0
    if-ge v4, v3, :cond_0

    .line 25
    .line 26
    aget-object v5, v2, v4

    .line 27
    .line 28
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    add-int/lit8 v4, v4, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    sget-object v1, Lazqq;->a:Lbkob;

    .line 38
    .line 39
    invoke-virtual {v1}, Lbknr;->b()Lbkor;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lbkny;

    .line 44
    .line 45
    const/16 v2, 0x40f

    .line 46
    .line 47
    const-string v3, "GlScene.java"

    .line 48
    .line 49
    const-string v4, "com/google/android/libraries/youtube/player/features/gl/GlScene"

    .line 50
    .line 51
    const-string v5, "notifyGlError"

    .line 52
    .line 53
    invoke-interface {v1, v4, v5, v2, v3}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Lbkny;

    .line 58
    .line 59
    const-string v2, "%s"

    .line 60
    .line 61
    invoke-interface {v1, v2, v0}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lazqq;->v:Landroid/os/Handler;

    .line 65
    .line 66
    new-instance v1, Lazqb;

    .line 67
    .line 68
    invoke-direct {v1, p0, p1}, Lazqb;-><init>(Lazqq;Lazrn;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 72
    .line 73
    .line 74
    return-void
.end method
