.class public final Lrqg;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbkob;


# instance fields
.field private final A:Landroid/view/animation/Animation;

.field private B:Z

.field public final b:Lckup;

.field public final c:Lckup;

.field public final d:Lckup;

.field public final e:Lcmec;

.field public final f:Lckup;

.field public final g:Lckup;

.field public final h:Lckup;

.field public final i:Lcom/google/android/apps/youtube/music/ui/components/chipcloud/ChipCloudChipView;

.field public final j:Lrqf;

.field public k:Z

.field public l:Z

.field public m:Lnvn;

.field public n:Lj$/util/Optional;

.field public final o:Ljava/util/Map;

.field public final p:Ljava/util/Map;

.field private final q:Lckup;

.field private final r:Lckup;

.field private final s:Lckup;

.field private final t:Lckup;

.field private final u:Lcnhe;

.field private final v:Lcnhe;

.field private final w:Lckup;

.field private final x:Lckup;

.field private final y:Lckup;

.field private final z:Landroid/view/animation/Animation;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/watch/PlayerOverlayChipPresenter"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lrqg;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/google/android/apps/youtube/music/ui/components/chipcloud/ChipCloudChipView;Lckup;Lckup;Lckup;Lckup;Lckup;Lckup;Lcmec;Lckup;Lckup;Lcnhe;Lcnhe;Lckup;Lckup;Lckup;Lckup;Lckup;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lrqf;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lrqf;-><init>(Lrqg;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lrqg;->j:Lrqf;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lrqg;->k:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lrqg;->l:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Lrqg;->B:Z

    .line 17
    .line 18
    sget-object v0, Lnvn;->a:Lnvn;

    .line 19
    .line 20
    iput-object v0, p0, Lrqg;->m:Lnvn;

    .line 21
    .line 22
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lrqg;->n:Lj$/util/Optional;

    .line 27
    .line 28
    new-instance v0, Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lrqg;->o:Ljava/util/Map;

    .line 34
    .line 35
    new-instance v0, Ljava/util/HashMap;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lrqg;->p:Ljava/util/Map;

    .line 41
    .line 42
    iput-object p1, p0, Lrqg;->i:Lcom/google/android/apps/youtube/music/ui/components/chipcloud/ChipCloudChipView;

    .line 43
    .line 44
    iput-object p2, p0, Lrqg;->q:Lckup;

    .line 45
    .line 46
    iput-object p3, p0, Lrqg;->r:Lckup;

    .line 47
    .line 48
    iput-object p4, p0, Lrqg;->s:Lckup;

    .line 49
    .line 50
    iput-object p5, p0, Lrqg;->b:Lckup;

    .line 51
    .line 52
    iput-object p6, p0, Lrqg;->c:Lckup;

    .line 53
    .line 54
    iput-object p7, p0, Lrqg;->d:Lckup;

    .line 55
    .line 56
    iput-object p8, p0, Lrqg;->e:Lcmec;

    .line 57
    .line 58
    iput-object p9, p0, Lrqg;->t:Lckup;

    .line 59
    .line 60
    iput-object p10, p0, Lrqg;->f:Lckup;

    .line 61
    .line 62
    iput-object p11, p0, Lrqg;->u:Lcnhe;

    .line 63
    .line 64
    iput-object p12, p0, Lrqg;->v:Lcnhe;

    .line 65
    .line 66
    iput-object p13, p0, Lrqg;->w:Lckup;

    .line 67
    .line 68
    iput-object p14, p0, Lrqg;->x:Lckup;

    .line 69
    .line 70
    move-object/from16 p2, p15

    .line 71
    .line 72
    iput-object p2, p0, Lrqg;->y:Lckup;

    .line 73
    .line 74
    move-object/from16 p2, p16

    .line 75
    .line 76
    iput-object p2, p0, Lrqg;->g:Lckup;

    .line 77
    .line 78
    move-object/from16 p2, p17

    .line 79
    .line 80
    iput-object p2, p0, Lrqg;->h:Lckup;

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/google/android/apps/youtube/music/ui/components/chipcloud/ChipCloudChipView;->getContext()Landroid/content/Context;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/google/android/apps/youtube/music/ui/components/chipcloud/ChipCloudChipView;->getResources()Landroid/content/res/Resources;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    const p3, 0x10a0001

    .line 97
    .line 98
    .line 99
    invoke-static {p2, p3}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 100
    .line 101
    .line 102
    move-result-object p3

    .line 103
    iput-object p3, p0, Lrqg;->z:Landroid/view/animation/Animation;

    .line 104
    .line 105
    const/high16 p3, 0x10a0000

    .line 106
    .line 107
    invoke-static {p2, p3}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    iput-object p2, p0, Lrqg;->A:Landroid/view/animation/Animation;

    .line 112
    .line 113
    const/high16 p0, 0x10e0000

    .line 114
    .line 115
    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getInteger(I)I

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    int-to-long p0, p0

    .line 120
    invoke-virtual {p2, p0, p1}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method private final g(Lemv;)Lbvbi;
    .locals 1

    .line 1
    sget-object v0, Lbvbo;->a:Lbvbo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbvbl;

    .line 8
    .line 9
    iget-object p0, p0, Lrqg;->t:Lckup;

    .line 10
    .line 11
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Latdd;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Latdd;->l(Lemv;)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 24
    .line 25
    .line 26
    iget-object p1, v0, Lbvbl;->instance:Lbnil;

    .line 27
    .line 28
    check-cast p1, Lbvbo;

    .line 29
    .line 30
    add-int/lit8 p0, p0, -0x1

    .line 31
    .line 32
    iput p0, p1, Lbvbo;->c:I

    .line 33
    .line 34
    iget p0, p1, Lbvbo;->b:I

    .line 35
    .line 36
    or-int/lit8 p0, p0, 0x1

    .line 37
    .line 38
    iput p0, p1, Lbvbo;->b:I

    .line 39
    .line 40
    :cond_0
    sget-object p0, Lbvbi;->a:Lbvbi;

    .line 41
    .line 42
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lbvbh;

    .line 47
    .line 48
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lbvbo;

    .line 53
    .line 54
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lbvbh;->instance:Lbnil;

    .line 58
    .line 59
    check-cast v0, Lbvbi;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    iput-object p1, v0, Lbvbi;->f:Lbvbo;

    .line 65
    .line 66
    iget p1, v0, Lbvbi;->b:I

    .line 67
    .line 68
    or-int/lit8 p1, p1, 0x4

    .line 69
    .line 70
    iput p1, v0, Lbvbi;->b:I

    .line 71
    .line 72
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lbvbi;

    .line 77
    .line 78
    return-object p0
