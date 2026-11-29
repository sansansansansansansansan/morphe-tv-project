.class public final Lnyv;
.super Lbaie;
.source "PG"

# interfaces
.implements Lnyy;
.implements Lbajh;
.implements Lbajn;
.implements Lbajj;
.implements Lbajp;
.implements Lbajf;


# static fields
.field public static final a:Lbkob;


# instance fields
.field public A:Lj$/util/Optional;

.field public B:Lqji;

.field private final E:Lbbbp;

.field private final F:Lnvo;

.field private final G:Lnys;

.field private final H:Lcnfh;

.field private final I:Lckup;

.field private final J:Ljava/security/SecureRandom;

.field private final K:Lnpq;

.field private final L:Lckup;

.field private final M:Lckup;

.field private final N:Lclje;

.field private final O:Lckup;

.field private P:Ljava/util/List;

.field private Q:Lj$/util/Optional;

.field public final b:Lnza;

.field public final c:Lnzn;

.field public final d:Ljava/util/Map;

.field public final e:Lnyp;

.field public final f:Lcnfh;

.field public final g:Lckup;

.field public final h:Lrkb;

.field public final i:Lcnfh;

.field public final j:Lckup;

.field public final k:Lajmf;

.field public final l:Lckup;

.field public final m:Loaf;

.field public final n:Lobe;

.field public final o:Lojm;

.field public final p:Lbhgq;

.field public q:Z

.field public r:Lnyq;

.field public s:Z

.field public final t:Lcnfl;

.field public u:Lj$/util/Optional;

.field public v:Lj$/util/Optional;

.field public w:Lj$/util/Optional;

.field public x:Lj$/util/Optional;

.field public y:Lqji;

