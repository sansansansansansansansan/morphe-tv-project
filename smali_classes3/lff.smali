.class public final Llff;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final J:Lj$/time/Duration;

.field public static final a:Lj$/time/Duration;

.field public static final b:Lbkob;


# instance fields
.field public A:Lcmeq;

.field public final B:Lcnfl;

.field public C:Lcmeq;

.field public final D:Lcmep;

.field public E:Lj$/util/Optional;

.field public F:Lj$/util/Optional;

.field public G:Lj$/util/Optional;

.field public H:Lcmeq;

.field public I:Z

.field private final K:Lckup;

.field private final L:Lckup;

.field private final M:Lckup;

.field private final N:Lckup;

.field private final O:Lckup;

.field private final P:Lcmep;

.field private final Q:Lcmep;

.field public final c:Landroid/content/Context;

.field public final d:Lckup;

.field public final e:Lckup;

.field public final f:Lckup;

.field public final g:Lckup;

.field public final h:Lckup;

.field public final i:Lckup;

.field public final j:Lcmdi;

.field public final k:Lckup;

.field public final l:Lckup;

.field public final m:Lckup;

.field public final n:Lckup;

.field public final o:Lckup;

.field public final p:Ljava/util/concurrent/Executor;

.field public final q:Ljava/util/concurrent/Executor;

.field public final r:Lckup;

.field public final s:Ljava/lang/Object;

.field public final t:Ljava/lang/Object;

.field public final u:Ljava/lang/Object;

.field public final v:Ljava/util/Set;

.field public final w:Ljava/util/concurrent/atomic/AtomicReference;

.field public final x:Ljava/util/Set;

.field public volatile y:Lcom/google/common/util/concurrent/ListenableFuture;

.field public z:Lcom/google/common/util/concurrent/ListenableFuture;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x1

    .line 2
    .line 3
    invoke-static {v0, v1}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Llff;->J:Lj$/time/Duration;

    .line 8
    .line 9
    const-wide/16 v0, 0x3

    .line 10
    .line 11
    invoke-static {v0, v1}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Llff;->a:Lj$/time/Duration;

    .line 16
    .line 17
    const-string v0, "com/google/android/apps/youtube/music/mediabrowser/content/LocalContentFetcher"

    .line 18
    .line 19
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Llff;->b:Lbkob;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lckup;Lckup;Lckup;Lckup;Lckup;Lckup;Lckup;Lckup;Lcmdi;Lckup;Lckup;Lckup;Lckup;Lckup;Lckup;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lckup;Lckup;Lckup;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Llff;->s:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Llff;->t:Ljava/lang/Object;

    .line 17
    .line 18
    new-instance v0, Ljava/lang/Object;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Llff;->u:Ljava/lang/Object;

    .line 24
    .line 25
    new-instance v0, Ljava/util/HashSet;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Llff;->v:Ljava/util/Set;

    .line 31
    .line 32
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 33
    .line 34
    new-instance v1, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Llff;->w:Ljava/util/concurrent/atomic/AtomicReference;

    .line 43
    .line 44
    new-instance v0, Ljava/util/HashSet;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Llff;->x:Ljava/util/Set;

    .line 50
    .line 51
    new-instance v0, Lcmep;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Llff;->D:Lcmep;

    .line 57
    .line 58
    new-instance v0, Lcmep;

    .line 59
    .line 60
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Llff;->P:Lcmep;

    .line 64
    .line 65
    new-instance v0, Lcmep;

    .line 66
    .line 67
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Llff;->Q:Lcmep;

    .line 71
    .line 72
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iput-object v0, p0, Llff;->E:Lj$/util/Optional;

    .line 77
    .line 78
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iput-object v0, p0, Llff;->F:Lj$/util/Optional;

    .line 83
    .line 84
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iput-object v0, p0, Llff;->G:Lj$/util/Optional;

    .line 89
    .line 90
    iput-object p1, p0, Llff;->c:Landroid/content/Context;

    .line 91
    .line 92
    iput-object p2, p0, Llff;->d:Lckup;

    .line 93
    .line 94
    iput-object p3, p0, Llff;->K:Lckup;

    .line 95
    .line 96
    iput-object p4, p0, Llff;->L:Lckup;

    .line 97
    .line 98
    iput-object p5, p0, Llff;->e:Lckup;

    .line 99
    .line 100
    iput-object p6, p0, Llff;->f:Lckup;

    .line 101
    .line 102
    iput-object p7, p0, Llff;->g:Lckup;

    .line 103
    .line 104
    iput-object p8, p0, Llff;->h:Lckup;

    .line 105
    .line 106
    iput-object p9, p0, Llff;->i:Lckup;

    .line 107
    .line 108
    iput-object p10, p0, Llff;->j:Lcmdi;

    .line 109
    .line 110
    iput-object p11, p0, Llff;->M:Lckup;

    .line 111
    .line 112
    iput-object p12, p0, Llff;->k:Lckup;

    .line 113
    .line 114
    iput-object p13, p0, Llff;->l:Lckup;

    .line 115
    .line 116
    move-object/from16 p1, p14

    .line 117
    .line 118
    iput-object p1, p0, Llff;->m:Lckup;

    .line 119
    .line 120
    move-object/from16 p1, p15

    .line 121
    .line 122
    iput-object p1, p0, Llff;->n:Lckup;

    .line 123
    .line 124
    move-object/from16 p1, p16

    .line 125
    .line 126
    iput-object p1, p0, Llff;->o:Lckup;

    .line 127
    .line 128
    move-object/from16 p1, p17

    .line 129
    .line 130
    iput-object p1, p0, Llff;->p:Ljava/util/concurrent/Executor;

    .line 131
    .line 132
    move-object/from16 p1, p18

    .line 133
    .line 134
    iput-object p1, p0, Llff;->q:Ljava/util/concurrent/Executor;

    .line 135
    .line 136
    move-object/from16 p1, p19

    .line 137
    .line 138
    iput-object p1, p0, Llff;->N:Lckup;

    .line 139
    .line 140
    move-object/from16 p1, p20

    .line 141
    .line 142
    iput-object p1, p0, Llff;->O:Lckup;

    .line 143
    .line 144
    move-object/from16 p1, p21

    .line 145
    .line 146
    iput-object p1, p0, Llff;->r:Lckup;

    .line 147
    .line 148
    new-instance p1, Lcnfl;

    .line 149
    .line 150
    invoke-direct {p1}, Lcnfl;-><init>()V

    .line 151
    .line 152
    .line 153
    iput-object p1, p0, Llff;->B:Lcnfl;

    .line 154
    .line 155
    return-void