.end method

.method private final h(ILemv;Ljava/util/Map;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lrqg;->q:Lckup;

    .line 2
    .line 3
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lasee;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-interface {v0}, Lasee;->a()Lasex;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    invoke-static {p2}, Latdd;->a(Lemv;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-interface {p3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Lasfb;

    .line 27
    .line 28
    if-nez v3, :cond_1

    .line 29
    .line 30
    new-instance v3, Lasfb;

    .line 31
    .line 32
    invoke-static {p1}, Lasff;->b(I)Lasfg;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-direct {v3, v1, p1}, Lasfb;-><init>(Lasex;Lasfg;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {p3, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-interface {v0, v3}, Lasee;->d(Lasfd;)Lasgn;

    .line 43
    .line 44
    .line 45
    invoke-direct {p0, p2}, Lrqg;->g(Lemv;)Lbvbi;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-interface {v0, v3, p0}, Lasee;->w(Lasfd;Lbvbi;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public final a()Lj$/util/Optional;
    .locals 4

    .line 1
    iget-object v0, p0, Lrqg;->n:Lj$/util/Optional;

    .line 2
    .line 3
    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_7

    .line 8
    .line 9
    iget-object v0, p0, Lrqg;->n:Lj$/util/Optional;

    .line 10
    .line 11
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lbqdv;

    .line 16
    .line 17
    iget v0, v0, Lbqdv;->b:I

    .line 18
    .line 19
    const v1, 0x8000

    .line 20
    .line 21
    .line 22
    and-int/2addr v0, v1

    .line 23
    if-eqz v0, :cond_7

    .line 24
    .line 25
    iget-object v0, p0, Lrqg;->n:Lj$/util/Optional;

    .line 26
    .line 27
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lbqdv;

    .line 32
    .line 33
    iget-object v0, v0, Lbqdv;->o:Lbwrl;

    .line 34
    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    sget-object v0, Lbwrl;->a:Lbwrl;

    .line 38
    .line 39
    :cond_0
    iget-object v0, v0, Lbwrl;->f:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    iget-object v0, p0, Lrqg;->r:Lckup;

    .line 49
    .line 50
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Latbb;

    .line 55
    .line 56
    if-nez v0, :cond_2

    .line 57
    .line 58
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :cond_2
    const/4 v1, 0x1

    .line 64
    invoke-interface {v0, v1}, Latbb;->a(Z)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    new-instance v1, Lrpt;

    .line 73
    .line 74
    invoke-direct {v1, p0}, Lrpt;-><init>(Lrqg;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-interface {v0}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_3

    .line 90
    .line 91
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    return-object p0

    .line 96
    :cond_3
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Lemv;

    .line 101
    .line 102
    iget-boolean v2, v1, Lemv;->h:Z

    .line 103
    .line 104
    if-nez v2, :cond_4

    .line 105
    .line 106
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0

    .line 111
    :cond_4
    iget-object v2, p0, Lrqg;->w:Lckup;

    .line 112
    .line 113
    invoke-interface {v2}, Lckup;->hC()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    if-eqz v3, :cond_6

    .line 118
    .line 119
    iget-object p0, p0, Lrqg;->u:Lcnhe;

    .line 120
    .line 121
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    if-eqz v3, :cond_6

    .line 126
    .line 127
    invoke-interface {v2}, Lckup;->hC()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    check-cast v2, Latal;

    .line 132
    .line 133
    invoke-static {v1}, Latdd;->m(Lemv;)Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-eqz v1, :cond_5

    .line 138
    .line 139
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    check-cast p0, Ljava/lang/Boolean;

    .line 144
    .line 145
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 146
    .line 147
    .line 148
    move-result p0

    .line 149
    if-nez p0, :cond_5

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_5
    return-object v0

    .line 153
    :cond_6
    :goto_0
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    return-object p0

    .line 158
    :cond_7
    :goto_1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    return-object p0
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lrqg;->i:Lcom/google/android/apps/youtube/music/ui/components/chipcloud/ChipCloudChipView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/ui/components/chipcloud/ChipCloudChipView;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lrqg;->z:Landroid/view/animation/Animation;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Lcom/google/android/apps/youtube/music/ui/components/chipcloud/ChipCloudChipView;->startAnimation(Landroid/view/animation/Animation;)V

    .line 12
    .line 13
    .line 14
    const/16 p0, 0x8

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Lcom/google/android/apps/youtube/music/ui/components/chipcloud/ChipCloudChipView;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final c(Lemv;Ljava/util/Map;)V
    .locals 2

    .line 1
    invoke-static {p1}, Latdd;->a(Lemv;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    check-cast p2, Lasfd;

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lrqg;->q:Lckup;

    .line 14
    .line 15
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lasee;

    .line 26
    .line 27
    sget-object v1, Lbvdc;->c:Lbvdc;

    .line 28
    .line 29
    invoke-direct {p0, p1}, Lrqg;->g(Lemv;)Lbvbi;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-interface {v0, v1, p2, p0}, Lasee;->o(Lbvdc;Lasfd;Lbvbi;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lrqg;->n:Lj$/util/Optional;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lrqg;->B:Z

    .line 9
    .line 10
    return-void
.end method

.method public final e()V
    .locals 10

    .line 1
    iget-object v0, p0, Lrqg;->n:Lj$/util/Optional;

    .line 2
    .line 3
    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    :cond_0
    move-object v2, p0

    .line 10
    goto/16 :goto_1

    .line 11
    .line 12
    :cond_1
    iget-boolean v0, p0, Lrqg;->B:Z

    .line 13
    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    iget-object v0, p0, Lrqg;->n:Lj$/util/Optional;

    .line 17
    .line 18
    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Lrqg;->a()Lj$/util/Optional;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    move-object v3, v0

    .line 39
    check-cast v3, Lemv;

    .line 40
    .line 41
    iget-object v0, p0, Lrqg;->i:Lcom/google/android/apps/youtube/music/ui/components/chipcloud/ChipCloudChipView;

    .line 42
    .line 43
    iget-object v1, p0, Lrqg;->n:Lj$/util/Optional;

    .line 44
    .line 45
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lbqdv;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lcom/google/android/apps/youtube/music/ui/components/chipcloud/ChipCloudChipView;->a(Lbqdv;)V

    .line 52
    .line 53
    .line 54
    const v1, 0x26754

    .line 55
    .line 56
    .line 57
    iget-object v2, p0, Lrqg;->o:Ljava/util/Map;

    .line 58
    .line 59
    invoke-direct {p0, v1, v3, v2}, Lrqg;->h(ILemv;Ljava/util/Map;)V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lrqg;->b:Lckup;

    .line 63
    .line 64
    move-object v2, v1

    .line 65
    new-instance v1, Lrpv;

    .line 66
    .line 67
    invoke-interface {v2}, Lckup;->hC()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    move-object v4, v2

    .line 72
    check-cast v4, Latbr;

    .line 73
    .line 74
    iget-object v2, p0, Lrqg;->v:Lcnhe;

    .line 75
    .line 76
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    move-object v5, v2

    .line 81
    check-cast v5, Ljava/lang/Boolean;

    .line 82
    .line 83
    iget-object v2, p0, Lrqg;->w:Lckup;

    .line 84
    .line 85
    invoke-interface {v2}, Lckup;->hC()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    move-object v6, v2

    .line 90
    check-cast v6, Latal;

    .line 91
    .line 92
    iget-object v2, p0, Lrqg;->x:Lckup;

    .line 93
    .line 94
    invoke-interface {v2}, Lckup;->hC()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    move-object v7, v2

    .line 99
    check-cast v7, Latbq;

    .line 100
    .line 101
    iget-object v2, p0, Lrqg;->y:Lckup;

    .line 102
    .line 103
    invoke-interface {v2}, Lckup;->hC()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    move-object v8, v2

    .line 108
    check-cast v8, Lajmf;

    .line 109
    .line 110
    move-object v9, v3

    .line 111
    move-object v2, p0

    .line 112
    invoke-direct/range {v1 .. v9}, Lrpv;-><init>(Lrqg;Lemv;Latbr;Ljava/lang/Boolean;Latal;Latbq;Lajmf;Lemv;)V

    .line 113
    .line 114
    .line 115
    iget-object p0, v0, Lcom/google/android/apps/youtube/music/ui/components/chipcloud/ChipCloudChipView;->d:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 116
    .line 117
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 118
    .line 119
    .line 120
    const p0, 0x26755

    .line 121
    .line 122
    .line 123
    iget-object v1, v2, Lrqg;->p:Ljava/util/Map;

    .line 124
    .line 125
    invoke-direct {v2, p0, v3, v1}, Lrqg;->h(ILemv;Ljava/util/Map;)V

    .line 126
    .line 127
    .line 128
    new-instance p0, Lrpu;

    .line 129
    .line 130
    invoke-direct {p0, v2, v3}, Lrpu;-><init>(Lrqg;Lemv;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, p0}, Lcom/google/android/apps/youtube/music/ui/components/chipcloud/ChipCloudChipView;->b(Landroid/view/View$OnClickListener;)V

    .line 134
    .line 135
    .line 136
    const/4 p0, 0x1

    .line 137
    iput-boolean p0, v2, Lrqg;->B:Z

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_2
    move-object v2, p0

    .line 141
    :goto_0
    iget-boolean p0, v2, Lrqg;->l:Z

    .line 142
    .line 143
    if-eqz p0, :cond_4

    .line 144
    .line 145
    iget-boolean p0, v2, Lrqg;->k:Z

    .line 146
    .line 147
    if-nez p0, :cond_4

    .line 148
    .line 149
    invoke-virtual {v2}, Lrqg;->a()Lj$/util/Optional;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 154
    .line 155
    .line 156
    move-result p0

    .line 157
    if-eqz p0, :cond_4

    .line 158
    .line 159
    invoke-virtual {v2}, Lrqg;->f()Z

    .line 160
    .line 161
    .line 162
    move-result p0

    .line 163
    if-eqz p0, :cond_4

    .line 164
    .line 165
    iget-object p0, v2, Lrqg;->i:Lcom/google/android/apps/youtube/music/ui/components/chipcloud/ChipCloudChipView;

    .line 166
    .line 167
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/ui/components/chipcloud/ChipCloudChipView;->getVisibility()I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    const/16 v1, 0x8

    .line 172
    .line 173
    if-ne v0, v1, :cond_3

    .line 174
    .line 175
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/ui/components/chipcloud/ChipCloudChipView;->bringToFront()V

    .line 176
    .line 177
    .line 178
    const/4 v0, 0x0

    .line 179
    invoke-virtual {p0, v0}, Lcom/google/android/apps/youtube/music/ui/components/chipcloud/ChipCloudChipView;->setVisibility(I)V

    .line 180
    .line 181
    .line 182
    iget-object v0, v2, Lrqg;->A:Landroid/view/animation/Animation;

    .line 183
    .line 184
    invoke-virtual {p0, v0}, Lcom/google/android/apps/youtube/music/ui/components/chipcloud/ChipCloudChipView;->startAnimation(Landroid/view/animation/Animation;)V

    .line 185
    .line 186
    .line 187
    iget-object p0, v2, Lrqg;->d:Lckup;

    .line 188
    .line 189
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    check-cast p0, Lauaj;

    .line 194
    .line 195
    invoke-virtual {p0}, Lauaj;->i()V

    .line 196
    .line 197
    .line 198
    :cond_3
    return-void

    .line 199
    :cond_4
    :goto_1
    invoke-virtual {v2}, Lrqg;->b()V

    .line 200
    .line 201
    .line 202
    return-void
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lrqg;->s:Lckup;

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
    invoke-interface {p0}, Latqn;->h()Latqg;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-interface {p0}, Latqg;->b()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    const/4 v0, 0x2

    .line 20
    if-ne p0, v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0

    .line 25
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 26
    return p0
.end method