.field public z:Lbpik;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/player/queue/MusicPlaybackQueue"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lnyv;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lnza;Lbbbp;Lnvo;Lnzn;Lajmf;Lnpq;Lmle;Lcmec;Lckup;Lckup;Lckup;Loaf;Lobe;Ljava/security/SecureRandom;Lrkb;Lckup;Lckup;Lojm;Lckup;Lbhgq;Lclje;Lbase;Lckup;Lcnfl;)V
    .locals 1

    move-object/from16 v0, p22

    .line 1
    invoke-direct {p0, v0}, Lbaie;-><init>(Lbase;)V

    .line 2
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lnyv;->u:Lj$/util/Optional;

    .line 3
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lnyv;->v:Lj$/util/Optional;

    .line 4
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lnyv;->w:Lj$/util/Optional;

    .line 5
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lnyv;->x:Lj$/util/Optional;

    .line 6
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lnyv;->Q:Lj$/util/Optional;

    new-instance v0, Lqji;

    .line 7
    invoke-direct {v0}, Lqji;-><init>()V

    iput-object v0, p0, Lnyv;->y:Lqji;

    sget-object v0, Lbpik;->a:Lbpik;

    iput-object v0, p0, Lnyv;->z:Lbpik;

    .line 8
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lnyv;->A:Lj$/util/Optional;

    new-instance v0, Lqji;

    .line 9
    invoke-direct {v0}, Lqji;-><init>()V

    iput-object v0, p0, Lnyv;->B:Lqji;

    iput-object p1, p0, Lnyv;->b:Lnza;

    iput-object p2, p0, Lnyv;->E:Lbbbp;

    iput-object p3, p0, Lnyv;->F:Lnvo;

    new-instance p2, Ljava/util/HashMap;

    .line 10
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lnyv;->d:Ljava/util/Map;

    iput-object p4, p0, Lnyv;->c:Lnzn;

    iput-object p5, p0, Lnyv;->k:Lajmf;

    iput-object p6, p0, Lnyv;->K:Lnpq;

    iput-object p9, p0, Lnyv;->I:Lckup;

    iput-object p11, p0, Lnyv;->j:Lckup;

    iput-object p10, p0, Lnyv;->g:Lckup;

    iput-object p12, p0, Lnyv;->m:Loaf;

    iput-object p13, p0, Lnyv;->n:Lobe;

    iput-object p14, p0, Lnyv;->J:Ljava/security/SecureRandom;

    move-object/from16 p2, p15

    iput-object p2, p0, Lnyv;->h:Lrkb;

    move-object/from16 p2, p16

    iput-object p2, p0, Lnyv;->L:Lckup;

    move-object/from16 p2, p17

    iput-object p2, p0, Lnyv;->l:Lckup;

    move-object/from16 p2, p18

    iput-object p2, p0, Lnyv;->o:Lojm;

    move-object/from16 p2, p19

    iput-object p2, p0, Lnyv;->M:Lckup;

    move-object/from16 p2, p20

    iput-object p2, p0, Lnyv;->p:Lbhgq;

    move-object/from16 p2, p21

    iput-object p2, p0, Lnyv;->N:Lclje;

    move-object/from16 p2, p23

    iput-object p2, p0, Lnyv;->O:Lckup;

    move-object/from16 p2, p24

    iput-object p2, p0, Lnyv;->t:Lcnfl;

    .line 11
    invoke-static {p7}, Lmje;->j(Lmle;)Lcmds;

    move-result-object p2

    .line 12
    invoke-virtual {p2, p8}, Lcmds;->M(Lcmec;)Lcmds;

    move-result-object p2

    new-instance p3, Lnyi;

    invoke-direct {p3, p0}, Lnyi;-><init>(Lnyv;)V

    .line 13
    invoke-virtual {p2, p3}, Lcmds;->ad(Lcmfm;)Lcmeq;

    new-instance p2, Lnyp;

    invoke-direct {p2, p0}, Lnyp;-><init>(Lnyv;)V

    iput-object p2, p0, Lnyv;->e:Lnyp;

    .line 14
    invoke-virtual {p0, p2}, Lbaie;->gf(Lbaim;)V

    .line 15
    invoke-virtual {p0, p2}, Lbaie;->gd(Lbaik;)V

    new-instance p2, Lnys;

    invoke-direct {p2, p0}, Lnys;-><init>(Lnyv;)V

    iput-object p2, p0, Lnyv;->G:Lnys;

    iget-object p3, p0, Lbaie;->C:Ljava/util/Set;

    .line 16
    invoke-interface {p3, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iput-object p0, p1, Lnza;->c:Lnyy;

    const/4 p1, 0x0

    .line 17
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    new-instance p2, Lcnfh;

    .line 18
    invoke-direct {p2, p1}, Lcnfh;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lnyv;->i:Lcnfh;

    new-instance p2, Lcnfh;

    .line 19
    invoke-direct {p2, p1}, Lcnfh;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lnyv;->f:Lcnfh;

    sget-object p1, Lbaji;->a:Lbaji;

    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lcnfh;

    .line 21
    invoke-direct {p2, p1}, Lcnfh;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lnyv;->H:Lcnfh;

    return-void
.end method

.method private static W(Ljava/lang/String;Ljava/lang/String;Lbqlf;)Lbqlf;
    .locals 3

    .line 1
    sget-object v0, Lcfiy;->a:Lbnij;

    .line 2
    .line 3
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p2, v0}, Lbnig;->c(Lbnij;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p2, Lbnig;->j:Lbnhx;

    .line 11
    .line 12
    iget-object v0, v0, Lbnij;->d:Lbnii;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Lbnhx;->n(Lbnii;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static {v0}, Lbjyk;->a(Z)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lcfiy;->a:Lbnij;

    .line 22
    .line 23
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p2, v0}, Lbnig;->c(Lbnij;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p2, Lbnig;->j:Lbnhx;

    .line 31
    .line 32
    iget-object v2, v0, Lbnij;->d:Lbnii;

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-nez v1, :cond_0

    .line 39
    .line 40
    iget-object v0, v0, Lbnij;->b:Ljava/lang/Object;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {v0, v1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :goto_0
    check-cast v0, Lcfix;

    .line 48
    .line 49
    invoke-virtual {v0}, Lbnil;->toBuilder()Lbnid;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lcfiw;

    .line 54
    .line 55
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 56
    .line 57
    .line 58
    iget-object v1, v0, Lcfiw;->instance:Lbnil;

    .line 59
    .line 60
    check-cast v1, Lcfix;

    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    iget v2, v1, Lcfix;->b:I

    .line 66
    .line 67
    or-int/lit8 v2, v2, 0x1

    .line 68
    .line 69
    iput v2, v1, Lcfix;->b:I

    .line 70
    .line 71
    iput-object p0, v1, Lcfix;->d:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 74
    .line 75
    .line 76
    iget-object p0, v0, Lcfiw;->instance:Lbnil;

    .line 77
    .line 78
    check-cast p0, Lcfix;

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    iget v1, p0, Lcfix;->b:I

    .line 84
    .line 85
    or-int/lit8 v1, v1, 0x8

    .line 86
    .line 87
    iput v1, p0, Lcfix;->b:I

    .line 88
    .line 89
    iput-object p1, p0, Lcfix;->g:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    check-cast p0, Lcfix;

    .line 96
    .line 97
    invoke-virtual {p2}, Lbnil;->toBuilder()Lbnid;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Lbqle;

    .line 102
    .line 103
    sget-object p2, Lcfiy;->a:Lbnij;

    .line 104
    .line 105
    invoke-virtual {p1, p2, p0}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    check-cast p0, Lbqlf;

    .line 113
    .line 114
    return-object p0
.end method

.method private final X()V
    .locals 1

    .line 1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lnyv;->v:Lj$/util/Optional;

    .line 6
    .line 7
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lnyv;->u:Lj$/util/Optional;

    .line 12
    .line 13
    iget-object p0, p0, Lnyv;->H:Lcnfh;

    .line 14
    .line 15
    sget-object v0, Lbaji;->a:Lbaji;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcnfh;->jR(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private final Y()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lnyv;->L:Lckup;

    .line 2
    .line 3
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Latqn;

    .line 8
    .line 9
    invoke-interface {p0}, Latqn;->g()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const/4 v0, 0x1

    .line 14
    if-ne p0, v0, :cond_0

    .line 15
    .line 16
    return v0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method private final Z()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lnyv;->I:Lckup;

    .line 2
    .line 3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcnfh;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcnfh;->av()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method


# virtual methods
.method public final A(Lcagw;Lnyn;Lbaip;)V
    .locals 11

    .line 1
    iget-object v0, p2, Lnyn;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_e

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v3, -0x1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    move v1, v3

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget v1, p2, Lnyn;->c:I

    .line 20
    .line 21
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    :goto_0
    invoke-virtual {p0}, Lbaie;->gc()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v2}, Lbaie;->gb(I)I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-lez v5, :cond_d

    .line 37
    .line 38
    if-eq v4, v3, :cond_d

    .line 39
    .line 40
    if-lez v4, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0, v2, v2, v4}, Lbaie;->gh(III)V

    .line 43
    .line 44
    .line 45
    :cond_1
    if-lez v1, :cond_2

    .line 46
    .line 47
    invoke-interface {v0, v2, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    invoke-virtual {p0, v2, v2, p3}, Lbaie;->fZ(IILjava/util/Collection;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    invoke-virtual {p0}, Lbaie;->gc()I

    .line 55
    .line 56
    .line 57
    move-result p3

    .line 58
    iget-object v4, p0, Lnyv;->N:Lclje;

    .line 59
    .line 60
    const-wide/32 v5, 0x2b9d239

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v5, v6, v2}, Lapgl;->j(JZ)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_a

    .line 68
    .line 69
    invoke-virtual {p0, v2, p3}, Lbaie;->P(II)Lbajo;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    check-cast v4, Lnpp;

    .line 74
    .line 75
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    check-cast v5, Lnpp;

    .line 80
    .line 81
    invoke-interface {v4}, Lnpp;->t()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    invoke-interface {v5}, Lnpp;->t()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    if-nez v6, :cond_3

    .line 94
    .line 95
    sget-object v6, Lnyv;->a:Lbkob;

    .line 96
    .line 97
    invoke-virtual {v6}, Lbknr;->c()Lbkor;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    check-cast v6, Lbkny;

    .line 102
    .line 103
    const/16 v7, 0x3a2

    .line 104
    .line 105
    const-string v8, "MusicPlaybackQueue.java"

    .line 106
    .line 107
    const-string v9, "com/google/android/apps/youtube/music/player/queue/MusicPlaybackQueue"

    .line 108
    .line 109
    const-string v10, "maybeUpdateCurrentPlaybackItem"

    .line 110
    .line 111
    invoke-interface {v6, v9, v10, v7, v8}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    check-cast v6, Lbkny;

    .line 116
    .line 117
    invoke-interface {v4}, Lnpp;->t()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-interface {v5}, Lnpp;->t()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    const-string v7, "Current playback item does not match the new playback item. Current: %s, New: %s. Performing local rectification."

    .line 126
    .line 127
    invoke-interface {v6, v7, v4, v5}, Lbkny;->B(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_3
    instance-of v6, v4, Lnpw;

    .line 132
    .line 133
    if-eqz v6, :cond_6

    .line 134
    .line 135
    check-cast v4, Lnpw;

    .line 136
    .line 137
    instance-of v6, v5, Lnpw;

    .line 138
    .line 139
    if-eqz v6, :cond_9

    .line 140
    .line 141
    move-object v6, v5

    .line 142
    check-cast v6, Lnpw;

    .line 143
    .line 144
    invoke-interface {v5}, Lnpp;->n()Lbatu;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    invoke-interface {v5}, Lnpp;->t()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    if-eqz v7, :cond_4

    .line 152
    .line 153
    invoke-virtual {v7}, Lbatu;->t()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    :cond_4
    if-eqz v7, :cond_5

    .line 157
    .line 158
    invoke-virtual {v7}, Lbatu;->u()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    :cond_5
    iget-object v5, v6, Lnpw;->a:Lcahe;

    .line 162
    .line 163
    invoke-virtual {v4, v5}, Lnpw;->u(Lcahe;)V

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_6
    instance-of v6, v4, Lnpz;

    .line 168
    .line 169
    if-eqz v6, :cond_9

    .line 170
    .line 171
    check-cast v4, Lnpz;

    .line 172
    .line 173
    instance-of v6, v5, Lnpz;

    .line 174
    .line 175
    if-eqz v6, :cond_9

    .line 176
    .line 177
    move-object v6, v5

    .line 178
    check-cast v6, Lnpz;

    .line 179
    .line 180
    invoke-interface {v5}, Lnpp;->n()Lbatu;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    invoke-interface {v5}, Lnpp;->t()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    if-eqz v7, :cond_7

    .line 188
    .line 189
    invoke-virtual {v7}, Lbatu;->t()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    :cond_7
    if-eqz v7, :cond_8

    .line 193
    .line 194
    invoke-virtual {v7}, Lbatu;->u()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    :cond_8
    iget-object v5, v6, Lnpz;->a:Lcahr;

    .line 198
    .line 199
    invoke-virtual {v4, v5}, Lnpz;->x(Lcahr;)V

    .line 200
    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_9
    :goto_1
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    check-cast v4, Lnpp;

    .line 208
    .line 209
    invoke-static {v4}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    invoke-virtual {p0, v2, p3, v4}, Lbaie;->fZ(IILjava/util/Collection;)V

    .line 214
    .line 215
    .line 216
    add-int/lit8 p3, p3, 0x1

    .line 217
    .line 218
    goto :goto_2

    .line 219
    :cond_a
    invoke-virtual {p0, v2, p3}, Lbaie;->P(II)Lbajo;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    instance-of v5, v4, Lnpw;

    .line 224
    .line 225
    if-eqz v5, :cond_b

    .line 226
    .line 227
    check-cast v4, Lnpw;

    .line 228
    .line 229
    iget-boolean v5, v4, Lnpw;->b:Z

    .line 230
    .line 231
    if-nez v5, :cond_b

    .line 232
    .line 233
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    check-cast v5, Lbajo;

    .line 238
    .line 239
    instance-of v6, v5, Lnpw;

    .line 240
    .line 241
    if-eqz v6, :cond_b

    .line 242
    .line 243
    check-cast v5, Lnpw;

    .line 244
    .line 245
    iget-object v5, v5, Lnpw;->a:Lcahe;

    .line 246
    .line 247
    invoke-virtual {v4, v5}, Lnpw;->u(Lcahe;)V

    .line 248
    .line 249
    .line 250
    :cond_b
    :goto_2
    invoke-virtual {p0, v2}, Lbaie;->gb(I)I

    .line 251
    .line 252
    .line 253
    move-result v4

    .line 254
    add-int/lit8 p3, p3, 0x1

    .line 255
    .line 256
    sub-int/2addr v4, p3

    .line 257
    if-lez v4, :cond_c

    .line 258
    .line 259
    invoke-virtual {p0, v2, p3, v4}, Lbaie;->gh(III)V

    .line 260
    .line 261
    .line 262
    :cond_c
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 263
    .line 264
    .line 265
    move-result v4

    .line 266
    add-int/2addr v4, v3

    .line 267
    if-ge v1, v4, :cond_e

    .line 268
    .line 269
    add-int/lit8 v1, v1, 0x1

    .line 270
    .line 271
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 272
    .line 273
    .line 274
    move-result v3

    .line 275
    invoke-interface {v0, v1, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-virtual {p0, v2, p3, v0}, Lbaie;->fZ(IILjava/util/Collection;)V

    .line 280
    .line 281
    .line 282
    goto :goto_3

    .line 283
    :cond_d
    invoke-virtual {p0, v2}, Lbaie;->gb(I)I

    .line 284
    .line 285
    .line 286
    move-result v3

    .line 287
    invoke-virtual {p0, v2, v3, v0}, Lbaie;->fZ(IILjava/util/Collection;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {p0, v2, v2, v3}, Lbaie;->gh(III)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {p0, v1, p3}, Lbaie;->U(ILbaip;)V

    .line 294
    .line 295
    .line 296
    :cond_e
    :goto_3
    iget-object p2, p2, Lnyn;->b:Lj$/util/Optional;

    .line 297
    .line 298
    invoke-virtual {p2}, Lj$/util/Optional;->isPresent()Z

    .line 299
    .line 300
    .line 301
    move-result p3

    .line 302
    if-eqz p3, :cond_f

    .line 303
    .line 304
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    check-cast p1, Lbqlf;

    .line 309
    .line 310
    invoke-virtual {p0, p1, v2}, Lnyv;->x(Lbqlf;Z)V

    .line 311
    .line 312
    .line 313
    goto :goto_4

    .line 314
    :cond_f
    const/4 p2, 0x0

    .line 315
    invoke-virtual {p0, p1, p2}, Lnyv;->E(Lcagw;Lbctb;)V

    .line 316
    .line 317
    .line 318
    :goto_4
    iget-object p1, p0, Lnyv;->o:Lojm;

    .line 319
    .line 320
    sget-object p2, Lbkpl;->a:Lbkou;

    .line 321
    .line 322
    invoke-virtual {p1, v2}, Lojm;->f(Z)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {p0}, Lnyv;->t()V

    .line 326
    .line 327
    .line 328
    return-void
.end method

.method public final B(Lapzg;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lnyv;->z()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {p0, v1}, Lbaie;->gb(I)I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    invoke-virtual {p0, v1, v0, v2}, Lbaie;->gh(III)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p0, p1, v0}, Lnyv;->w(Lapzg;Lbaip;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final declared-synchronized C(Z)V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    if-nez p1, :cond_2

    .line 3
    .line 4
    :try_start_0
    iget-object p1, p0, Lnyv;->o:Lojm;

    .line 5
    .line 6
    invoke-virtual {p1}, Lojm;->g()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_2

    .line 11
    .line 12
    iget-object p1, p0, Lnyv;->u:Lj$/util/Optional;

    .line 13
    .line 14
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    iget-object p1, p0, Lnyv;->H:Lcnfh;

    .line 21
    .line 22
    sget-object v0, Lbaji;->c:Lbaji;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lcnfh;->jR(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lnyv;->u:Lj$/util/Optional;

    .line 28
    .line 29
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lbqlf;

    .line 34
    .line 35
    invoke-virtual {p0}, Lnyv;->h()Lj$/util/Optional;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    const-string v2, "MusicPlaybackQueue.java"

    .line 44
    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    sget-object p1, Lnyv;->a:Lbkob;

    .line 48
    .line 49
    invoke-virtual {p1}, Lbknr;->b()Lbkor;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lbkny;

    .line 54
    .line 55
    const-string v0, "com/google/android/apps/youtube/music/player/queue/MusicPlaybackQueue"

    .line 56
    .line 57
    const-string v1, "requestServerShuffle"

    .line 58
    .line 59
    const/16 v3, 0x4a3

    .line 60
    .line 61
    invoke-interface {p1, v0, v1, v3, v2}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lbkny;

    .line 66
    .line 67
    const-string v0, "Requested server shuffle but the queue was empty."

    .line 68
    .line 69
    invoke-interface {p1, v0}, Lbkny;->t(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    .line 72
    monitor-exit p0

    .line 73
    return-void

    .line 74
    :cond_0
    :try_start_1
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-interface {v1}, Lnpp;->t()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-interface {v3}, Lnpp;->s()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    sget-object v4, Lcfiy;->a:Lbnij;

    .line 91
    .line 92
    invoke-static {v4}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-virtual {p1, v4}, Lbnig;->c(Lbnij;)V

    .line 97
    .line 98
    .line 99
    iget-object v5, p1, Lbnig;->j:Lbnhx;

    .line 100
    .line 101
    iget-object v4, v4, Lbnij;->d:Lbnii;

    .line 102
    .line 103
    invoke-virtual {v5, v4}, Lbnhx;->n(Lbnii;)Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-eqz v4, :cond_1

    .line 108
    .line 109
    invoke-static {v1, v3, p1}, Lnyv;->W(Ljava/lang/String;Ljava/lang/String;Lbqlf;)Lbqlf;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    new-instance v1, Lbata;

    .line 114
    .line 115
    invoke-direct {v1}, Lbata;-><init>()V

    .line 116
    .line 117
    .line 118
    sget-object v2, Lbuvl;->e:Lbuvl;

    .line 119
    .line 120
    invoke-virtual {v1, v2}, Lbatk;->b(Lbuvl;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1}, Lbatk;->a()Lbatl;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    new-instance v2, Lnyt;

    .line 128
    .line 129
    invoke-direct {v2, p0, v0}, Lnyt;-><init>(Lnyv;Lj$/util/Optional;)V

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Lnyv;->E:Lbbbp;

    .line 133
    .line 134
    new-instance v3, Lbatt;

    .line 135
    .line 136
    invoke-direct {v3}, Lbatt;-><init>()V

    .line 137
    .line 138
    .line 139
    iput-object p1, v3, Lbatt;->a:Lbqlf;

    .line 140
    .line 141
    iget-object p1, p0, Lnyv;->m:Loaf;

    .line 142
    .line 143
    invoke-virtual {p1}, Loaf;->a()Lj$/util/Optional;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    const/4 v4, 0x0

    .line 148
    invoke-virtual {p1, v4}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    check-cast p1, Lbnha;

    .line 153
    .line 154
    invoke-virtual {v3, p1}, Lbatt;->d(Lbnha;)V

    .line 155
    .line 156
    .line 157
    iput-object v1, v3, Lbatt;->n:Lbatl;

    .line 158
    .line 159
    invoke-virtual {v3}, Lbatt;->a()Lbatu;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-virtual {v0, p1, v4}, Lbbbp;->d(Lbatu;Lasil;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-static {p1, v2, v0}, Lbjkn;->l(Lcom/google/common/util/concurrent/ListenableFuture;Lblhh;Ljava/util/concurrent/Executor;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 172
    .line 173
    .line 174
    monitor-exit p0

    .line 175
    return-void

    .line 176
    :cond_1
    :try_start_2
    sget-object p1, Lnyv;->a:Lbkob;

    .line 177
    .line 178
    invoke-virtual {p1}, Lbknr;->b()Lbkor;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    check-cast p1, Lbkny;

    .line 183
    .line 184
    const-string v0, "com/google/android/apps/youtube/music/player/queue/MusicPlaybackQueue"

    .line 185
    .line 186
    const-string v1, "requestServerShuffle"

    .line 187
    .line 188
    const/16 v3, 0x4be

    .line 189
    .line 190
    invoke-interface {p1, v0, v1, v3, v2}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    check-cast p1, Lbkny;

    .line 195
    .line 196
    const-string v0, "Requested server shuffle but was missing expected WatchEndpoint."

    .line 197
    .line 198
    invoke-interface {p1, v0}, Lbkny;->t(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 199
    .line 200
    .line 201
    monitor-exit p0

    .line 202
    return-void

    .line 203
    :cond_2
    :try_start_3
    iget-object p1, p0, Lnyv;->H:Lcnfh;

    .line 204
    .line 205
    sget-object v0, Lbaji;->b:Lbaji;

    .line 206
    .line 207
    invoke-virtual {p1, v0}, Lcnfh;->jR(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    new-instance p1, Ljava/util/ArrayList;

    .line 211
    .line 212
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 213
    .line 214
    .line 215
    iput-object p1, p0, Lnyv;->P:Ljava/util/List;

    .line 216
    .line 217
    invoke-virtual {p0, p1}, Lbaie;->V(Ljava/util/List;)V

    .line 218
    .line 219
    .line 220
    const/4 p1, 0x0

    .line 221
    invoke-virtual {p0, p1}, Lbaie;->gb(I)I

    .line 222
    .line 223
    .line 224
    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 225
    const/4 v1, 0x1

    .line 226
    if-gt v0, v1, :cond_3

    .line 227
    .line 228
    monitor-exit p0

    .line 229
    return-void

    .line 230
    :cond_3
    :try_start_4
    iget-object v2, p0, Lnyv;->I:Lckup;

    .line 231
    .line 232
    invoke-interface {v2}, Lckup;->hC()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    check-cast v3, Lcnfh;

    .line 237
    .line 238
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    invoke-virtual {v3, v4}, Lcnfh;->jR(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p0}, Lbaie;->gc()I

    .line 246
    .line 247
    .line 248
    move-result v3

    .line 249
    const/4 v4, -0x1

    .line 250
    if-ne v3, v4, :cond_4

    .line 251
    .line 252
    move v3, p1

    .line 253
    goto :goto_0

    .line 254
    :cond_4
    invoke-virtual {p0, p1, v3, p1, p1}, Lbaie;->gg(IIII)V

    .line 255
    .line 256
    .line 257
    move v3, v1

    .line 258
    :goto_0
    new-instance v4, Ljava/util/ArrayList;

    .line 259
    .line 260
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 261
    .line 262
    .line 263
    invoke-virtual {p0, v4}, Lbaie;->V(Ljava/util/List;)V

    .line 264
    .line 265
    .line 266
    move v5, v3

    .line 267
    :goto_1
    add-int/lit8 v6, v0, -0x1

    .line 268
    .line 269
    if-ge v5, v6, :cond_5

    .line 270
    .line 271
    iget-object v6, p0, Lnyv;->J:Ljava/security/SecureRandom;

    .line 272
    .line 273
    sub-int v7, v0, v5

    .line 274
    .line 275
    invoke-virtual {v6, v7}, Ljava/security/SecureRandom;->nextInt(I)I

    .line 276
    .line 277
    .line 278
    move-result v6

    .line 279
    add-int/2addr v6, v5

    .line 280
    invoke-interface {v4, v6}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v7

    .line 284
    check-cast v7, Lnpp;

    .line 285
    .line 286
    invoke-interface {v4, v5, v7}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    add-int/lit8 v5, v5, 0x1

    .line 290
    .line 291
    invoke-interface {v4, v5}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v7

    .line 295
    check-cast v7, Lnpp;

    .line 296
    .line 297
    invoke-interface {v4, v6, v7}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    goto :goto_1

    .line 301
    :cond_5
    if-ne v3, v1, :cond_6

    .line 302
    .line 303
    invoke-interface {v4, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    :cond_6
    sub-int/2addr v0, v3

    .line 307
    invoke-virtual {p0, p1, v3, v0}, Lbaie;->gh(III)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {p0, p1, v3, v4}, Lbaie;->fZ(IILjava/util/Collection;)V

    .line 311
    .line 312
    .line 313
    invoke-interface {v2}, Lckup;->hC()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    check-cast v0, Lcnfh;

    .line 318
    .line 319
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    invoke-virtual {v0, p1}, Lcnfh;->jR(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 324
    .line 325
    .line 326
    monitor-exit p0

    .line 327
    return-void

    .line 328
    :catchall_0
    move-exception p1

    .line 329
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 330
    throw p1
.end method

.method public final D(Lj$/util/Optional;Z)V
    .locals 3

    .line 1
    iput-object p1, p0, Lnyv;->A:Lj$/util/Optional;

    .line 2
    .line 3
    new-instance v0, Lnyk;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Lnyk;-><init>(Lnyv;Z)V

    .line 6
    .line 7
    .line 8
    const/4 p2, 0x1

    .line 9
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eq p2, v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object p2, v0, Lnyk;->a:Lnyv;

    .line 21
    .line 22
    iget-boolean v0, v0, Lnyk;->b:Z

    .line 23
    .line 24
    check-cast p1, Lbqeb;

    .line 25
    .line 26
    iget-object v1, p1, Lbqeb;->c:Lbnjc;

    .line 27
    .line 28
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    new-instance v2, Lnyg;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    new-instance v2, Lnyh;

    .line 42
    .line 43
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    sget v2, Lbkff;->d:I

    .line 51
    .line 52
    sget-object v2, Lbkco;->a:Lj$/util/stream/Collector;

    .line 53
    .line 54
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lbkff;

    .line 59
    .line 60
    iget-object v2, p2, Lnyv;->B:Lqji;

    .line 61
    .line 62
    invoke-virtual {v2, v1}, Lqji;->h(Ljava/util/List;)V

    .line 63
    .line 64
    .line 65
    iget p1, p1, Lbqeb;->f:I

    .line 66
    .line 67
    invoke-static {p1}, Lbqdr;->a(I)Lbqdr;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-nez p1, :cond_1

    .line 72
    .line 73
    sget-object p1, Lbqdr;->a:Lbqdr;

    .line 74
    .line 75
    :cond_1
    invoke-virtual {p2}, Lnyv;->J()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_3

    .line 80
    .line 81
    sget-object v1, Lbqdr;->a:Lbqdr;

    .line 82
    .line 83
    if-ne p1, v1, :cond_2

    .line 84
    .line 85
    invoke-virtual {p2, v0}, Lnyv;->e(Z)Lbqdr;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    :cond_2
    iget-object p2, p2, Lnyv;->B:Lqji;

    .line 90
    .line 91
    iput-object p1, p2, Lqji;->d:Lbqdr;

    .line 92
    .line 93
    :cond_3
    :goto_0
    iget-object p0, p0, Lnyv;->B:Lqji;

    .line 94
    .line 95
    invoke-virtual {p0}, Lqji;->g()V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public final E(Lcagw;Lbctb;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lnyv;->z()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lcagw;->p:Lbnjc;

    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_9

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcahg;

    .line 21
    .line 22
    iget v1, v0, Lcahg;->b:I

    .line 23
    .line 24
    and-int/lit8 v2, v1, 0x1

    .line 25
    .line 26
    if-eqz v2, :cond_3

    .line 27
    .line 28
    sget-object v2, Lbctb;->b:Lbctb;

    .line 29
    .line 30
    if-eq p2, v2, :cond_1

    .line 31
    .line 32
    if-nez p2, :cond_3

    .line 33
    .line 34
    :cond_1
    iget-object v0, v0, Lcahg;->c:Lbyvk;

    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    sget-object v0, Lbyvk;->a:Lbyvk;

    .line 39
    .line 40
    :cond_2
    invoke-static {v0}, Lbcth;->a(Ljava/lang/Object;)Lbctc;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    iget-object v1, p0, Lnyv;->d:Ljava/util/Map;

    .line 47
    .line 48
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    and-int/lit8 v2, v1, 0x2

    .line 53
    .line 54
    if-eqz v2, :cond_6

    .line 55
    .line 56
    sget-object v2, Lbctb;->h:Lbctb;

    .line 57
    .line 58
    if-eq p2, v2, :cond_4

    .line 59
    .line 60
    if-nez p2, :cond_6

    .line 61
    .line 62
    :cond_4
    iget-object v0, v0, Lcahg;->d:Lbyvo;

    .line 63
    .line 64
    if-nez v0, :cond_5

    .line 65
    .line 66
    sget-object v0, Lbyvo;->a:Lbyvo;

    .line 67
    .line 68
    :cond_5
    invoke-static {v0}, Lbcth;->a(Ljava/lang/Object;)Lbctc;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-eqz v0, :cond_0

    .line 73
    .line 74
    iget-object v1, p0, Lnyv;->d:Ljava/util/Map;

    .line 75
    .line 76
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_6
    and-int/lit8 v1, v1, 0x4

    .line 81
    .line 82
    if-eqz v1, :cond_0

    .line 83
    .line 84
    sget-object v1, Lbctb;->c:Lbctb;

    .line 85
    .line 86
    if-eq p2, v1, :cond_7

    .line 87
    .line 88
    if-nez p2, :cond_0

    .line 89
    .line 90
    :cond_7
    iget-object v0, v0, Lcahg;->e:Lcaoc;

    .line 91
    .line 92
    if-nez v0, :cond_8

    .line 93
    .line 94
    sget-object v0, Lcaoc;->a:Lcaoc;

    .line 95
    .line 96
    :cond_8
    invoke-static {v0}, Lbcth;->a(Ljava/lang/Object;)Lbctc;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    if-eqz v0, :cond_0

    .line 101
    .line 102
    iget-object v2, p0, Lnyv;->d:Ljava/util/Map;

    .line 103
    .line 104
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_9
    iget-object p1, p0, Lnyv;->b:Lnza;

    .line 109
    .line 110
    iget-object p2, p0, Lnyv;->d:Ljava/util/Map;

    .line 111
    .line 112
    iput-object p2, p1, Lnza;->d:Ljava/util/Map;

    .line 113
    .line 114
    invoke-virtual {p0, p2}, Lnyv;->F(Ljava/util/Map;)V

    .line 115
    .line 116
    .line 117
    sget-object p0, Lbctb;->c:Lbctb;

    .line 118
    .line 119
    invoke-virtual {p1, p0}, Lnza;->b(Lbctb;)Z

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    if-eqz p2, :cond_a

    .line 124
    .line 125
    const/4 p2, 0x0

    .line 126
    invoke-virtual {p1, p0, p2}, Lnza;->a(Lbctb;Laxdj;)V

    .line 127
    .line 128
    .line 129
    :cond_a
    return-void
.end method

.method public final F(Ljava/util/Map;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lnyv;->r:Lnyq;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    check-cast p0, Lodu;

    .line 6
    .line 7
    invoke-virtual {p0}, Lodu;->o()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lodu;->j:Landroid/content/Context;

    .line 11
    .line 12
    invoke-static {v0}, Lakty;->a(Landroid/content/Context;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    sget-object p0, Lodu;->a:Lbkob;

    .line 19
    .line 20
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    sget-object p1, Lbkpl;->a:Lbkou;

    .line 25
    .line 26
    const-string v0, "PersistentQueueCtlrImpl"

    .line 27
    .line 28
    invoke-interface {p0, p1, v0}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lbkny;

    .line 33
    .line 34
    const/16 p1, 0x2f7

    .line 35
    .line 36
    const-string v0, "PersistentMusicPlaybackQueueControllerImpl.java"

    .line 37
    .line 38
    const-string v1, "com/google/android/apps/youtube/music/player/queue/persistence/PersistentMusicPlaybackQueueControllerImpl"

    .line 39
    .line 40
    const-string v2, "performContinuationUpdate"

    .line 41
    .line 42
    invoke-interface {p0, v1, v2, p1, v0}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lbkny;

    .line 47
    .line 48
    const-string p1, "Skipping continuation update, low on memory"

    .line 49
    .line 50
    invoke-interface {p0, p1}, Lbkny;->t(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    iget-object v0, p0, Lodu;->k:Ljava/util/concurrent/ScheduledExecutorService;

    .line 55
    .line 56
    new-instance v1, Lodq;

    .line 57
    .line 58
    invoke-direct {v1, p0, p1}, Lodq;-><init>(Lodu;Ljava/util/Map;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v1}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-interface {v0, p1}, Ljava/util/concurrent/ScheduledExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object p1, p0, Lodu;->y:Ljava/util/concurrent/Future;

    .line 70
    .line 71
    :cond_1
    return-void
.end method

.method public final G(Lcagw;Lnyn;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lbaie;->gc()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Lbaie;->gb(I)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-lez v1, :cond_0

    .line 13
    .line 14
    iget-object v1, p1, Lcagw;->g:Lbnjc;

    .line 15
    .line 16
    invoke-interface {v1}, Lbnjc;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-lez v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lbaie;->gc()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lbaie;->gb(I)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    sub-int/2addr v2, v1

    .line 33
    invoke-virtual {p0, v0, v1, v2}, Lbaie;->gh(III)V

    .line 34
    .line 35
    .line 36
    iget-object p2, p2, Lnyn;->a:Ljava/util/List;

    .line 37
    .line 38
    invoke-virtual {p0, v0, v1, p2}, Lnyv;->s(IILjava/util/List;)V

    .line 39
    .line 40
    .line 41
    sget-object p2, Lbctb;->h:Lbctb;

    .line 42
    .line 43
    invoke-virtual {p0, p1, p2}, Lnyv;->E(Lcagw;Lbctb;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    iget-object p0, p0, Lnyv;->y:Lqji;

    .line 47
    .line 48
    invoke-virtual {p0}, Lqji;->g()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final H(Lj$/util/Optional;Z)V
    .locals 3

    .line 1
    iput-object p1, p0, Lnyv;->x:Lj$/util/Optional;

    .line 2
    .line 3
    new-instance v0, Lnyb;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Lnyb;-><init>(Lnyv;Z)V

    .line 6
    .line 7
    .line 8
    const/4 p2, 0x1

    .line 9
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eq p2, v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object p2, v0, Lnyb;->a:Lnyv;

    .line 21
    .line 22
    iget-boolean v0, v0, Lnyb;->b:Z

    .line 23
    .line 24
    check-cast p1, Lbqeb;

    .line 25
    .line 26
    iget-object v1, p1, Lbqeb;->c:Lbnjc;

    .line 27
    .line 28
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    new-instance v2, Lnyg;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    new-instance v2, Lnyh;

    .line 42
    .line 43
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    sget v2, Lbkff;->d:I

    .line 51
    .line 52
    sget-object v2, Lbkco;->a:Lj$/util/stream/Collector;

    .line 53
    .line 54
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lbkff;

    .line 59
    .line 60
    iget-object v2, p2, Lnyv;->y:Lqji;

    .line 61
    .line 62
    invoke-virtual {v2, v1}, Lqji;->h(Ljava/util/List;)V

    .line 63
    .line 64
    .line 65
    iget p1, p1, Lbqeb;->f:I

    .line 66
    .line 67
    invoke-static {p1}, Lbqdr;->a(I)Lbqdr;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-nez p1, :cond_1

    .line 72
    .line 73
    sget-object p1, Lbqdr;->a:Lbqdr;

    .line 74
    .line 75
    :cond_1
    invoke-virtual {p2}, Lnyv;->J()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_3

    .line 80
    .line 81
    sget-object v1, Lbqdr;->a:Lbqdr;

    .line 82
    .line 83
    if-ne p1, v1, :cond_2

    .line 84
    .line 85
    invoke-virtual {p2, v0}, Lnyv;->e(Z)Lbqdr;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    :cond_2
    iget-object p2, p2, Lnyv;->y:Lqji;

    .line 90
    .line 91
    iput-object p1, p2, Lqji;->d:Lbqdr;

    .line 92
    .line 93
    :cond_3
    :goto_0
    iget-object p0, p0, Lnyv;->y:Lqji;

    .line 94
    .line 95
    invoke-virtual {p0}, Lqji;->g()V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public final I(ILnpp;)Z
    .locals 2

    .line 1
    invoke-static {p0, p1}, Lbaij;->c(Lbaio;I)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lnpp;

    .line 20
    .line 21
    invoke-interface {p1}, Lnpp;->k()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-interface {p2}, Lnpp;->k()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Lnyf;

    .line 34
    .line 35
    invoke-direct {v1, v0}, Lnyf;-><init>(Ljava/util/List;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p1, v1}, Lj$/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    const/4 p0, 0x1

    .line 45
    return p0

    .line 46
    :cond_1
    const/4 p0, 0x0

    .line 47
    return p0
.end method

.method public final J()Z
    .locals 3

    .line 1
    iget-object p0, p0, Lnyv;->N:Lclje;

    .line 2
    .line 3
    const-wide/32 v0, 0x2b9b744

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {p0, v0, v1, v2}, Lapgl;->j(JZ)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final K()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lnyv;->f:Lcnfh;

    .line 2
    .line 3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcnfh;->av()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {v0, p0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final L()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final M(Lbqlf;I)V
    .locals 3

    .line 1
    invoke-static {p1}, Lonw;->i(Lbqlf;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-ne p2, v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lnyv;->t:Lcnfl;

    .line 11
    .line 12
    new-instance v1, Lobr;

    .line 13
    .line 14
    sget-object v2, Lobq;->b:Lobq;

    .line 15
    .line 16
    invoke-direct {v1, v2}, Lobr;-><init>(Lobq;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcnfl;->jR(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {p0}, Lnyv;->z()V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lnyv;->X()V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lnyr;

    .line 29
    .line 30
    invoke-direct {v0, p0, p2}, Lnyr;-><init>(Lnyv;I)V

    .line 31
    .line 32
    .line 33
    iget-object p2, p0, Lnyv;->E:Lbbbp;

    .line 34
    .line 35
    new-instance v1, Lbatt;

    .line 36
    .line 37
    invoke-direct {v1}, Lbatt;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p1, v1, Lbatt;->a:Lbqlf;

    .line 41
    .line 42
    iget-object p0, p0, Lnyv;->m:Loaf;

    .line 43
    .line 44
    invoke-virtual {p0}, Loaf;->a()Lj$/util/Optional;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const/4 p1, 0x0

    .line 49
    invoke-virtual {p0, p1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lbnha;

    .line 54
    .line 55
    invoke-virtual {v1, p0}, Lbatt;->d(Lbnha;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Lbatt;->a()Lbatu;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p2, p0, p1}, Lbbbp;->d(Lbatu;Lasil;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-static {p0, v0, p1}, Lbjkn;->l(Lcom/google/common/util/concurrent/ListenableFuture;Lblhh;Ljava/util/concurrent/Executor;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    return-void
.end method

.method public final a(Lcagw;)Lnyn;
    .locals 10

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object p1, p1, Lcagw;->g:Lbnjc;

    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, -0x1

    .line 18
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_17

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    check-cast v4, Lcagv;

    .line 29
    .line 30
    iget v5, v4, Lcagv;->b:I

    .line 31
    .line 32
    and-int/lit8 v6, v5, 0x1

    .line 33
    .line 34
    const/4 v7, 0x1

    .line 35
    if-eqz v6, :cond_3

    .line 36
    .line 37
    iget-object v4, v4, Lcagv;->c:Lcahe;

    .line 38
    .line 39
    if-nez v4, :cond_1

    .line 40
    .line 41
    sget-object v4, Lcahe;->a:Lcahe;

    .line 42
    .line 43
    :cond_1
    iget-boolean v5, v4, Lcahe;->k:Z

    .line 44
    .line 45
    invoke-static {v4}, Lonw;->o(Lcahe;)Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_0

    .line 50
    .line 51
    add-int/lit8 v6, v2, 0x1

    .line 52
    .line 53
    iget-object v8, p0, Lnyv;->K:Lnpq;

    .line 54
    .line 55
    invoke-virtual {v8, v4}, Lnpq;->a(Lcahe;)Lnpw;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    if-ne v7, v5, :cond_2

    .line 63
    .line 64
    move v3, v2

    .line 65
    :cond_2
    move v2, v6

    .line 66
    goto :goto_0

    .line 67
    :cond_3
    and-int/lit8 v6, v5, 0x40

    .line 68
    .line 69
    if-eqz v6, :cond_a

    .line 70
    .line 71
    iget-object v4, v4, Lcagv;->e:Lcahr;

    .line 72
    .line 73
    if-nez v4, :cond_4

    .line 74
    .line 75
    sget-object v4, Lcahr;->a:Lcahr;

    .line 76
    .line 77
    :cond_4
    iget-object v5, v4, Lcahr;->b:Lcblo;

    .line 78
    .line 79
    if-nez v5, :cond_5

    .line 80
    .line 81
    sget-object v5, Lcblo;->a:Lcblo;

    .line 82
    .line 83
    :cond_5
    sget-object v6, Lcahj;->b:Lbnij;

    .line 84
    .line 85
    invoke-static {v6}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    invoke-virtual {v5, v6}, Lbnig;->c(Lbnij;)V

    .line 90
    .line 91
    .line 92
    iget-object v5, v5, Lbnig;->j:Lbnhx;

    .line 93
    .line 94
    iget-object v6, v6, Lbnij;->d:Lbnii;

    .line 95
    .line 96
    invoke-virtual {v5, v6}, Lbnhx;->n(Lbnii;)Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-eqz v5, :cond_8

    .line 101
    .line 102
    iget-object v5, v4, Lcahr;->b:Lcblo;

    .line 103
    .line 104
    if-nez v5, :cond_6

    .line 105
    .line 106
    sget-object v5, Lcblo;->a:Lcblo;

    .line 107
    .line 108
    :cond_6
    sget-object v6, Lcahj;->b:Lbnij;

    .line 109
    .line 110
    invoke-static {v6}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    invoke-virtual {v5, v6}, Lbnig;->c(Lbnij;)V

    .line 115
    .line 116
    .line 117
    iget-object v5, v5, Lbnig;->j:Lbnhx;

    .line 118
    .line 119
    iget-object v8, v6, Lbnij;->d:Lbnii;

    .line 120
    .line 121
    invoke-virtual {v5, v8}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    if-nez v5, :cond_7

    .line 126
    .line 127
    iget-object v5, v6, Lbnij;->b:Ljava/lang/Object;

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_7
    invoke-virtual {v6, v5}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    :goto_1
    check-cast v5, Lcahe;

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_8
    const/4 v5, 0x0

    .line 138
    :goto_2
    if-eqz v5, :cond_0

    .line 139
    .line 140
    iget-boolean v6, v5, Lcahe;->k:Z

    .line 141
    .line 142
    invoke-static {v5}, Lonw;->o(Lcahe;)Z

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    if-eqz v5, :cond_0

    .line 147
    .line 148
    add-int/lit8 v5, v2, 0x1

    .line 149
    .line 150
    iget-object v8, p0, Lnyv;->K:Lnpq;

    .line 151
    .line 152
    iget-object v9, p0, Lnyv;->F:Lnvo;

    .line 153
    .line 154
    invoke-virtual {v8, v4, v9}, Lnpq;->b(Lcahr;Lnvo;)Lnpz;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    if-ne v7, v6, :cond_9

    .line 162
    .line 163
    move v3, v2

    .line 164
    :cond_9
    move v2, v5

    .line 165
    goto/16 :goto_0

    .line 166
    .line 167
    :cond_a
    and-int/lit8 v5, v5, 0x8

    .line 168
    .line 169
    if-eqz v5, :cond_0

    .line 170
    .line 171
    iget-object v1, v4, Lcagv;->d:Lbpiq;

    .line 172
    .line 173
    if-nez v1, :cond_b

    .line 174
    .line 175
    sget-object v1, Lbpiq;->a:Lbpiq;

    .line 176
    .line 177
    :cond_b
    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    check-cast v4, Lbpiq;

    .line 189
    .line 190
    iget-object v4, v4, Lbpiq;->b:Lbpio;

    .line 191
    .line 192
    if-nez v4, :cond_c

    .line 193
    .line 194
    sget-object v4, Lbpio;->a:Lbpio;

    .line 195
    .line 196
    :cond_c
    iget v4, v4, Lbpio;->b:I

    .line 197
    .line 198
    and-int/2addr v4, v7

    .line 199
    if-eqz v4, :cond_d

    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_d
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    :goto_3
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 207
    .line 208
    .line 209
    move-result v4

    .line 210
    if-ne v7, v4, :cond_10

    .line 211
    .line 212
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    check-cast v1, Lbpiq;

    .line 217
    .line 218
    iget-object v1, v1, Lbpiq;->b:Lbpio;

    .line 219
    .line 220
    if-nez v1, :cond_e

    .line 221
    .line 222
    sget-object v1, Lbpio;->a:Lbpio;

    .line 223
    .line 224
    :cond_e
    iget-object v1, v1, Lbpio;->c:Lbpim;

    .line 225
    .line 226
    if-nez v1, :cond_f

    .line 227
    .line 228
    sget-object v1, Lbpim;->a:Lbpim;

    .line 229
    .line 230
    :cond_f
    invoke-static {v1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    :cond_10
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 235
    .line 236
    .line 237
    move-result v4

    .line 238
    if-eq v7, v4, :cond_11

    .line 239
    .line 240
    goto :goto_4

    .line 241
    :cond_11
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    check-cast v4, Lbpim;

    .line 246
    .line 247
    iget v4, v4, Lbpim;->b:I

    .line 248
    .line 249
    and-int/lit8 v4, v4, 0x8

    .line 250
    .line 251
    if-eqz v4, :cond_12

    .line 252
    .line 253
    :goto_4
    move-object v4, v1

    .line 254
    goto :goto_5

    .line 255
    :cond_12
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    :goto_5
    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    .line 260
    .line 261
    .line 262
    move-result v5

    .line 263
    if-ne v7, v5, :cond_14

    .line 264
    .line 265
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    check-cast v4, Lbpim;

    .line 270
    .line 271
    iget-object v4, v4, Lbpim;->c:Lbqlf;

    .line 272
    .line 273
    if-nez v4, :cond_13

    .line 274
    .line 275
    sget-object v4, Lbqlf;->a:Lbqlf;

    .line 276
    .line 277
    :cond_13
    invoke-static {v4}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    :cond_14
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 282
    .line 283
    .line 284
    move-result v5

    .line 285
    if-ne v7, v5, :cond_16

    .line 286
    .line 287
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    check-cast v1, Lbpim;

    .line 292
    .line 293
    iget v1, v1, Lbpim;->d:I

    .line 294
    .line 295
    invoke-static {v1}, Lbpik;->a(I)Lbpik;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    if-nez v1, :cond_15

    .line 300
    .line 301
    sget-object v1, Lbpik;->a:Lbpik;

    .line 302
    .line 303
    :cond_15
    invoke-static {v1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    :cond_16
    sget-object v5, Lbpik;->a:Lbpik;

    .line 308
    .line 309
    invoke-virtual {v1, v5}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    check-cast v1, Lbpik;

    .line 314
    .line 315
    iput-object v1, p0, Lnyv;->z:Lbpik;

    .line 316
    .line 317
    move-object v1, v4

    .line 318
    goto/16 :goto_0

    .line 319
    .line 320
    :cond_17
    new-instance p0, Lnyn;

    .line 321
    .line 322
    invoke-direct {p0, v0, v1, v3}, Lnyn;-><init>(Ljava/util/List;Lj$/util/Optional;I)V

    .line 323
    .line 324
    .line 325
    return-object p0
.end method

.method public final c(Lbain;Lbaio;Lbaje;)Lbaip;
    .locals 0

    .line 1
    sget-object p0, Lbaje;->a:Lbaje;

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    if-ne p3, p0, :cond_0

    .line 5
    .line 6
    sget-object p0, Lbain;->b:Lbain;

    .line 7
    .line 8
    if-ne p1, p0, :cond_0

    .line 9
    .line 10
    new-instance p0, Lbajl;

    .line 11
    .line 12
    invoke-direct {p0, p2}, Lbajl;-><init>(Ljava/lang/Long;)V

    .line 13
    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    return-object p2
.end method

.method public final d()Lbaji;
    .locals 0

    .line 1
    iget-object p0, p0, Lnyv;->H:Lcnfh;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcnfh;->av()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbaji;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Lbaji;->a:Lbaji;

    .line 13
    .line 14
    return-object p0
.end method

.method public final e(Z)Lbqdr;
    .locals 3

    .line 1
    iget-object p0, p0, Lnyv;->N:Lclje;

    .line 2
    .line 3
    const-wide/32 v0, 0x2bafc0b

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {p0, v0, v1, v2}, Lapgl;->j(JZ)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    const-string v0, "getDefaultSelectionBehavior"

    .line 12
    .line 13
    const-string v1, "com/google/android/apps/youtube/music/player/queue/MusicPlaybackQueue"

    .line 14
    .line 15
    const-string v2, "MusicPlaybackQueue.java"

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    sget-object p0, Lnyv;->a:Lbkob;

    .line 22
    .line 23
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lbkny;

    .line 28
    .line 29
    const/16 p1, 0x7c8

    .line 30
    .line 31
    invoke-interface {p0, v1, v0, p1, v2}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lbkny;

    .line 36
    .line 37
    const-string p1, "Chip selection behavior is UNKNOWN and is podcast, setting to SINGLE_SELECT_ALWAYS_SELECTED"

    .line 38
    .line 39
    invoke-interface {p0, p1}, Lbkny;->t(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    sget-object p0, Lbqdr;->c:Lbqdr;

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_0
    sget-object p0, Lnyv;->a:Lbkob;

    .line 46
    .line 47
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Lbkny;

    .line 52
    .line 53
    const/16 p1, 0x7ce

    .line 54
    .line 55
    invoke-interface {p0, v1, v0, p1, v2}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Lbkny;

    .line 60
    .line 61
    const-string p1, "Chip selection behavior is UNKNOWN and is music, setting to SINGLE_SELECT"

    .line 62
    .line 63
    invoke-interface {p0, p1}, Lbkny;->t(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    sget-object p0, Lbqdr;->b:Lbqdr;

    .line 67
    .line 68
    return-object p0

    .line 69
    :cond_1
    sget-object p0, Lnyv;->a:Lbkob;

    .line 70
    .line 71
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Lbkny;

    .line 76
    .line 77
    const/16 p1, 0x7d3

    .line 78
    .line 79
    invoke-interface {p0, v1, v0, p1, v2}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Lbkny;

    .line 84
    .line 85
    const-string p1, "Chip selection behavior is UNKNOWN, setting to SINGLE_SELECT_ALWAYS_SELECTED"

    .line 86
    .line 87
    invoke-interface {p0, p1}, Lbkny;->t(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    sget-object p0, Lbqdr;->c:Lbqdr;

    .line 91
    .line 92
    return-object p0
.end method

.method public final f()Lcmdi;
    .locals 0

    .line 1
    iget-object p0, p0, Lnyv;->f:Lcnfh;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcmdi;->L()Lcmdi;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lcmdi;->n()Lcmdi;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final fZ(IILjava/util/Collection;)V
    .locals 1

    .line 1
    if-eqz p3, :cond_1

    .line 2
    .line 3
    if-nez p1, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Lnyv;->P:Ljava/util/List;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-direct {p0}, Lnyv;->Z()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lnyv;->P:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {p1, p3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    move p1, v0

    .line 22
    :cond_1
    invoke-super {p0, p1, p2, p3}, Lbaie;->fZ(IILjava/util/Collection;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final g()Lj$/util/Optional;
    .locals 1

    .line 1
    iget-object v0, p0, Lnyv;->A:Lj$/util/Optional;

    .line 2
    .line 3
    iget-object p0, p0, Lnyv;->B:Lqji;

    .line 4
    .line 5
    invoke-static {v0, p0}, Lojr;->a(Lj$/util/Optional;Lqji;)Lj$/util/Optional;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final declared-synchronized ga()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lnyv;->e:Lnyp;

    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lbaie;->gk(Lbaim;)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lnyv;->r:Lnyq;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast v1, Lodu;

    .line 12
    .line 13
    invoke-virtual {v1}, Lodu;->i()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v1, p0, Lnyv;->f:Lcnfh;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v1, v3}, Lcnfh;->jR(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lnyv;->z()V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lnyv;->N:Lclje;

    .line 30
    .line 31
    const-wide/32 v3, 0x2b8a90e

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v3, v4, v2}, Lapgl;->j(JZ)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    iput-object v3, p0, Lnyv;->w:Lj$/util/Optional;

    .line 45
    .line 46
    const-wide/32 v3, 0x2b9c20b

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v3, v4, v2}, Lapgl;->j(JZ)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    iget-object v1, p0, Lnyv;->O:Lckup;

    .line 56
    .line 57
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Loag;

    .line 62
    .line 63
    invoke-interface {v1}, Loag;->c()V

    .line 64
    .line 65
    .line 66
    :cond_1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iput-object v1, p0, Lnyv;->x:Lj$/util/Optional;

    .line 71
    .line 72
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iput-object v1, p0, Lnyv;->Q:Lj$/util/Optional;

    .line 77
    .line 78
    new-instance v1, Lqji;

    .line 79
    .line 80
    invoke-direct {v1}, Lqji;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object v1, p0, Lnyv;->y:Lqji;

    .line 84
    .line 85
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iput-object v1, p0, Lnyv;->A:Lj$/util/Optional;

    .line 90
    .line 91
    new-instance v1, Lqji;

    .line 92
    .line 93
    invoke-direct {v1}, Lqji;-><init>()V

    .line 94
    .line 95
    .line 96
    iput-object v1, p0, Lnyv;->B:Lqji;

    .line 97
    .line 98
    iget-object v1, p0, Lnyv;->m:Loaf;

    .line 99
    .line 100
    iget-object v1, v1, Loaf;->a:Lcnfh;

    .line 101
    .line 102
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-virtual {v1, v2}, Lcnfh;->jR(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    iget-object v1, p0, Lnyv;->n:Lobe;

    .line 110
    .line 111
    invoke-virtual {v1}, Lobe;->e()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Lnyv;->l()V

    .line 115
    .line 116
    .line 117
    invoke-super {p0}, Lbaie;->ga()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, v0}, Lbaie;->gf(Lbaim;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 121
    .line 122
    .line 123
    monitor-exit p0

    .line 124
    return-void

    .line 125
    :catchall_0
    move-exception v0

    .line 126
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 127
    throw v0
.end method

.method public final h()Lj$/util/Optional;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lbaie;->S()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lbaie;->gc()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p0, v1, v0}, Lbaie;->P(II)Lbajo;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lnpp;

    .line 26
    .line 27
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public final i()Lj$/util/Optional;
    .locals 1

    .line 1
    invoke-direct {p0}, Lnyv;->Y()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-object v0, p0, Lnyv;->x:Lj$/util/Optional;

    .line 13
    .line 14
    iget-object p0, p0, Lnyv;->y:Lqji;

    .line 15
    .line 16
    invoke-static {v0, p0}, Lojr;->a(Lj$/util/Optional;Lqji;)Lj$/util/Optional;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final j()Lj$/util/Optional;
    .locals 1

    .line 1
    invoke-direct {p0}, Lnyv;->Y()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-object p0, p0, Lnyv;->Q:Lj$/util/Optional;

    .line 13
    .line 14
    return-object p0
.end method

.method public final declared-synchronized k(Ljava/util/List;Ljava/util/List;ILbaip;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lbaie;->ga()V

    .line 3
    .line 4
    .line 5
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :try_start_1
    invoke-virtual {p0, v0, v0, p1}, Lbaie;->fZ(IILjava/util/Collection;)V

    .line 15
    .line 16
    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    invoke-super {p0, p1, v0, p2}, Lbaie;->fZ(IILjava/util/Collection;)V

    .line 27
    .line 28
    .line 29
    iput-boolean p1, p0, Lnyv;->q:Z

    .line 30
    .line 31
    :cond_1
    invoke-virtual {p0, p3, p4}, Lbaie;->U(ILbaip;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    .line 33
    .line 34
    monitor-exit p0

    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 38
    throw p1
.end method

.method public final declared-synchronized l()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput-object v0, p0, Lnyv;->P:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {p0}, Lnyv;->X()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw v0
.end method

.method public final declared-synchronized m()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    invoke-virtual {p0, v0}, Lnyv;->C(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    throw v0
.end method

.method public final n(Lapzg;ZLbaip;)V
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lbaie;->ga()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p3}, Lnyv;->w(Lapzg;Lbaip;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p0}, Lnyv;->l()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lnyv;->z()V

    .line 14
    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    const/4 p3, 0x1

    .line 18
    invoke-virtual {p0, p3}, Lbaie;->gb(I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {p0, p3, p2, v0}, Lbaie;->gh(III)V

    .line 23
    .line 24
    .line 25
    const/4 p2, 0x0

    .line 26
    invoke-virtual {p0, p1, p2}, Lnyv;->w(Lapzg;Lbaip;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final declared-synchronized o()V
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lnyv;->o:Lojm;

    .line 3
    .line 4
    invoke-virtual {v0}, Lojm;->g()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lnyv;->v:Lj$/util/Optional;

    .line 12
    .line 13
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Lnyv;->v:Lj$/util/Optional;

    .line 20
    .line 21
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lbqlf;

    .line 26
    .line 27
    invoke-virtual {p0}, Lnyv;->h()Lj$/util/Optional;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Lj$/util/Optional;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    const-string v4, "MusicPlaybackQueue.java"

    .line 36
    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    sget-object v0, Lnyv;->a:Lbkob;

    .line 40
    .line 41
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lbkny;

    .line 46
    .line 47
    const-string v1, "com/google/android/apps/youtube/music/player/queue/MusicPlaybackQueue"

    .line 48
    .line 49
    const-string v2, "requestServerUnshuffle"

    .line 50
    .line 51
    const/16 v3, 0x4c6

    .line 52
    .line 53
    invoke-interface {v0, v1, v2, v3, v4}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lbkny;

    .line 58
    .line 59
    const-string v1, "Requested server unshuffle but the queue was empty."

    .line 60
    .line 61
    invoke-interface {v0, v1}, Lbkny;->t(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    .line 64
    monitor-exit p0

    .line 65
    return-void

    .line 66
    :cond_0
    :try_start_1
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-interface {v3}, Lnpp;->t()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-interface {v5}, Lnpp;->s()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    sget-object v6, Lcfiy;->a:Lbnij;

    .line 83
    .line 84
    invoke-static {v6}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    invoke-virtual {v0, v6}, Lbnig;->c(Lbnij;)V

    .line 89
    .line 90
    .line 91
    iget-object v7, v0, Lbnig;->j:Lbnhx;

    .line 92
    .line 93
    iget-object v6, v6, Lbnij;->d:Lbnii;

    .line 94
    .line 95
    invoke-virtual {v7, v6}, Lbnhx;->n(Lbnii;)Z

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    if-eqz v6, :cond_1

    .line 100
    .line 101
    invoke-static {v3, v5, v0}, Lnyv;->W(Ljava/lang/String;Ljava/lang/String;Lbqlf;)Lbqlf;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    new-instance v3, Lbata;

    .line 106
    .line 107
    invoke-direct {v3}, Lbata;-><init>()V

    .line 108
    .line 109
    .line 110
    sget-object v4, Lbuvl;->f:Lbuvl;

    .line 111
    .line 112
    invoke-virtual {v3, v4}, Lbatk;->b(Lbuvl;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3}, Lbatk;->a()Lbatl;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    new-instance v4, Lnyu;

    .line 120
    .line 121
    invoke-direct {v4, p0, v2}, Lnyu;-><init>(Lnyv;Lj$/util/Optional;)V

    .line 122
    .line 123
    .line 124
    iget-object v2, p0, Lnyv;->E:Lbbbp;

    .line 125
    .line 126
    new-instance v5, Lbatt;

    .line 127
    .line 128
    invoke-direct {v5}, Lbatt;-><init>()V

    .line 129
    .line 130
    .line 131
    iput-object v0, v5, Lbatt;->a:Lbqlf;

    .line 132
    .line 133
    iget-object v0, p0, Lnyv;->m:Loaf;

    .line 134
    .line 135
    invoke-virtual {v0}, Loaf;->a()Lj$/util/Optional;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, Lbnha;

    .line 144
    .line 145
    invoke-virtual {v5, v0}, Lbatt;->d(Lbnha;)V

    .line 146
    .line 147
    .line 148
    iput-object v3, v5, Lbatt;->n:Lbatl;

    .line 149
    .line 150
    invoke-virtual {v5}, Lbatt;->a()Lbatu;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {v2, v0, v1}, Lbbbp;->d(Lbatu;Lasil;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-static {v0, v4, v1}, Lbjkn;->l(Lcom/google/common/util/concurrent/ListenableFuture;Lblhh;Ljava/util/concurrent/Executor;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 163
    .line 164
    .line 165
    monitor-exit p0

    .line 166
    return-void

    .line 167
    :cond_1
    :try_start_2
    sget-object v0, Lnyv;->a:Lbkob;

    .line 168
    .line 169
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    check-cast v0, Lbkny;

    .line 174
    .line 175
    const-string v1, "com/google/android/apps/youtube/music/player/queue/MusicPlaybackQueue"

    .line 176
    .line 177
    const-string v2, "requestServerUnshuffle"

    .line 178
    .line 179
    const/16 v3, 0x4e1

    .line 180
    .line 181
    invoke-interface {v0, v1, v2, v3, v4}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    check-cast v0, Lbkny;

    .line 186
    .line 187
    const-string v1, "Requested server unshuffle but was missing expected WatchEndpoint."

    .line 188
    .line 189
    invoke-interface {v0, v1}, Lbkny;->t(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 190
    .line 191
    .line 192
    monitor-exit p0

    .line 193
    return-void

    .line 194
    :cond_2
    :try_start_3
    iget-object v0, p0, Lnyv;->P:Ljava/util/List;

    .line 195
    .line 196
    if-nez v0, :cond_3

    .line 197
    .line 198
    goto/16 :goto_2

    .line 199
    .line 200
    :cond_3
    iput-object v1, p0, Lnyv;->P:Ljava/util/List;

    .line 201
    .line 202
    invoke-virtual {p0}, Lbaie;->gc()I

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    if-ltz v1, :cond_6

    .line 207
    .line 208
    const/4 v2, 0x0

    .line 209
    invoke-virtual {p0, v2}, Lbaie;->gb(I)I

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    if-ge v1, v3, :cond_6

    .line 214
    .line 215
    invoke-virtual {p0, v2, v1}, Lbaie;->P(II)Lbajo;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    check-cast v3, Lnpp;

    .line 220
    .line 221
    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    if-eqz v4, :cond_6

    .line 226
    .line 227
    move v4, v2

    .line 228
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 229
    .line 230
    .line 231
    move-result v5

    .line 232
    const/4 v6, -0x1

    .line 233
    if-ge v4, v5, :cond_5

    .line 234
    .line 235
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v5

    .line 243
    if-eqz v5, :cond_4

    .line 244
    .line 245
    goto :goto_1

    .line 246
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 247
    .line 248
    goto :goto_0

    .line 249
    :cond_5
    move v4, v6

    .line 250
    :goto_1
    if-eq v4, v6, :cond_6

    .line 251
    .line 252
    iget-object v3, p0, Lnyv;->I:Lckup;

    .line 253
    .line 254
    invoke-interface {v3}, Lckup;->hC()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    check-cast v5, Lcnfh;

    .line 259
    .line 260
    const/4 v7, 0x1

    .line 261
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262
    .line 263
    .line 264
    move-result-object v8

    .line 265
    invoke-virtual {v5, v8}, Lcnfh;->jR(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {p0, v2, v2, v1}, Lbaie;->gh(III)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {p0, v2}, Lbaie;->gb(I)I

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    add-int/2addr v1, v6

    .line 276
    invoke-virtual {p0, v2, v7, v1}, Lbaie;->gh(III)V

    .line 277
    .line 278
    .line 279
    add-int/lit8 v1, v4, 0x1

    .line 280
    .line 281
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 282
    .line 283
    .line 284
    move-result v5

    .line 285
    invoke-interface {v0, v1, v5}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    invoke-virtual {p0, v2, v7, v1}, Lbaie;->fZ(IILjava/util/Collection;)V

    .line 290
    .line 291
    .line 292
    invoke-interface {v0, v2, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    invoke-virtual {p0, v2, v2, v0}, Lbaie;->fZ(IILjava/util/Collection;)V

    .line 297
    .line 298
    .line 299
    invoke-interface {v3}, Lckup;->hC()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    check-cast v0, Lcnfh;

    .line 304
    .line 305
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    invoke-virtual {v0, v1}, Lcnfh;->jR(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {p0}, Lnyv;->t()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 313
    .line 314
    .line 315
    monitor-exit p0

    .line 316
    return-void

    .line 317
    :cond_6
    :goto_2
    monitor-exit p0

    .line 318
    return-void

    .line 319
    :catchall_0
    move-exception v0

    .line 320
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 321
    throw v0
.end method

.method public final synthetic r()V
    .locals 0

    .line 1
    return-void
.end method

.method public final s(IILjava/util/List;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnyv;->s:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p3}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    new-instance v0, Lnye;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lnye;-><init>(Lnyv;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p3, v0}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    sget v0, Lbkff;->d:I

    .line 19
    .line 20
    sget-object v0, Lbkco;->a:Lj$/util/stream/Collector;

    .line 21
    .line 22
    invoke-interface {p3, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    check-cast p3, Lbkff;

    .line 27
    .line 28
    invoke-virtual {p0, p1, p2, p3}, Lbaie;->fZ(IILjava/util/Collection;)V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    iput-boolean p1, p0, Lnyv;->s:Z

    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lbaie;->fZ(IILjava/util/Collection;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final t()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lbaie;->gc()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0}, Lnyv;->u(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final u(I)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lbaie;->gb(I)I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-virtual {p0, v2}, Lbaie;->gb(I)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    add-int/2addr v1, v2

    .line 12
    sub-int/2addr v1, p1

    .line 13
    const/16 p1, 0xa

    .line 14
    .line 15
    if-ge v1, p1, :cond_2

    .line 16
    .line 17
    invoke-direct {p0}, Lnyv;->Z()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_2

    .line 22
    .line 23
    iget-object p0, p0, Lnyv;->b:Lnza;

    .line 24
    .line 25
    sget-object p1, Lbctb;->b:Lbctb;

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lnza;->b(Lbctb;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v1, 0x0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0, p1, v1}, Lnza;->a(Lbctb;Laxdj;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    sget-object p1, Lbctb;->h:Lbctb;

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lnza;->b(Lbctb;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-virtual {p0, p1, v1}, Lnza;->a(Lbctb;Laxdj;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void

    .line 50
    :cond_2
    iget-object p0, p0, Lnyv;->i:Lcnfh;

    .line 51
    .line 52
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p0, p1}, Lcnfh;->jR(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final v(Lapzg;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lnyv;->w(Lapzg;Lbaip;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final w(Lapzg;Lbaip;)V
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_3

    .line 4
    .line 5
    :cond_0
    iget-object v0, p1, Lapzg;->a:Lbuvo;

    .line 6
    .line 7
    invoke-static {v0}, Lksw;->i(Lbuvo;)Lcagw;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_18

    .line 12
    .line 13
    iget-object v2, p0, Lnyv;->g:Lckup;

    .line 14
    .line 15
    invoke-interface {v2}, Lckup;->hC()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lcnfh;

    .line 20
    .line 21
    new-instance v3, Lnxj;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    invoke-direct {v3, v0, v4}, Lnxj;-><init>(Lbuvo;Lbufy;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v3}, Lcnfh;->jR(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lnyv;->c:Lnzn;

    .line 31
    .line 32
    iput-object p1, v2, Lnzn;->i:Lapzg;

    .line 33
    .line 34
    iget-object v2, v2, Lnzn;->m:Latz;

    .line 35
    .line 36
    invoke-virtual {v2}, Latz;->clear()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lapzg;->d()[B

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v2, v3}, Latz;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    iget-object v2, p0, Lnyv;->r:Lnyq;

    .line 47
    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    invoke-virtual {p1}, Lapzg;->d()[B

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-interface {v2, v3}, Lnyq;->a([B)V

    .line 55
    .line 56
    .line 57
    :cond_1
    invoke-static {v0}, Lksw;->o(Lbuvo;)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-static {v2}, Lojr;->d(Ljava/util/List;)Lj$/util/Optional;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    new-instance v3, Lnyj;

    .line 66
    .line 67
    invoke-direct {v3, p0}, Lnyj;-><init>(Lnyv;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    const/4 v5, 0x1

    .line 75
    if-ne v5, v4, :cond_2

    .line 76
    .line 77
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    iget-object v3, v3, Lnyj;->a:Lnyv;

    .line 82
    .line 83
    check-cast v2, Lbyir;

    .line 84
    .line 85
    invoke-static {v2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    iput-object v2, v3, Lnyv;->w:Lj$/util/Optional;

    .line 90
    .line 91
    :cond_2
    iget-object v2, p1, Lapzg;->d:Lbqlf;

    .line 92
    .line 93
    const/4 v3, 0x0

    .line 94
    if-eqz v2, :cond_3

    .line 95
    .line 96
    invoke-static {v2}, Lonw;->g(Lbqlf;)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_3

    .line 101
    .line 102
    move v3, v5

    .line 103
    :cond_3
    invoke-static {v0}, Lksw;->o(Lbuvo;)Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-static {v2}, Lojr;->e(Ljava/util/List;)Lj$/util/Optional;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {p0, v2, v3}, Lnyv;->H(Lj$/util/Optional;Z)V

    .line 112
    .line 113
    .line 114
    invoke-static {v0}, Lksw;->o(Lbuvo;)Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-static {v0}, Lojr;->f(Ljava/util/List;)Lj$/util/Optional;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-ne v5, v2, :cond_8

    .line 127
    .line 128
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    check-cast v0, Lapyx;

    .line 133
    .line 134
    iget-object v0, v0, Lapyx;->a:Lcdlx;

    .line 135
    .line 136
    iget-object v0, v0, Lcdlx;->i:Lcdlr;

    .line 137
    .line 138
    if-nez v0, :cond_4

    .line 139
    .line 140
    sget-object v0, Lcdlr;->a:Lcdlr;

    .line 141
    .line 142
    :cond_4
    iget-object v0, v0, Lcdlr;->e:Lbyiu;

    .line 143
    .line 144
    if-nez v0, :cond_5

    .line 145
    .line 146
    sget-object v0, Lbyiu;->a:Lbyiu;

    .line 147
    .line 148
    :cond_5
    iget-object v0, v0, Lbyiu;->f:Lcblo;

    .line 149
    .line 150
    if-nez v0, :cond_6

    .line 151
    .line 152
    sget-object v0, Lcblo;->a:Lcblo;

    .line 153
    .line 154
    :cond_6
    sget-object v2, Lbsad;->a:Lbnij;

    .line 155
    .line 156
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-virtual {v0, v2}, Lbnig;->c(Lbnij;)V

    .line 161
    .line 162
    .line 163
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 164
    .line 165
    iget-object v3, v2, Lbnij;->d:Lbnii;

    .line 166
    .line 167
    invoke-virtual {v0, v3}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    if-nez v0, :cond_7

    .line 172
    .line 173
    iget-object v0, v2, Lbnij;->b:Ljava/lang/Object;

    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_7
    invoke-virtual {v2, v0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    :goto_0
    check-cast v0, Lbrzu;

    .line 181
    .line 182
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    sget-object v3, Lbrzu;->a:Lbrzu;

    .line 194
    .line 195
    invoke-virtual {v3, v2}, Lbnil;->equals(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    if-eqz v2, :cond_8

    .line 200
    .line 201
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    :cond_8
    iput-object v0, p0, Lnyv;->Q:Lj$/util/Optional;

    .line 206
    .line 207
    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    check-cast v2, Lcagw;

    .line 219
    .line 220
    iget v2, v2, Lcagw;->d:I

    .line 221
    .line 222
    const/16 v3, 0x22

    .line 223
    .line 224
    if-eq v2, v3, :cond_9

    .line 225
    .line 226
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    :cond_9
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    if-ne v5, v2, :cond_b

    .line 235
    .line 236
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    check-cast v0, Lcagw;

    .line 241
    .line 242
    iget v2, v0, Lcagw;->d:I

    .line 243
    .line 244
    if-ne v2, v3, :cond_a

    .line 245
    .line 246
    iget-object v0, v0, Lcagw;->e:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v0, Lcblo;

    .line 249
    .line 250
    goto :goto_1

    .line 251
    :cond_a
    sget-object v0, Lcblo;->a:Lcblo;

    .line 252
    .line 253
    :goto_1
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    :cond_b
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    if-ne v5, v2, :cond_c

    .line 262
    .line 263
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    check-cast v2, Lcblo;

    .line 268
    .line 269
    sget-object v3, Lbpsy;->b:Lbnij;

    .line 270
    .line 271
    invoke-static {v3}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    invoke-virtual {v2, v3}, Lbnig;->c(Lbnij;)V

    .line 276
    .line 277
    .line 278
    iget-object v2, v2, Lbnig;->j:Lbnhx;

    .line 279
    .line 280
    iget-object v3, v3, Lbnij;->d:Lbnii;

    .line 281
    .line 282
    invoke-virtual {v2, v3}, Lbnhx;->n(Lbnii;)Z

    .line 283
    .line 284
    .line 285
    move-result v2

    .line 286
    if-eq v5, v2, :cond_c

    .line 287
    .line 288
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    :cond_c
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    if-ne v5, v2, :cond_e

    .line 297
    .line 298
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    check-cast v0, Lcblo;

    .line 303
    .line 304
    sget-object v2, Lbpsy;->b:Lbnij;

    .line 305
    .line 306
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    invoke-virtual {v0, v2}, Lbnig;->c(Lbnij;)V

    .line 311
    .line 312
    .line 313
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 314
    .line 315
    iget-object v3, v2, Lbnij;->d:Lbnii;

    .line 316
    .line 317
    invoke-virtual {v0, v3}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    if-nez v0, :cond_d

    .line 322
    .line 323
    iget-object v0, v2, Lbnij;->b:Ljava/lang/Object;

    .line 324
    .line 325
    goto :goto_2

    .line 326
    :cond_d
    invoke-virtual {v2, v0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    :goto_2
    check-cast v0, Lbpsx;

    .line 331
    .line 332
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    :cond_e
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 337
    .line 338
    .line 339
    move-result v2

    .line 340
    if-eqz v2, :cond_17

    .line 341
    .line 342
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    check-cast v2, Lbpsx;

    .line 347
    .line 348
    invoke-static {v2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 353
    .line 354
    .line 355
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    check-cast v3, Lbpsx;

    .line 360
    .line 361
    iget v3, v3, Lbpsx;->b:I

    .line 362
    .line 363
    and-int/lit16 v3, v3, 0x200

    .line 364
    .line 365
    if-nez v3, :cond_f

    .line 366
    .line 367
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    :cond_f
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 372
    .line 373
    .line 374
    move-result v3

    .line 375
    if-ne v5, v3, :cond_11

    .line 376
    .line 377
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    check-cast v2, Lbpsx;

    .line 382
    .line 383
    iget-object v2, v2, Lbpsx;->g:Lbqlf;

    .line 384
    .line 385
    if-nez v2, :cond_10

    .line 386
    .line 387
    sget-object v2, Lbqlf;->a:Lbqlf;

    .line 388
    .line 389
    :cond_10
    invoke-static {v2}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    :cond_11
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 394
    .line 395
    .line 396
    move-result v3

    .line 397
    if-ne v5, v3, :cond_12

    .line 398
    .line 399
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    check-cast v3, Lbqlf;

    .line 404
    .line 405
    sget-object v4, Lcfiy;->a:Lbnij;

    .line 406
    .line 407
    invoke-static {v4}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 408
    .line 409
    .line 410
    move-result-object v4

    .line 411
    invoke-virtual {v3, v4}, Lbnig;->c(Lbnij;)V

    .line 412
    .line 413
    .line 414
    iget-object v3, v3, Lbnig;->j:Lbnhx;

    .line 415
    .line 416
    iget-object v4, v4, Lbnij;->d:Lbnii;

    .line 417
    .line 418
    invoke-virtual {v3, v4}, Lbnhx;->n(Lbnii;)Z

    .line 419
    .line 420
    .line 421
    move-result v3

    .line 422
    if-eq v5, v3, :cond_12

    .line 423
    .line 424
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    :cond_12
    iput-object v2, p0, Lnyv;->u:Lj$/util/Optional;

    .line 429
    .line 430
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    check-cast v2, Lbpsx;

    .line 435
    .line 436
    invoke-static {v2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 441
    .line 442
    .line 443
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v3

    .line 447
    check-cast v3, Lbpsx;

    .line 448
    .line 449
    iget v3, v3, Lbpsx;->b:I

    .line 450
    .line 451
    const v4, 0x8000

    .line 452
    .line 453
    .line 454
    and-int/2addr v3, v4

    .line 455
    if-nez v3, :cond_13

    .line 456
    .line 457
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    :cond_13
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 462
    .line 463
    .line 464
    move-result v3

    .line 465
    if-ne v5, v3, :cond_15

    .line 466
    .line 467
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    check-cast v2, Lbpsx;

    .line 472
    .line 473
    iget-object v2, v2, Lbpsx;->j:Lbqlf;

    .line 474
    .line 475
    if-nez v2, :cond_14

    .line 476
    .line 477
    sget-object v2, Lbqlf;->a:Lbqlf;

    .line 478
    .line 479
    :cond_14
    invoke-static {v2}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    :cond_15
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 484
    .line 485
    .line 486
    move-result v3

    .line 487
    if-ne v5, v3, :cond_16

    .line 488
    .line 489
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v3

    .line 493
    check-cast v3, Lbqlf;

    .line 494
    .line 495
    sget-object v4, Lcfiy;->a:Lbnij;

    .line 496
    .line 497
    invoke-static {v4}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 498
    .line 499
    .line 500
    move-result-object v4

    .line 501
    invoke-virtual {v3, v4}, Lbnig;->c(Lbnij;)V

    .line 502
    .line 503
    .line 504
    iget-object v3, v3, Lbnig;->j:Lbnhx;

    .line 505
    .line 506
    iget-object v4, v4, Lbnij;->d:Lbnii;

    .line 507
    .line 508
    invoke-virtual {v3, v4}, Lbnhx;->n(Lbnii;)Z

    .line 509
    .line 510
    .line 511
    move-result v3

    .line 512
    if-eq v5, v3, :cond_16

    .line 513
    .line 514
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 515
    .line 516
    .line 517
    move-result-object v2

    .line 518
    :cond_16
    iput-object v2, p0, Lnyv;->v:Lj$/util/Optional;

    .line 519
    .line 520
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    check-cast v2, Lbpsx;

    .line 525
    .line 526
    iget-object v2, p0, Lnyv;->M:Lckup;

    .line 527
    .line 528
    invoke-interface {v2}, Lckup;->hC()Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    check-cast v2, Lobl;

    .line 533
    .line 534
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    check-cast v0, Lbpsx;

    .line 539
    .line 540
    iget-boolean v0, v0, Lbpsx;->c:Z

    .line 541
    .line 542
    if-eqz v0, :cond_17

    .line 543
    .line 544
    iget-object v0, v2, Lobl;->e:Lcnfh;

    .line 545
    .line 546
    sget-object v2, Lobk;->b:Lobk;

    .line 547
    .line 548
    invoke-virtual {v0, v2}, Lcnfh;->jR(Ljava/lang/Object;)V

    .line 549
    .line 550
    .line 551
    :cond_17
    invoke-virtual {p1}, Lapzg;->f()Lj$/util/Optional;

    .line 552
    .line 553
    .line 554
    iget-object v0, p0, Lnyv;->m:Loaf;

    .line 555
    .line 556
    invoke-virtual {v0, p1}, Loaf;->b(Lapzg;)V

    .line 557
    .line 558
    .line 559
    iget-object p1, p0, Lnyv;->f:Lcnfh;

    .line 560
    .line 561
    iget-boolean v0, v1, Lcagw;->n:Z

    .line 562
    .line 563
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    invoke-virtual {p1, v0}, Lcnfh;->jR(Ljava/lang/Object;)V

    .line 568
    .line 569
    .line 570
    invoke-virtual {p0}, Lnyv;->K()Z

    .line 571
    .line 572
    .line 573
    invoke-virtual {p0, v1}, Lnyv;->a(Lcagw;)Lnyn;

    .line 574
    .line 575
    .line 576
    move-result-object p1

    .line 577
    invoke-virtual {p0, v1, p1, p2}, Lnyv;->A(Lcagw;Lnyn;Lbaip;)V

    .line 578
    .line 579
    .line 580
    :cond_18
    :goto_3
    return-void
.end method

.method public final x(Lbqlf;Z)V
    .locals 5

    .line 1
    invoke-static {p1}, Lonw;->i(Lbqlf;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    new-instance v0, Lbatt;

    .line 8
    .line 9
    invoke-direct {v0}, Lbatt;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lbatt;->a:Lbqlf;

    .line 13
    .line 14
    iget-object p1, p0, Lnyv;->m:Loaf;

    .line 15
    .line 16
    invoke-virtual {p1}, Loaf;->a()Lj$/util/Optional;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {p1, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lbnha;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lbatt;->d(Lbnha;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lnyv;->n:Lobe;

    .line 31
    .line 32
    invoke-virtual {p1}, Lobe;->a()Lj$/util/Optional;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    new-instance v2, Lnya;

    .line 37
    .line 38
    invoke-direct {v2, v0}, Lnya;-><init>(Lbatt;)V

    .line 39
    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-ne v3, v4, :cond_0

    .line 47
    .line 48
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-object v2, v2, Lnya;->a:Lbatt;

    .line 53
    .line 54
    check-cast p1, Lcbpb;

    .line 55
    .line 56
    invoke-virtual {v2, p1}, Lbatt;->e(Lcbpb;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    new-instance p1, Lnyl;

    .line 60
    .line 61
    invoke-direct {p1, p0, p2}, Lnyl;-><init>(Lnyv;Z)V

    .line 62
    .line 63
    .line 64
    iget-object p0, p0, Lnyv;->E:Lbbbp;

    .line 65
    .line 66
    invoke-virtual {v0}, Lbatt;->a()Lbatu;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-virtual {p0, p2, v1}, Lbbbp;->d(Lbatu;Lasil;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-static {p0, p1, p2}, Lbjkn;->l(Lcom/google/common/util/concurrent/ListenableFuture;Lblhh;Ljava/util/concurrent/Executor;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    return-void
.end method

.method public final y(Lbqlf;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lonw;->i(Lbqlf;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lnyo;

    .line 8
    .line 9
    invoke-virtual {p0}, Lnyv;->h()Lj$/util/Optional;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {v0, p0, v1}, Lnyo;-><init>(Lnyv;Lj$/util/Optional;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lnyv;->E:Lbbbp;

    .line 17
    .line 18
    new-instance v2, Lbatt;

    .line 19
    .line 20
    invoke-direct {v2}, Lbatt;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, v2, Lbatt;->a:Lbqlf;

    .line 24
    .line 25
    iget-object p0, p0, Lnyv;->m:Loaf;

    .line 26
    .line 27
    invoke-virtual {p0}, Loaf;->a()Lj$/util/Optional;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const/4 p1, 0x0

    .line 32
    invoke-virtual {p0, p1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lbnha;

    .line 37
    .line 38
    invoke-virtual {v2, p0}, Lbatt;->d(Lbnha;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Lbatt;->a()Lbatu;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {v1, p0, p1}, Lbbbp;->d(Lbatu;Lasil;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {p0, v0, p1}, Lbjkn;->l(Lcom/google/common/util/concurrent/ListenableFuture;Lblhh;Ljava/util/concurrent/Executor;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    sget-object p0, Lnyv;->a:Lbkob;

    .line 58
    .line 59
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Lbkny;

    .line 64
    .line 65
    const/16 p1, 0x425

    .line 66
    .line 67
    const-string v0, "MusicPlaybackQueue.java"

    .line 68
    .line 69
    const-string v1, "com/google/android/apps/youtube/music/player/queue/MusicPlaybackQueue"

    .line 70
    .line 71
    const-string v2, "requestPlaylistRefresh"

    .line 72
    .line 73
    invoke-interface {p0, v1, v2, p1, v0}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Lbkny;

    .line 78
    .line 79
    const-string p1, "Playlist refresh command does not have a playable extension."

    .line 80
    .line 81
    invoke-interface {p0, p1}, Lbkny;->t(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method final z()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lnyv;->q:Z

    .line 3
    .line 4
    iget-object v1, p0, Lnyv;->d:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lnyv;->i:Lcnfh;

    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v1, v0}, Lcnfh;->jR(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lnyv;->b:Lnza;

    .line 24
    .line 25
    iput-object v0, p0, Lnza;->d:Ljava/util/Map;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput-object v0, p0, Lnza;->e:Lbctc;

    .line 29
    .line 30
    return-void
.end method
