.class public final Llkj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbcif;
.implements Lbcgi;


# static fields
.field private static final e:Lbkob;


# instance fields
.field public final a:Lckup;

.field public b:[Lceve;

.field public c:Lj$/util/Optional;

.field public d:Ljava/lang/String;

.field private final f:Lckup;

.field private final g:Lckup;

.field private final h:Lckup;

.field private final i:Lbbkw;

.field private final j:Lclje;

.field private k:Lbcie;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/mediabrowser/plugins/PlaybackRateMediaSessionActionPlugin"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Llkj;->e:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lckup;Lckup;Lckup;Lckup;Lckup;Lbbkw;Lclje;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    new-array v1, v0, [Lceve;

    .line 6
    .line 7
    iput-object v1, p0, Llkj;->b:[Lceve;

    .line 8
    .line 9
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, p0, Llkj;->c:Lj$/util/Optional;

    .line 14
    .line 15
    const-string v1, ""

    .line 16
    .line 17
    iput-object v1, p0, Llkj;->d:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p1, p0, Llkj;->f:Lckup;

    .line 20
    .line 21
    iput-object p2, p0, Llkj;->g:Lckup;

    .line 22
    .line 23
    iput-object p3, p0, Llkj;->h:Lckup;

    .line 24
    .line 25
    iput-object p4, p0, Llkj;->a:Lckup;

    .line 26
    .line 27
    iput-object p6, p0, Llkj;->i:Lbbkw;

    .line 28
    .line 29
    iput-object p7, p0, Llkj;->j:Lclje;

    .line 30
    .line 31
    new-instance p2, Llki;

    .line 32
    .line 33
    invoke-direct {p2, p0}, Llki;-><init>(Llkj;)V

    .line 34
    .line 35
    .line 36
    new-instance p3, Lcmep;

    .line 37
    .line 38
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    const/4 p4, 0x2

    .line 42
    new-array p4, p4, [Lcmeq;

    .line 43
    .line 44
    invoke-interface {p6}, Lbbkw;->A()Lbbou;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-object v1, v1, Lbbou;->g:Lcmdi;

    .line 49
    .line 50
    new-instance v2, Llkb;

    .line 51
    .line 52
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Lcmdi;->v(Lcmfr;)Lcmdi;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Lcmdi;->L()Lcmdi;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    new-instance v2, Llkc;

    .line 64
    .line 65
    invoke-direct {v2, p2}, Llkc;-><init>(Llki;)V

    .line 66
    .line 67
    .line 68
    new-instance v3, Llkd;

    .line 69
    .line 70
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v2, v3}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    aput-object v1, p4, v0

    .line 78
    .line 79
    invoke-interface {p6}, Lbbkw;->A()Lbbou;

    .line 80
    .line 81
    .line 82
    move-result-object p6

    .line 83
    iget-object p6, p6, Lbbou;->o:Lcmdi;

    .line 84
    .line 85
    new-instance v1, Llke;

    .line 86
    .line 87
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p6, v1}, Lcmdi;->v(Lcmfr;)Lcmdi;

    .line 91
    .line 92
    .line 93
    move-result-object p6

    .line 94
    invoke-virtual {p6}, Lcmdi;->L()Lcmdi;

    .line 95
    .line 96
    .line 97
    move-result-object p6

    .line 98
    new-instance v1, Llkf;

    .line 99
    .line 100
    invoke-direct {v1, p2}, Llkf;-><init>(Llki;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p6, v1}, Lcmdi;->ae(Lcmfm;)Lcmeq;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    const/4 p6, 0x1

    .line 108
    aput-object p2, p4, p6

    .line 109
    .line 110
    invoke-virtual {p3, p4}, Lcmep;->e([Lcmeq;)V

    .line 111
    .line 112
    .line 113
    invoke-interface {p1}, Lckup;->hC()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    check-cast p1, Lbcgj;

    .line 118
    .line 119
    invoke-virtual {p1, p0}, Lbcgj;->y(Lbcgi;)V

    .line 120
    .line 121
    .line 122
    const-wide/32 p0, 0x2b90ede

    .line 123
    .line 124
    .line 125
    invoke-virtual {p7, p0, p1, v0}, Lapgl;->j(JZ)Z

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    if-eqz p0, :cond_0

    .line 130
    .line 131
    invoke-interface {p5}, Lckup;->hC()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    check-cast p0, Lnxg;

    .line 136
    .line 137
    invoke-virtual {p0}, Lnxg;->a()V

    .line 138
    .line 139
    .line 140
    :cond_0
    return-void
.end method

.method static synthetic a(Ljava/lang/Throwable;)V
    .locals 10

    .line 1
    sget-object v0, Llkj;->e:Lbkob;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lbkpl;->a:Lbkou;

    .line 8
    .line 9
    const-string v2, "PlaybackRatePlugin"

    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const/16 v7, 0xb7

    .line 16
    .line 17
    const-string v8, "PlaybackRateMediaSessionActionPlugin.java"

    .line 18
    .line 19
    const-string v4, "Failed to update non-music audio playback rate."

    .line 20
    .line 21
    const-string v5, "com/google/android/apps/youtube/music/mediabrowser/plugins/PlaybackRateMediaSessionActionPlugin"

    .line 22
    .line 23
    const-string v6, "onAction"

    .line 24
    .line 25
    move-object v9, p0

    .line 26
    invoke-static/range {v3 .. v9}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private final l()F
    .locals 10

    .line 1
    iget-object v1, p0, Llkj;->c:Lj$/util/Optional;

    .line 2
    .line 3
    :try_start_0
    iget-object p0, p0, Llkj;->a:Lckup;

    .line 4
    .line 5
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lbcla;

    .line 10
    .line 11
    invoke-interface {p0}, Lbcla;->f()F

    .line 12
    .line 13
    .line 14
    move-result p0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception v0

    .line 17
    move-object p0, v0

    .line 18
    move-object v9, p0

    .line 19
    sget-object p0, Llkj;->e:Lbkob;

    .line 20
    .line 21
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 26
    .line 27
    const-string v2, "PlaybackRatePlugin"

    .line 28
    .line 29
    invoke-interface {p0, v0, v2}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {}, Lajje;->c()Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    const/16 v7, 0xe8

    .line 42
    .line 43
    const-string v8, "PlaybackRateMediaSessionActionPlugin.java"

    .line 44
    .line 45
    const-string v3, "\'playbackRateInterface.getCurrentPlaybackRate\' failed. isBackgroundThread: %s"

    .line 46
    .line 47
    const-string v5, "com/google/android/apps/youtube/music/mediabrowser/plugins/PlaybackRateMediaSessionActionPlugin"

    .line 48
    .line 49
    const-string v6, "getCurrentPlaybackRateFromPlayer"

    .line 50
    .line 51
    invoke-static/range {v2 .. v9}, La;->z(Lbkor;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    const/high16 p0, 0x3f800000    # 1.0f

    .line 55
    .line 56
    :goto_0
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {v1, p0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Ljava/lang/Float;

    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    return p0
.end method


# virtual methods
.method public final b()I
    .locals 1

    .line 1
    iget-object v0, p0, Llkj;->g:Lckup;

    .line 2
    .line 3
    invoke-direct {p0}, Llkj;->l()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lnwv;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Lnwv;->a(F)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final c()I
    .locals 1

    .line 1
    invoke-direct {p0}, Llkj;->l()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/high16 v0, 0x3f000000    # 0.5f

    .line 6
    .line 7
    cmpl-float v0, p0, v0

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const p0, 0x7f14009e

    .line 12
    .line 13
    .line 14
    return p0

    .line 15
    :cond_0
    const v0, 0x3f4ccccd    # 0.8f

    .line 16
    .line 17
    .line 18
    cmpl-float v0, p0, v0

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    const p0, 0x7f14009f

    .line 23
    .line 24
    .line 25
    return p0

    .line 26
    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 27
    .line 28
    cmpl-float v0, p0, v0

    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    const p0, 0x7f1400a0

    .line 33
    .line 34
    .line 35
    return p0

    .line 36
    :cond_2
    const v0, 0x3f99999a    # 1.2f

    .line 37
    .line 38
    .line 39
    cmpl-float v0, p0, v0

    .line 40
    .line 41
    if-nez v0, :cond_3

    .line 42
    .line 43
    const p0, 0x7f1400a1

    .line 44
    .line 45
    .line 46
    return p0

    .line 47
    :cond_3
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 48
    .line 49
    cmpl-float v0, p0, v0

    .line 50
    .line 51
    if-nez v0, :cond_4

    .line 52
    .line 53
    const p0, 0x7f1400a2

    .line 54
    .line 55
    .line 56
    return p0

    .line 57
    :cond_4
    const v0, 0x3fe66666    # 1.8f

    .line 58
    .line 59
    .line 60
    cmpl-float v0, p0, v0

    .line 61
    .line 62
    if-nez v0, :cond_5

    .line 63
    .line 64
    const p0, 0x7f1400a3

    .line 65
    .line 66
    .line 67
    return p0

    .line 68
    :cond_5
    const/high16 v0, 0x40000000    # 2.0f

    .line 69
    .line 70
    cmpl-float v0, p0, v0

    .line 71
    .line 72
    if-nez v0, :cond_6

    .line 73
    .line 74
    const p0, 0x7f1400a4

    .line 75
    .line 76
    .line 77
    return p0

    .line 78
    :cond_6
    const/high16 v0, 0x40200000    # 2.5f

    .line 79
    .line 80
    cmpl-float v0, p0, v0

    .line 81
    .line 82
    if-nez v0, :cond_7

    .line 83
    .line 84
    const p0, 0x7f1400a5

    .line 85
    .line 86
    .line 87
    return p0

    .line 88
    :cond_7
    const/high16 v0, 0x40400000    # 3.0f

    .line 89
    .line 90
    cmpl-float p0, p0, v0

    .line 91
    .line 92
    if-nez p0, :cond_8

    .line 93
    .line 94
    const p0, 0x7f1400a6

    .line 95
    .line 96
    .line 97
    return p0

    .line 98
    :cond_8
    const p0, 0x7f14009d

    .line 99
    .line 100
    .line 101
    return p0
.end method

.method public final d()I
    .locals 0

    .line 1
    const p0, 0x3ebdc

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "playback_rate_action"

    .line 2
    .line 3
    return-object p0
.end method

.method public final f()V
    .locals 0

    .line 1
    iget-object p0, p0, Llkj;->k:Lbcie;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lbcie;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final fU(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Llkj;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Llad;->b(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const/high16 v0, 0x40000

    .line 10
    .line 11
    and-int/2addr p1, v0

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0}, Llkj;->f()V

    .line 16
    .line 17
    .line 18
    :cond_1
    :goto_0
    return-void
.end method

.method public final g(Lbcie;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llkj;->k:Lbcie;

    .line 2
    .line 3
    return-void
.end method

.method public final h()Z
    .locals 2

    .line 1
    iget-object v0, p0, Llkj;->g:Lckup;

    .line 2
    .line 3
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lnwv;

    .line 8
    .line 9
    iget-boolean v0, v0, Lnwv;->a:Z

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    sget-object p0, Lbkpl;->a:Lbkou;

    .line 15
    .line 16
    return v1

    .line 17
    :cond_0
    iget-object v0, p0, Llkj;->i:Lbbkw;

    .line 18
    .line 19
    invoke-interface {v0}, Lbbkw;->y()Lbbkt;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lbbkt;->ac()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    sget-object p0, Lbkpl;->a:Lbkou;

    .line 30
    .line 31
    return v1

    .line 32
    :cond_1
    iget-object v0, p0, Llkj;->d:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v0}, Llad;->b(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    iget-object p0, p0, Llkj;->f:Lckup;

    .line 41
    .line 42
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lbcgj;

    .line 47
    .line 48
    invoke-virtual {p0}, Lbcgj;->F()Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-nez p0, :cond_2

    .line 53
    .line 54
    sget-object p0, Lbkpl;->a:Lbkou;

    .line 55
    .line 56
    return v1

    .line 57
    :cond_2
    sget-object p0, Lbkpl;->a:Lbkou;

    .line 58
    .line 59
    const/4 p0, 0x1

    .line 60
    return p0
.end method

.method public final i()V
    .locals 12

    .line 1
    iget-object v0, p0, Llkj;->b:[Lceve;

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto/16 :goto_5

    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Llkj;->j:Lclje;

    .line 9
    .line 10
    const-wide/32 v1, 0x2b90ede

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    const/4 v5, -0x1

    .line 19
    if-eqz v4, :cond_3

    .line 20
    .line 21
    invoke-direct {p0}, Llkj;->l()F

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    iget-object v6, p0, Llkj;->b:[Lceve;

    .line 26
    .line 27
    move v7, v3

    .line 28
    move v8, v5

    .line 29
    :goto_0
    array-length v9, v6

    .line 30
    if-ge v7, v9, :cond_1

    .line 31
    .line 32
    aget-object v10, v6, v7

    .line 33
    .line 34
    iget v10, v10, Lceve;->d:F

    .line 35
    .line 36
    invoke-static {v10, v4}, Ljava/lang/Float;->compare(FF)I

    .line 37
    .line 38
    .line 39
    move-result v10

    .line 40
    if-gtz v10, :cond_1

    .line 41
    .line 42
    add-int/lit8 v8, v7, 0x1

    .line 43
    .line 44
    move v11, v8

    .line 45
    move v8, v7

    .line 46
    move v7, v11

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    add-int/2addr v9, v5

    .line 49
    if-ne v8, v9, :cond_2

    .line 50
    .line 51
    aget-object v4, v6, v3

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_2
    add-int/lit8 v8, v8, 0x1

    .line 55
    .line 56
    aget-object v4, v6, v8

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_3
    invoke-direct {p0}, Llkj;->l()F

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    iget-object v6, p0, Llkj;->b:[Lceve;

    .line 64
    .line 65
    move v7, v3

    .line 66
    :goto_1
    array-length v8, v6

    .line 67
    if-ge v7, v8, :cond_5

    .line 68
    .line 69
    aget-object v9, v6, v7

    .line 70
    .line 71
    iget v9, v9, Lceve;->d:F

    .line 72
    .line 73
    invoke-static {v9, v4}, Ljava/lang/Float;->compare(FF)I

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    if-nez v9, :cond_4

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_4
    add-int/lit8 v7, v7, 0x1

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_5
    move v7, v5

    .line 84
    :goto_2
    add-int/2addr v8, v5

    .line 85
    if-ne v7, v8, :cond_6

    .line 86
    .line 87
    aget-object v4, v6, v3

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_6
    add-int/lit8 v7, v7, 0x1

    .line 91
    .line 92
    aget-object v4, v6, v7

    .line 93
    .line 94
    :goto_3
    iget v4, v4, Lceve;->d:F

    .line 95
    .line 96
    invoke-virtual {p0}, Llkj;->k()Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-eqz v5, :cond_7

    .line 101
    .line 102
    iget-object v5, p0, Llkj;->a:Lckup;

    .line 103
    .line 104
    invoke-interface {v5}, Lckup;->hC()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    check-cast v5, Lbcla;

    .line 109
    .line 110
    invoke-interface {v5, v4}, Lbcla;->N(F)V

    .line 111
    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_7
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-static {v5}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    iput-object v5, p0, Llkj;->c:Lj$/util/Optional;

    .line 123
    .line 124
    invoke-virtual {p0}, Llkj;->f()V

    .line 125
    .line 126
    .line 127
    :goto_4
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-nez v0, :cond_8

    .line 132
    .line 133
    iget-object p0, p0, Llkj;->h:Lckup;

    .line 134
    .line 135
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    check-cast p0, Lnwu;

    .line 140
    .line 141
    invoke-virtual {p0, v4}, Lnwu;->c(F)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    new-instance v0, Llka;

    .line 146
    .line 147
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 148
    .line 149
    .line 150
    invoke-static {p0, v0}, Lajjq;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lajjm;)V

    .line 151
    .line 152
    .line 153
    :cond_8
    :goto_5
    return-void
.end method

.method public final j()V
    .locals 0

    .line 1
    return-void
.end method

.method public final k()Z
    .locals 0

    .line 1
    iget-object p0, p0, Llkj;->i:Lbbkw;

    .line 2
    .line 3
    invoke-interface {p0}, Lbbkw;->y()Lbbkt;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lbbkt;->ab()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method