.end method

.method public static e(Ljava/util/Map;)Ljava/util/Map;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/util/Map$Entry;

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ljava/lang/String;

    .line 31
    .line 32
    sget-object v3, Lawjq;->a:Lawjq;

    .line 33
    .line 34
    invoke-static {v2}, Lawjp;->b(Ljava/lang/String;)Lawjq;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    return-object v0
.end method

.method public static f(Lbkgg;Lbkgg;)Ljava/util/Set;
    .locals 1

    .line 1
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lleu;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lleu;-><init>(Lbkgg;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    new-instance p1, Llec;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Lj$/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Lj$/util/stream/Collector;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ljava/util/Set;

    .line 28
    .line 29
    return-object p0
.end method

.method public static g(Lbkgg;Lbkgg;)Ljava/util/Set;
    .locals 1

    .line 1
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lleb;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Lleb;-><init>(Lbkgg;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    new-instance p1, Llec;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Lj$/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Lj$/util/stream/Collector;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ljava/util/Set;

    .line 28
    .line 29
    return-object p0
.end method

.method static synthetic k(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    sget-object v0, Lawwx;->b:Lawwx;

    .line 2
    .line 3
    sget-object v1, Lawww;->n:Lawww;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string p0, "null exception"

    .line 13
    .line 14
    :goto_0
    const-string v2, "MBS onPlayFromSearch SearchMediaItems failed: "

    .line 15
    .line 16
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {v0, v1, p0}, Lawxa;->b(Lawwx;Lawww;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private final q(Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;)Landroid/support/v4/media/MediaBrowserCompat$MediaItem;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Llff;->L:Lckup;

    .line 4
    .line 5
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Llhe;

    .line 10
    .line 11
    new-instance v10, Landroid/os/Bundle;

    .line 12
    .line 13
    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v2, "android.media.browse.CONTENT_STYLE_PLAYABLE_HINT"

    .line 17
    .line 18
    const/4 v12, 0x1

    .line 19
    invoke-virtual {v10, v2, v12}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    new-instance v13, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 23
    .line 24
    new-instance v3, Landroid/support/v4/media/MediaDescriptionCompat;

    .line 25
    .line 26
    const/4 v8, 0x0

    .line 27
    const/4 v11, 0x0

    .line 28
    const/4 v6, 0x0

    .line 29
    const/4 v7, 0x0

    .line 30
    move-object/from16 v4, p1

    .line 31
    .line 32
    move-object/from16 v5, p2

    .line 33
    .line 34
    move-object/from16 v9, p3

    .line 35
    .line 36
    invoke-direct/range {v3 .. v11}, Landroid/support/v4/media/MediaDescriptionCompat;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/Bitmap;Landroid/net/Uri;Landroid/os/Bundle;Landroid/net/Uri;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {v13, v3, v12}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;-><init>(Landroid/support/v4/media/MediaDescriptionCompat;I)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Llhe;

    .line 47
    .line 48
    iget-object v1, v0, Llff;->c:Landroid/content/Context;

    .line 49
    .line 50
    iget-object v3, v0, Llff;->N:Lckup;

    .line 51
    .line 52
    sget-object v15, Lkit;->a:Ljava/lang/String;

    .line 53
    .line 54
    const v4, 0x7f140145

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v16

    .line 61
    const v4, 0x7f140147

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v17

    .line 68
    invoke-interface {v3}, Lckup;->hC()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Lbfpg;

    .line 73
    .line 74
    sget-object v4, Lcgai;->ft:Lcgai;

    .line 75
    .line 76
    invoke-interface {v3, v4}, Lbfpg;->b(Lcgai;)I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    invoke-static {v1, v3}, Lrlc;->g(Landroid/content/Context;I)Landroid/net/Uri;

    .line 81
    .line 82
    .line 83
    move-result-object v20

    .line 84
    new-instance v1, Landroid/os/Bundle;

    .line 85
    .line 86
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v2, v12}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 90
    .line 91
    .line 92
    new-instance v2, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 93
    .line 94
    new-instance v14, Landroid/support/v4/media/MediaDescriptionCompat;

    .line 95
    .line 96
    const/16 v19, 0x0

    .line 97
    .line 98
    const/16 v22, 0x0

    .line 99
    .line 100
    const/16 v18, 0x0

    .line 101
    .line 102
    move-object/from16 v21, v1

    .line 103
    .line 104
    invoke-direct/range {v14 .. v22}, Landroid/support/v4/media/MediaDescriptionCompat;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/Bitmap;Landroid/net/Uri;Landroid/os/Bundle;Landroid/net/Uri;)V

    .line 105
    .line 106
    .line 107
    invoke-direct {v2, v14, v12}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;-><init>(Landroid/support/v4/media/MediaDescriptionCompat;I)V

    .line 108
    .line 109
    .line 110
    new-instance v1, Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    sget v2, Lawjm;->c:I

    .line 119
    .line 120
    invoke-static/range {p1 .. p1}, Lawir;->a(Ljava/lang/String;)Lawjm;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    new-instance v3, Ljava/util/HashMap;

    .line 125
    .line 126
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 127
    .line 128
    .line 129
    sget-object v4, Lawjq;->a:Lawjq;

    .line 130
    .line 131
    invoke-static/range {p1 .. p1}, Lawjp;->b(Ljava/lang/String;)Lawjq;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    invoke-static {v1}, Lbkff;->n(Ljava/util/Collection;)Lbkff;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    iget-object v0, v0, Llff;->d:Lckup;

    .line 143
    .line 144
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Llho;

    .line 149
    .line 150
    invoke-virtual {v0, v2}, Llho;->a(Lawjm;)Llhk;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-static {v3}, Lbkfn;->i(Ljava/util/Map;)Lbkfn;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-interface {v0, v1}, Llhk;->m(Ljava/util/Map;)V

    .line 159
    .line 160
    .line 161
    return-object v13
.end method

.method private final r(Lawjm;)Landroid/support/v4/media/MediaBrowserCompat$MediaItem;
    .locals 10

    .line 1
    iget-object v0, p0, Llff;->L:Lckup;

    .line 2
    .line 3
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Llhe;

    .line 8
    .line 9
    sget-object v0, Lbwvk;->n:Lbwvk;

    .line 10
    .line 11
    sget-object v1, Lbxfv;->a:Lbxfv;

    .line 12
    .line 13
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lbxfu;

    .line 18
    .line 19
    invoke-virtual {p1}, Lawjm;->i()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    add-int/lit8 p1, p1, -0x1

    .line 24
    .line 25
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 26
    .line 27
    .line 28
    iget-object v2, v1, Lbxfu;->instance:Lbnil;

    .line 29
    .line 30
    check-cast v2, Lbxfv;

    .line 31
    .line 32
    iget v3, v2, Lbxfv;->b:I

    .line 33
    .line 34
    or-int/lit8 v3, v3, 0x4

    .line 35
    .line 36
    iput v3, v2, Lbxfv;->b:I

    .line 37
    .line 38
    iput p1, v2, Lbxfv;->g:I

    .line 39
    .line 40
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 41
    .line 42
    .line 43
    iget-object p1, v1, Lbxfu;->instance:Lbnil;

    .line 44
    .line 45
    check-cast p1, Lbxfv;

    .line 46
    .line 47
    iget v0, v0, Lbwvk;->p:I

    .line 48
    .line 49
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p1, Lbxfv;->d:Ljava/lang/Object;

    .line 54
    .line 55
    const/4 v0, 0x2

    .line 56
    iput v0, p1, Lbxfv;->c:I

    .line 57
    .line 58
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Lbxfv;

    .line 63
    .line 64
    invoke-static {p1}, Lawib;->b(Lbxfv;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iget-object p1, p0, Llff;->c:Landroid/content/Context;

    .line 69
    .line 70
    iget-object p0, p0, Llff;->N:Lckup;

    .line 71
    .line 72
    const v1, 0x7f140145

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    const v1, 0x7f140146

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    check-cast p0, Lbfpg;

    .line 91
    .line 92
    sget-object v1, Lcgai;->dE:Lcgai;

    .line 93
    .line 94
    invoke-interface {p0, v1}, Lbfpg;->b(Lcgai;)I

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    invoke-static {p1, p0}, Lrlc;->g(Landroid/content/Context;I)Landroid/net/Uri;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    new-instance p0, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 103
    .line 104
    new-instance v1, Landroid/support/v4/media/MediaDescriptionCompat;

    .line 105
    .line 106
    const/4 v8, 0x0

    .line 107
    const/4 v9, 0x0

    .line 108
    const/4 v5, 0x0

    .line 109
    const/4 v6, 0x0

    .line 110
    invoke-direct/range {v1 .. v9}, Landroid/support/v4/media/MediaDescriptionCompat;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/Bitmap;Landroid/net/Uri;Landroid/os/Bundle;Landroid/net/Uri;)V

    .line 111
    .line 112
    .line 113
    invoke-direct {p0, v1, v0}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;-><init>(Landroid/support/v4/media/MediaDescriptionCompat;I)V

    .line 114
    .line 115
    .line 116
    return-object p0
.end method

.method private final s(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget v0, Lawjm;->c:I

    .line 2
    .line 3
    iget-object v0, p0, Llff;->d:Lckup;

    .line 4
    .line 5
    invoke-static {p1}, Lawir;->a(Ljava/lang/String;)Lawjm;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Llho;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Llho;->a(Lawjm;)Llhk;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v2, Lawjq;->a:Lawjq;

    .line 20
    .line 21
    invoke-static {p1}, Lawjp;->b(Ljava/lang/String;)Lawjq;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-direct {p0, v1}, Llff;->r(Lawjm;)Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-interface {v0, p1, p0}, Llhk;->c(Lawjq;Landroid/support/v4/media/MediaBrowserCompat$MediaItem;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private final t(Lawjm;)Z
    .locals 3

    .line 1
    iget-object p0, p0, Llff;->O:Lckup;

    .line 2
    .line 3
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lclja;

    .line 8
    .line 9
    const-wide/32 v0, 0x2b86a9b

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {p0, v0, v1, v2}, Lapgl;->j(JZ)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    sget-object p0, Lldq;->a:Lbkgg;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lbkgg;->contains(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_0
    return v2
.end method


# virtual methods
.method public final a(Lawjm;ZLjava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    invoke-static {p1}, Lldq;->b(Lawjm;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    if-nez p3, :cond_1

    .line 18
    .line 19
    iget-object p3, p1, Lawjm;->b:Ljava/lang/String;

    .line 20
    .line 21
    :cond_1
    new-instance v0, Lley;

    .line 22
    .line 23
    invoke-direct {v0, p0, p2, p3, p1}, Lley;-><init>(Llff;ZLjava/lang/String;Lawjm;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Llff;->q:Ljava/util/concurrent/Executor;

    .line 27
    .line 28
    invoke-static {v0, p0}, Lbjkn;->i(Lblfi;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public final b(Ljava/util/List;Lj$/util/Optional;)Lj$/util/Optional;
    .locals 3

    .line 1
    invoke-static {p1}, Lbkgg;->n(Ljava/util/Collection;)Lbkgg;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p2}, Lj$/util/Optional;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    sget-object v0, Lbkmi;->a:Lbkmi;

    .line 12
    .line 13
    invoke-virtual {p2, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lbkgg;

    .line 18
    .line 19
    invoke-static {v1, p1}, Llff;->f(Lbkgg;Lbkgg;)Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {p2, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    check-cast p2, Lbkgg;

    .line 28
    .line 29
    invoke-static {p2, p1}, Llff;->g(Lbkgg;Lbkgg;)Ljava/util/Set;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    iget-object v0, p0, Llff;->u:Ljava/lang/Object;

    .line 34
    .line 35
    monitor-enter v0

    .line 36
    :try_start_0
    iget-object v2, p0, Llff;->v:Ljava/util/Set;

    .line 37
    .line 38
    invoke-interface {v2, p2}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 39
    .line 40
    .line 41
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_0

    .line 47
    .line 48
    sget-object p2, Llfe;->b:Llfe;

    .line 49
    .line 50
    invoke-virtual {p0, p2}, Llff;->o(Llfe;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    if-nez p2, :cond_1

    .line 59
    .line 60
    iget-object p0, p0, Llff;->B:Lcnfl;

    .line 61
    .line 62
    sget-object p2, Llfe;->b:Llfe;

    .line 63
    .line 64
    invoke-virtual {p0, p2}, Lcnfl;->jR(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    :goto_0
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    :catchall_0
    move-exception p0

    .line 73
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    throw p0

    .line 75
    :cond_2
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0
.end method

.method public final declared-synchronized c()Ljava/util/List;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Llff;->w:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    .line 4
    new-instance v1, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/util/Collection;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    monitor-exit p0

    .line 16
    return-object v1

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    throw v0
.end method

.method public final d()Ljava/util/List;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Llff;->c:Landroid/content/Context;

    .line 7
    .line 8
    invoke-static {v1}, Lakuz;->g(Landroid/content/Context;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    new-instance v2, Landroid/os/Bundle;

    .line 15
    .line 16
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 17
    .line 18
    .line 19
    const v3, 0x7f14044b

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string v3, "android.media.browse.CONTENT_STYLE_GROUP_TITLE_HINT"

    .line 27
    .line 28
    invoke-virtual {v2, v3, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Llff;->L:Lckup;

    .line 32
    .line 33
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Llhe;

    .line 38
    .line 39
    sget-object v3, Lbwvk;->h:Lbwvk;

    .line 40
    .line 41
    invoke-virtual {v1, v3, v2}, Llhe;->b(Lbwvk;Landroid/os/Bundle;)Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Llhe;

    .line 53
    .line 54
    sget-object v1, Lbwvk;->i:Lbwvk;

    .line 55
    .line 56
    invoke-virtual {p0, v1}, Llhe;->a(Lbwvk;)Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_0
    iget-object p0, p0, Llff;->L:Lckup;

    .line 65
    .line 66
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Llhe;

    .line 71
    .line 72
    sget-object v1, Lbwvk;->b:Lbwvk;

    .line 73
    .line 74
    invoke-virtual {p0, v1}, Llhe;->a(Lbwvk;)Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    return-object v0
.end method

.method public final h()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Llff;->I:Z

    .line 3
    .line 4
    iget-object v1, p0, Llff;->z:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-interface {v1}, Lcom/google/common/util/concurrent/ListenableFuture;->isDone()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Llff;->z:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 15
    .line 16
    invoke-interface {v1, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->cancel(Z)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Llff;->z:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 21
    .line 22
    iget-object v0, p0, Llff;->x:Ljava/util/Set;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Llff;->w:Ljava/util/concurrent/atomic/AtomicReference;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final i()V
    .locals 3

    .line 1
    iget-object v0, p0, Llff;->P:Lcmep;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcmep;->b()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Llff;->G:Lj$/util/Optional;

    .line 7
    .line 8
    sget-object v2, Lbkmi;->a:Lbkmi;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lbkgg;

    .line 15
    .line 16
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v2, Lldw;

    .line 21
    .line 22
    invoke-direct {v2, p0}, Lldw;-><init>(Llff;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    new-instance v1, Lldx;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-interface {p0, v1}, Lj$/util/stream/Stream;->toArray(Ljava/util/function/IntFunction;)[Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, [Lcmeq;

    .line 39
    .line 40
    invoke-virtual {v0, p0}, Lcmep;->e([Lcmeq;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final j(Ljava/util/Set;)V
    .locals 2

    .line 1
    iget-object v0, p0, Llff;->Q:Lcmep;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcmep;->b()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    new-instance v1, Lleg;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lleg;-><init>(Llff;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    new-instance p1, Lleh;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->toArray(Ljava/util/function/IntFunction;)[Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, [Lcmeq;

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Lcmep;->e([Lcmeq;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final varargs l(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Llff;->M:Lckup;

    .line 2
    .line 3
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lkqj;

    .line 8
    .line 9
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method final m(Lawjm;)V
    .locals 3

    .line 1
    iget-object v0, p0, Llff;->z:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/google/common/util/concurrent/ListenableFuture;->isDone()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Llff;->x:Ljava/util/Set;

    .line 12
    .line 13
    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    new-instance v2, Llfc;

    .line 20
    .line 21
    invoke-direct {v2, p0, p1}, Llfc;-><init>(Llff;Lawjm;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Llff;->p:Ljava/util/concurrent/Executor;

    .line 25
    .line 26
    invoke-interface {v0, v2, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final n()V
    .locals 11

    .line 1
    iget-object v0, p0, Llff;->D:Lcmep;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcmep;->a()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-lez v1, :cond_0

    .line 8
    .line 9
    iget-boolean v1, v0, Lcmep;->b:Z

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v1, p0, Llff;->l:Lckup;

    .line 15
    .line 16
    const/4 v2, 0x4

    .line 17
    new-array v2, v2, [Lcmeq;

    .line 18
    .line 19
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Lmle;

    .line 24
    .line 25
    invoke-static {v3}, Lmje;->i(Lmle;)Lcmds;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    sget-object v4, Llff;->J:Lj$/time/Duration;

    .line 30
    .line 31
    invoke-virtual {v4}, Lj$/time/Duration;->toSeconds()J

    .line 32
    .line 33
    .line 34
    move-result-wide v5

    .line 35
    iget-object v7, p0, Llff;->o:Lckup;

    .line 36
    .line 37
    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 38
    .line 39
    invoke-interface {v7}, Lckup;->hC()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v9

    .line 43
    check-cast v9, Lcmec;

    .line 44
    .line 45
    invoke-virtual {v3, v5, v6, v8, v9}, Lcmds;->p(JLjava/util/concurrent/TimeUnit;Lcmec;)Lcmds;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    iget-object v5, p0, Llff;->n:Lckup;

    .line 50
    .line 51
    invoke-interface {v5}, Lckup;->hC()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    check-cast v6, Lcmec;

    .line 56
    .line 57
    invoke-virtual {v3, v6}, Lcmds;->M(Lcmec;)Lcmds;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    new-instance v6, Llei;

    .line 62
    .line 63
    invoke-direct {v6, p0}, Llei;-><init>(Llff;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v6}, Lcmds;->ad(Lcmfm;)Lcmeq;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    const/4 v6, 0x0

    .line 71
    aput-object v3, v2, v6

    .line 72
    .line 73
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    check-cast v3, Lmle;

    .line 78
    .line 79
    invoke-static {v3}, Lmje;->h(Lmle;)Lcmds;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v4}, Lj$/time/Duration;->toSeconds()J

    .line 84
    .line 85
    .line 86
    move-result-wide v8

    .line 87
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 88
    .line 89
    invoke-interface {v7}, Lckup;->hC()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    check-cast v10, Lcmec;

    .line 94
    .line 95
    invoke-virtual {v3, v8, v9, v6, v10}, Lcmds;->p(JLjava/util/concurrent/TimeUnit;Lcmec;)Lcmds;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-interface {v5}, Lckup;->hC()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    check-cast v6, Lcmec;

    .line 104
    .line 105
    invoke-virtual {v3, v6}, Lcmds;->M(Lcmec;)Lcmds;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    new-instance v6, Llej;

    .line 110
    .line 111
    invoke-direct {v6, p0}, Llej;-><init>(Llff;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3, v6}, Lcmds;->ad(Lcmfm;)Lcmeq;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    const/4 v6, 0x1

    .line 119
    aput-object v3, v2, v6

    .line 120
    .line 121
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    check-cast v3, Lmle;

    .line 126
    .line 127
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    invoke-static {v3, v6}, Lmje;->d(Lmle;Lj$/util/Optional;)Lcmds;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-virtual {v4}, Lj$/time/Duration;->toSeconds()J

    .line 136
    .line 137
    .line 138
    move-result-wide v8

    .line 139
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 140
    .line 141
    invoke-interface {v7}, Lckup;->hC()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    check-cast v6, Lcmec;

    .line 146
    .line 147
    invoke-virtual {v3, v8, v9, v4, v6}, Lcmds;->p(JLjava/util/concurrent/TimeUnit;Lcmec;)Lcmds;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-interface {v5}, Lckup;->hC()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    check-cast v4, Lcmec;

    .line 156
    .line 157
    invoke-virtual {v3, v4}, Lcmds;->M(Lcmec;)Lcmds;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    new-instance v4, Llek;

    .line 162
    .line 163
    invoke-direct {v4, p0}, Llek;-><init>(Llff;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v3, v4}, Lcmds;->ad(Lcmfm;)Lcmeq;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    const/4 v4, 0x2

    .line 171
    aput-object v3, v2, v4

    .line 172
    .line 173
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    check-cast v1, Lmle;

    .line 178
    .line 179
    const-class v3, Lcdxh;

    .line 180
    .line 181
    invoke-interface {v1, v3}, Lmle;->f(Ljava/lang/Class;)Lcmds;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    new-instance v3, Llel;

    .line 186
    .line 187
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1, v3}, Lcmds;->A(Lcmfr;)Lcmds;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    new-instance v3, Llem;

    .line 195
    .line 196
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1, v3}, Lcmds;->I(Lcmfq;)Lcmds;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-interface {v5}, Lckup;->hC()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    check-cast v3, Lcmec;

    .line 208
    .line 209
    invoke-virtual {v1, v3}, Lcmds;->M(Lcmec;)Lcmds;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    new-instance v3, Llen;

    .line 214
    .line 215
    invoke-direct {v3, p0}, Llen;-><init>(Llff;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1, v3}, Lcmds;->A(Lcmfr;)Lcmds;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    new-instance v3, Lleo;

    .line 223
    .line 224
    invoke-direct {v3, p0}, Lleo;-><init>(Llff;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1, v3}, Lcmds;->ad(Lcmfm;)Lcmeq;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    const/4 v1, 0x3

    .line 232
    aput-object p0, v2, v1

    .line 233
    .line 234
    invoke-virtual {v0, v2}, Lcmep;->e([Lcmeq;)V

    .line 235
    .line 236
    .line 237
    return-void
.end method

.method public final o(Llfe;)V
    .locals 4

    .line 1
    iget-object v0, p0, Llff;->y:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Llff;->y:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/google/common/util/concurrent/ListenableFuture;->isDone()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Llff;->K:Lckup;

    .line 15
    .line 16
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lkyl;

    .line 21
    .line 22
    invoke-virtual {v0}, Lkyl;->a()Lawjm;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v1, 0x0

    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-virtual {p0, v0, v2, v1}, Llff;->a(Lawjm;ZLjava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, p0, Llff;->y:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 33
    .line 34
    new-array v1, v2, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    iget-object v3, p0, Llff;->y:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 38
    .line 39
    aput-object v3, v1, v2

    .line 40
    .line 41
    invoke-static {v1}, Lbjkn;->b([Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkm;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    new-instance v2, Lleq;

    .line 46
    .line 47
    invoke-direct {v2, p0, p1, v0}, Lleq;-><init>(Llff;Llfe;Lawjm;)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Llff;->p:Ljava/util/concurrent/Executor;

    .line 51
    .line 52
    invoke-virtual {v1, v2, p0}, Lbjkm;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final declared-synchronized p(Lawjm;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;)Z
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Llff;->c:Landroid/content/Context;

    .line 3
    .line 4
    invoke-static {v0}, Lakuz;->g(Landroid/content/Context;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    iget-object v2, p0, Llff;->C:Lcmeq;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v2}, Lcmeq;->f()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    :cond_0
    iget-object v2, p0, Llff;->l:Lckup;

    .line 19
    .line 20
    invoke-interface {v2}, Lckup;->hC()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lmle;

    .line 25
    .line 26
    invoke-interface {v2}, Lmle;->g()Lcmds;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iget-object v3, p0, Llff;->n:Lckup;

    .line 31
    .line 32
    invoke-interface {v3}, Lckup;->hC()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Lcmec;

    .line 37
    .line 38
    invoke-virtual {v2, v3}, Lcmds;->M(Lcmec;)Lcmds;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    new-instance v3, Lldt;

    .line 43
    .line 44
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v3}, Lcmds;->A(Lcmfr;)Lcmds;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    new-instance v3, Llee;

    .line 52
    .line 53
    invoke-direct {v3, p0, v1}, Llee;-><init>(Llff;Z)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v3}, Lcmds;->ad(Lcmfm;)Lcmeq;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iput-object v1, p0, Llff;->C:Lcmeq;

    .line 61
    .line 62
    :cond_1
    invoke-virtual {p0}, Llff;->n()V

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Llff;->w:Ljava/util/concurrent/atomic/AtomicReference;

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Ljava/util/List;

    .line 72
    .line 73
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 74
    .line 75
    .line 76
    invoke-direct {p0, p1}, Llff;->t(Lawjm;)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_2

    .line 81
    .line 82
    iget-object v2, p0, Llff;->N:Lckup;

    .line 83
    .line 84
    const v3, 0x7f140746

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-interface {v2}, Lckup;->hC()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    check-cast v4, Lbfpg;

    .line 96
    .line 97
    sget-object v5, Lcgai;->gX:Lcgai;

    .line 98
    .line 99
    invoke-interface {v4, v5}, Lbfpg;->b(Lcgai;)I

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    invoke-static {v0, v4}, Lrlc;->g(Landroid/content/Context;I)Landroid/net/Uri;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    const-string v5, "__OFFLINE_MODE_HOME_TAB_MEDIA_ID__"

    .line 108
    .line 109
    invoke-direct {p0, v5, v3, v4}, Llff;->q(Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;)Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    const v4, 0x7f140144

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    invoke-interface {v2}, Lckup;->hC()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    check-cast v5, Lbfpg;

    .line 125
    .line 126
    sget-object v6, Lcgai;->gW:Lcgai;

    .line 127
    .line 128
    invoke-interface {v5, v6}, Lbfpg;->b(Lcgai;)I

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    invoke-static {v0, v5}, Lrlc;->g(Landroid/content/Context;I)Landroid/net/Uri;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    const-string v6, "__OFFLINE_MODE_LAST_PLAYED_TAB_MEDIA_ID__"

    .line 137
    .line 138
    invoke-direct {p0, v6, v4, v5}, Llff;->q(Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;)Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    const v5, 0x7f140748

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    invoke-interface {v2}, Lckup;->hC()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    check-cast v2, Lbfpg;

    .line 154
    .line 155
    sget-object v6, Lcgai;->ef:Lcgai;

    .line 156
    .line 157
    invoke-interface {v2, v6}, Lbfpg;->b(Lcgai;)I

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    invoke-static {v0, v2}, Lrlc;->g(Landroid/content/Context;I)Landroid/net/Uri;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    const-string v2, "__OFFLINE_MODE_LIBRARY_TAB_MEDIA_ID__"

    .line 166
    .line 167
    invoke-direct {p0, v2, v5, v0}, Llff;->q(Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;)Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    check-cast v2, Ljava/util/List;

    .line 176
    .line 177
    invoke-static {v3, v4, v0}, Lbkff;->s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lbkff;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-interface {v2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 182
    .line 183
    .line 184
    :cond_2
    invoke-static {p2}, Lblhq;->q(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    check-cast p2, Ljava/lang/Boolean;

    .line 189
    .line 190
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 191
    .line 192
    .line 193
    move-result p2

    .line 194
    invoke-static {p3}, Lblhq;->q(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p3

    .line 198
    check-cast p3, Ljava/lang/Boolean;

    .line 199
    .line 200
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 201
    .line 202
    .line 203
    move-result p3

    .line 204
    const/4 v0, 0x0

    .line 205
    const/4 v2, 0x1

    .line 206
    if-eqz p2, :cond_5

    .line 207
    .line 208
    if-eqz p3, :cond_5

    .line 209
    .line 210
    new-array v3, v2, [Ljava/lang/Object;

    .line 211
    .line 212
    aput-object p1, v3, v0

    .line 213
    .line 214
    const-string v4, "MBS: Offline tree prepared for client: %s"

    .line 215
    .line 216
    invoke-virtual {p0, v4, v3}, Llff;->l(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    new-array v3, v2, [Ljava/lang/Object;

    .line 220
    .line 221
    aput-object p1, v3, v0

    .line 222
    .line 223
    const-string v4, "MBS: Sideloaded tree prepared for client: %s"

    .line 224
    .line 225
    invoke-virtual {p0, v4, v3}, Llff;->l(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    iget-object v3, p0, Llff;->L:Lckup;

    .line 229
    .line 230
    invoke-interface {v3}, Lckup;->hC()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    check-cast v4, Llhe;

    .line 235
    .line 236
    sget-object v5, Lbwvk;->k:Lbwvk;

    .line 237
    .line 238
    invoke-virtual {v4, v5}, Llhe;->a(Lbwvk;)Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    new-instance v5, Ljava/util/ArrayList;

    .line 243
    .line 244
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 245
    .line 246
    .line 247
    invoke-direct {p0, p1}, Llff;->t(Lawjm;)Z

    .line 248
    .line 249
    .line 250
    move-result v6

    .line 251
    if-eqz v6, :cond_3

    .line 252
    .line 253
    invoke-direct {p0, p1}, Llff;->r(Lawjm;)Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    invoke-interface {v5, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    :cond_3
    invoke-virtual {p0}, Llff;->d()Ljava/util/List;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    invoke-interface {v5, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 265
    .line 266
    .line 267
    invoke-interface {v3}, Lckup;->hC()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    check-cast p1, Llhe;

    .line 272
    .line 273
    sget-object v3, Lbwvk;->c:Lbwvk;

    .line 274
    .line 275
    invoke-virtual {p1, v3}, Llhe;->a(Lbwvk;)Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    invoke-interface {v5, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    new-instance p1, Ljava/util/HashMap;

    .line 283
    .line 284
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 285
    .line 286
    .line 287
    sget-object v3, Lkit;->c:Ljava/lang/String;

    .line 288
    .line 289
    sget-object v6, Lawjq;->a:Lawjq;

    .line 290
    .line 291
    invoke-static {v3}, Lawjp;->b(Ljava/lang/String;)Lawjq;

    .line 292
    .line 293
    .line 294
    move-result-object v6

    .line 295
    invoke-static {v5}, Lbkff;->n(Ljava/util/Collection;)Lbkff;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    invoke-interface {p1, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    sget v5, Lawjm;->c:I

    .line 303
    .line 304
    invoke-static {v3}, Lawir;->a(Ljava/lang/String;)Lawjm;

    .line 305
    .line 306
    .line 307
    move-result-object v5

    .line 308
    invoke-static {v3}, Lawjp;->b(Ljava/lang/String;)Lawjq;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    invoke-interface {p1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v3

    .line 316
    if-eqz v3, :cond_4

    .line 317
    .line 318
    iget-object v3, p0, Llff;->d:Lckup;

    .line 319
    .line 320
    invoke-interface {v3}, Lckup;->hC()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    check-cast v3, Llho;

    .line 325
    .line 326
    invoke-virtual {v3, v5}, Llho;->a(Lawjm;)Llhk;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    invoke-interface {v3, p1}, Llhk;->m(Ljava/util/Map;)V

    .line 331
    .line 332
    .line 333
    :cond_4
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    check-cast p1, Ljava/util/List;

    .line 338
    .line 339
    invoke-interface {p1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    goto :goto_0

    .line 343
    :cond_5
    if-eqz p2, :cond_6

    .line 344
    .line 345
    new-array v3, v2, [Ljava/lang/Object;

    .line 346
    .line 347
    aput-object p1, v3, v0

    .line 348
    .line 349
    const-string v4, "MBS: Offline tree prepared for client: %s"

    .line 350
    .line 351
    invoke-virtual {p0, v4, v3}, Llff;->l(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    check-cast v1, Ljava/util/List;

    .line 359
    .line 360
    invoke-virtual {p0}, Llff;->d()Ljava/util/List;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    invoke-interface {v1, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 365
    .line 366
    .line 367
    invoke-direct {p0, p1}, Llff;->t(Lawjm;)Z

    .line 368
    .line 369
    .line 370
    move-result p1

    .line 371
    if-eqz p1, :cond_7

    .line 372
    .line 373
    sget-object p1, Lkit;->a:Ljava/lang/String;

    .line 374
    .line 375
    invoke-direct {p0, p1}, Llff;->s(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    goto :goto_0

    .line 379
    :cond_6
    if-eqz p3, :cond_7

    .line 380
    .line 381
    new-array v3, v2, [Ljava/lang/Object;

    .line 382
    .line 383
    aput-object p1, v3, v0

    .line 384
    .line 385
    const-string v4, "MBS: Sideloaded tree prepared for client: %s"

    .line 386
    .line 387
    invoke-virtual {p0, v4, v3}, Llff;->l(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    check-cast v1, Ljava/util/List;

    .line 395
    .line 396
    iget-object v3, p0, Llff;->L:Lckup;

    .line 397
    .line 398
    invoke-interface {v3}, Lckup;->hC()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v3

    .line 402
    check-cast v3, Llhe;

    .line 403
    .line 404
    sget-object v4, Lbwvk;->c:Lbwvk;

    .line 405
    .line 406
    invoke-virtual {v3, v4}, Llhe;->a(Lbwvk;)Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 407
    .line 408
    .line 409
    move-result-object v3

    .line 410
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    invoke-direct {p0, p1}, Llff;->t(Lawjm;)Z

    .line 414
    .line 415
    .line 416
    move-result p1

    .line 417
    if-eqz p1, :cond_7

    .line 418
    .line 419
    sget-object p1, Lkit;->d:Ljava/lang/String;

    .line 420
    .line 421
    invoke-direct {p0, p1}, Llff;->s(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    :cond_7
    :goto_0
    iput-boolean v2, p0, Llff;->I:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 425
    .line 426
    if-nez p2, :cond_9

    .line 427
    .line 428
    if-eqz p3, :cond_8

    .line 429
    .line 430
    goto :goto_1

    .line 431
    :cond_8
    monitor-exit p0

    .line 432
    return v0

    .line 433
    :cond_9
    :goto_1
    monitor-exit p0

    .line 434
    return v2

    .line 435
    :catchall_0
    move-exception p1

    .line 436
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 437
    throw p1
.end method
