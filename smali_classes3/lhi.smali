.class public final Llhi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Llhk;


# static fields
.field private static final b:Lbkob;

.field private static final c:Lbkff;


# instance fields
.field public final a:Lckup;

.field private final d:Landroid/content/Context;

.field private final e:Lckup;

.field private final f:Lckup;

.field private final g:Lckup;

.field private final h:Lckup;

.field private final i:Lckup;

.field private final j:Lckup;

.field private final k:Lawjm;

.field private final l:Lasfg;

.field private final m:Lj$/util/concurrent/ConcurrentHashMap;

.field private final n:Lj$/util/concurrent/ConcurrentHashMap;

.field private final o:Ljava/util/Map;

.field private p:Ljava/util/Set;

.field private q:Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

.field private r:Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

.field private s:Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

.field private t:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/mediabrowser/content/MusicBrowserItemTree"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Llhi;->b:Lbkob;

    .line 8
    .line 9
    sget-object v0, Lnaw;->a:Lnaw;

    .line 10
    .line 11
    sget-object v1, Lnaw;->b:Lnaw;

    .line 12
    .line 13
    sget-object v2, Lnaw;->c:Lnaw;

    .line 14
    .line 15
    sget-object v3, Lnaw;->d:Lnaw;

    .line 16
    .line 17
    invoke-static {v0, v1, v2, v3}, Lbkff;->t(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lbkff;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Llhi;->c:Lbkff;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lckup;Lckup;Lckup;Lckup;Lckup;Lckup;Lckup;Lawjm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llhi;->d:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Llhi;->e:Lckup;

    .line 7
    .line 8
    iput-object p3, p0, Llhi;->a:Lckup;

    .line 9
    .line 10
    iput-object p4, p0, Llhi;->f:Lckup;

    .line 11
    .line 12
    iput-object p5, p0, Llhi;->g:Lckup;

    .line 13
    .line 14
    iput-object p6, p0, Llhi;->h:Lckup;

    .line 15
    .line 16
    iput-object p7, p0, Llhi;->i:Lckup;

    .line 17
    .line 18
    iput-object p8, p0, Llhi;->j:Lckup;

    .line 19
    .line 20
    iput-object p9, p0, Llhi;->k:Lawjm;

    .line 21
    .line 22
    sget-object p1, Lldq;->b:Lbkfn;

    .line 23
    .line 24
    invoke-virtual {p1, p9}, Lbkfn;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lasfg;

    .line 29
    .line 30
    iput-object p1, p0, Llhi;->l:Lasfg;

    .line 31
    .line 32
    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 33
    .line 34
    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Llhi;->m:Lj$/util/concurrent/ConcurrentHashMap;

    .line 38
    .line 39
    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 40
    .line 41
    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Llhi;->n:Lj$/util/concurrent/ConcurrentHashMap;

    .line 45
    .line 46
    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 47
    .line 48
    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Llhi;->o:Ljava/util/Map;

    .line 52
    .line 53
    sget-object p1, Lbkmi;->a:Lbkmi;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Llhi;->p:Ljava/util/Set;

    .line 59
    .line 60
    return-void
.end method

.method private static final A(Ljava/util/Map;Lawjq;)Llhh;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Llhh;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method private static final B(Ljava/util/Map;Lawjq;)Llhh;
    .locals 1

    .line 1
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Llhh;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Llhh;-><init>(Lawjq;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    check-cast v0, Llhh;

    .line 16
    .line 17
    return-object v0
.end method

.method private final C(Ljava/util/List;Ljava/util/concurrent/ConcurrentMap;)Ljava/util/List;
    .locals 7

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget p0, Lbkff;->d:I

    .line 8
    .line 9
    sget-object p0, Lbklz;->a:Lbkff;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lbwvn;

    .line 39
    .line 40
    invoke-direct {p0, v1, p2}, Llhi;->u(Lbwvn;Ljava/util/concurrent/ConcurrentMap;)V

    .line 41
    .line 42
    .line 43
    :try_start_0
    iget-object v2, p0, Llhi;->e:Lckup;

    .line 44
    .line 45
    invoke-interface {v2}, Lckup;->hC()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Llhe;

    .line 50
    .line 51
    iget-object v3, p0, Llhi;->p:Ljava/util/Set;

    .line 52
    .line 53
    iget-object v4, p0, Llhi;->k:Lawjm;

    .line 54
    .line 55
    invoke-virtual {v2, v1, v3, v4}, Llhe;->i(Lbwvn;Ljava/util/Set;Lawjm;)Lj$/util/Optional;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_1

    .line 64
    .line 65
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    move-object v3, v2

    .line 70
    check-cast v3, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 71
    .line 72
    iget-object v3, v3, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;->a:Landroid/support/v4/media/MediaDescriptionCompat;

    .line 73
    .line 74
    iget-object v3, v3, Landroid/support/v4/media/MediaDescriptionCompat;->f:Landroid/os/Bundle;

    .line 75
    .line 76
    if-eqz v3, :cond_2

    .line 77
    .line 78
    const-string v4, "com.google.android.apps.youtube.music.mediabrowser.IS_RECOMMENDED"

    .line 79
    .line 80
    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    const/4 v4, 0x1

    .line 85
    if-ne v3, v4, :cond_2

    .line 86
    .line 87
    move-object v3, v2

    .line 88
    check-cast v3, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 89
    .line 90
    iput-object v3, p0, Llhi;->r:Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 91
    .line 92
    :cond_2
    move-object v3, v2

    .line 93
    check-cast v3, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 94
    .line 95
    invoke-direct {p0, v3}, Llhi;->w(Landroid/support/v4/media/MediaBrowserCompat$MediaItem;)V

    .line 96
    .line 97
    .line 98
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    check-cast v2, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 102
    .line 103
    invoke-virtual {v2}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;->a()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    iget-object v1, v1, Lbwvn;->q:Lbnha;

    .line 108
    .line 109
    invoke-virtual {v1}, Lbnha;->H()[B

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-direct {p0, v2, v1}, Llhi;->x(Ljava/lang/String;[B)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :catch_0
    move-exception v1

    .line 118
    sget-object v2, Llhi;->b:Lbkob;

    .line 119
    .line 120
    invoke-virtual {v2}, Lbknr;->b()Lbkor;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    check-cast v2, Lbkny;

    .line 125
    .line 126
    invoke-interface {v2, v1}, Lbkny;->j(Ljava/lang/Throwable;)Lbkor;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    const/16 v3, 0x1c8

    .line 131
    .line 132
    const-string v4, "MusicBrowserItemTree.kt"

    .line 133
    .line 134
    const-string v5, "com/google/android/apps/youtube/music/mediabrowser/content/MusicBrowserItemTree"

    .line 135
    .line 136
    const-string v6, "getTopLevelMediaItemsAndFillTree"

    .line 137
    .line 138
    invoke-interface {v2, v5, v6, v3, v4}, Lbkor;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    check-cast v2, Lbkny;

    .line 143
    .line 144
    const-string v3, "Failed to create MediaItem."

    .line 145
    .line 146
    invoke-interface {v2, v3}, Lbkny;->t(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    sget-object v2, Lawwx;->b:Lawwx;

    .line 150
    .line 151
    sget-object v3, Lawww;->n:Lawww;

    .line 152
    .line 153
    invoke-virtual {v1}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-static {v2, v3, v1}, Lawxa;->b(Lawwx;Lawww;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    goto/16 :goto_0

    .line 161
    .line 162
    :cond_3
    invoke-static {v0}, Lbkff;->n(Ljava/util/Collection;)Lbkff;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    return-object p0
.end method

.method private static final D(Lawjq;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lawjq;->c()Lbxfv;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget p0, p0, Lbxfv;->b:I

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    and-int/2addr p0, v0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    return v0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method private static final E(Ljava/util/Map;Lawjq;)Z
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Llhh;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    return p1

    .line 11
    :cond_0
    invoke-virtual {p0}, Llhh;->a()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_1

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_1
    return p1
.end method

.method private final s(Lawjq;)Llhh;
    .locals 0

    .line 1
    iget-object p0, p0, Llhi;->m:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-static {p0, p1}, Llhi;->A(Ljava/util/Map;Lawjq;)Llhh;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private final t(Lawjq;)Llhh;
    .locals 0

    .line 1
    iget-object p0, p0, Llhi;->m:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-static {p0, p1}, Llhi;->B(Ljava/util/Map;Lawjq;)Llhh;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private final u(Lbwvn;Ljava/util/concurrent/ConcurrentMap;)V
    .locals 6

    .line 1
    iget-object v0, p1, Lbwvn;->i:Lbnjc;

    .line 2
    .line 3
    invoke-interface {v0}, Lbnjc;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_1

    .line 10
    .line 11
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-object v1, p1, Lbwvn;->i:Lbnjc;

    .line 14
    .line 15
    invoke-interface {v1}, Lbnjc;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p1, Lbwvn;->i:Lbnjc;

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lbwvn;

    .line 39
    .line 40
    iget v3, v2, Lbwvn;->b:I

    .line 41
    .line 42
    and-int/lit8 v3, v3, 0x2

    .line 43
    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    :try_start_0
    iget-object v3, p0, Llhi;->e:Lckup;

    .line 47
    .line 48
    invoke-interface {v3}, Lckup;->hC()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Llhe;

    .line 53
    .line 54
    iget-object v4, p0, Llhi;->p:Ljava/util/Set;

    .line 55
    .line 56
    iget-object v5, p0, Llhi;->k:Lawjm;

    .line 57
    .line 58
    invoke-virtual {v3, v2, v4, v5}, Llhe;->i(Lbwvn;Ljava/util/Set;Lawjm;)Lj$/util/Optional;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_1

    .line 67
    .line 68
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    move-object v4, v3

    .line 73
    check-cast v4, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 74
    .line 75
    invoke-direct {p0, v4}, Llhi;->w(Landroid/support/v4/media/MediaBrowserCompat$MediaItem;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    check-cast v3, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 82
    .line 83
    invoke-virtual {v3}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;->a()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    iget-object v4, v2, Lbwvn;->q:Lbnha;

    .line 88
    .line 89
    invoke-virtual {v4}, Lbnha;->H()[B

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-direct {p0, v3, v4}, Llhi;->x(Ljava/lang/String;[B)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-direct {p0, v2, p2}, Llhi;->u(Lbwvn;Ljava/util/concurrent/ConcurrentMap;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :catch_0
    move-exception v2

    .line 104
    sget-object v3, Lawwx;->b:Lawwx;

    .line 105
    .line 106
    sget-object v4, Lawww;->n:Lawww;

    .line 107
    .line 108
    invoke-virtual {v2}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-static {v3, v4, v2}, Lawxa;->b(Lawwx;Lawww;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_2
    iget v1, p1, Lbwvn;->b:I

    .line 117
    .line 118
    and-int/lit8 v1, v1, 0x2

    .line 119
    .line 120
    if-eqz v1, :cond_3

    .line 121
    .line 122
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-nez v1, :cond_3

    .line 127
    .line 128
    sget-object v1, Lawjq;->a:Lawjq;

    .line 129
    .line 130
    iget-object p1, p1, Lbwvn;->e:Ljava/lang/String;

    .line 131
    .line 132
    invoke-static {p1}, Lawjp;->b(Ljava/lang/String;)Lawjq;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-static {p2, p1}, Llhi;->B(Ljava/util/Map;Lawjq;)Llhh;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-direct {p0, p2, p1, v0}, Llhi;->z(Ljava/util/Map;Llhh;Ljava/util/List;)V

    .line 141
    .line 142
    .line 143
    :cond_3
    :goto_1
    return-void
.end method

.method private final v(Lawjq;Ljava/util/List;ZZ)V
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Llhi;->s(Lawjq;)Llhh;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    if-eqz p4, :cond_a

    .line 9
    .line 10
    invoke-direct {p0, p1}, Llhi;->t(Lawjq;)Llhh;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    move p4, v1

    .line 15
    :cond_0
    invoke-virtual {v0}, Llhh;->a()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    if-eqz p4, :cond_a

    .line 22
    .line 23
    new-instance p1, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, v0, p1}, Llhi;->y(Llhh;Ljava/util/List;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    new-instance p4, Ljava/util/HashSet;

    .line 32
    .line 33
    invoke-direct {p4}, Ljava/util/HashSet;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 51
    .line 52
    invoke-virtual {v3}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;->a()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {p4, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    :cond_3
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_4

    .line 74
    .line 75
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v3, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 80
    .line 81
    invoke-virtual {v3}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;->a()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-virtual {p4, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-eqz v4, :cond_3

    .line 90
    .line 91
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_4
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    if-eqz p2, :cond_5

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_5
    new-instance p2, Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 105
    .line 106
    .line 107
    if-eqz p3, :cond_6

    .line 108
    .line 109
    const/4 p1, 0x0

    .line 110
    invoke-interface {p2, p1, v2}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_6
    invoke-interface {p2, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 115
    .line 116
    .line 117
    :goto_2
    invoke-direct {p0, v0, p2}, Llhi;->y(Llhh;Ljava/util/List;)V

    .line 118
    .line 119
    .line 120
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    :cond_7
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    if-eqz p2, :cond_a

    .line 129
    .line 130
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    check-cast p2, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 135
    .line 136
    invoke-virtual {p2}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;->a()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p3

    .line 140
    invoke-static {p3}, Lawjp;->b(Ljava/lang/String;)Lawjq;

    .line 141
    .line 142
    .line 143
    move-result-object p3

    .line 144
    invoke-virtual {p3}, Lawjq;->c()Lbxfv;

    .line 145
    .line 146
    .line 147
    move-result-object p3

    .line 148
    if-eqz p3, :cond_7

    .line 149
    .line 150
    iget-object p4, p3, Lbxfv;->e:Lbqlf;

    .line 151
    .line 152
    if-nez p4, :cond_8

    .line 153
    .line 154
    sget-object p4, Lbqlf;->a:Lbqlf;

    .line 155
    .line 156
    :cond_8
    iget p4, p4, Lbqlf;->b:I

    .line 157
    .line 158
    and-int/2addr p4, v1

    .line 159
    if-eqz p4, :cond_7

    .line 160
    .line 161
    invoke-virtual {p2}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;->a()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    iget-object p3, p3, Lbxfv;->e:Lbqlf;

    .line 166
    .line 167
    if-nez p3, :cond_9

    .line 168
    .line 169
    sget-object p3, Lbqlf;->a:Lbqlf;

    .line 170
    .line 171
    :cond_9
    iget-object p3, p3, Lbqlf;->c:Lbnha;

    .line 172
    .line 173
    invoke-virtual {p3}, Lbnha;->H()[B

    .line 174
    .line 175
    .line 176
    move-result-object p3

    .line 177
    invoke-direct {p0, p2, p3}, Llhi;->x(Ljava/lang/String;[B)V

    .line 178
    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_a
    :goto_4
    return-void
.end method

.method private final w(Landroid/support/v4/media/MediaBrowserCompat$MediaItem;)V
    .locals 2

    .line 1
    iget-object v0, p1, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;->a:Landroid/support/v4/media/MediaDescriptionCompat;

    .line 2
    .line 3
    iget-object v0, v0, Landroid/support/v4/media/MediaDescriptionCompat;->f:Landroid/os/Bundle;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string v1, "com.google.android.apps.youtube.music.mediabrowser.IS_LAST_PLAYED"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    iput-object p1, p0, Llhi;->q:Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private final x(Ljava/lang/String;[B)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Llhi;->l:Lasfg;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p0, p0, Llhi;->o:Ljava/util/Map;

    .line 9
    .line 10
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    :cond_1
    :goto_0
    return-void
.end method

.method private final y(Llhh;Ljava/util/List;)V
    .locals 1

    .line 1
    iget-object v0, p0, Llhi;->m:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {p0, v0, p1, p2}, Llhi;->z(Ljava/util/Map;Llhh;Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final z(Ljava/util/Map;Llhh;Ljava/util/List;)V
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p3

    .line 10
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 21
    .line 22
    sget-object v2, Lawjq;->a:Lawjq;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;->a()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-static {v2}, Lawjp;->b(Ljava/lang/String;)Lawjq;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-static {p1, v2}, Llhi;->B(Ljava/util/Map;Lawjq;)Llhh;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iput-object v1, v2, Llhh;->b:Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 37
    .line 38
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-object p1, p2, Llhh;->c:Ljava/util/List;

    .line 43
    .line 44
    const/4 p3, 0x0

    .line 45
    if-eqz p1, :cond_8

    .line 46
    .line 47
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eq v1, v2, :cond_1

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_1
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    move v2, p3

    .line 63
    :goto_1
    if-ge v2, v1, :cond_7

    .line 64
    .line 65
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Llhh;

    .line 70
    .line 71
    iget-object v3, v3, Llhh;->a:Lawjq;

    .line 72
    .line 73
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    check-cast v4, Llhh;

    .line 78
    .line 79
    iget-object v4, v4, Llhh;->a:Lawjq;

    .line 80
    .line 81
    invoke-static {v3, v4}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-nez v3, :cond_2

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_2
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    check-cast v3, Llhh;

    .line 93
    .line 94
    iget-object v3, v3, Llhh;->b:Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 95
    .line 96
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    check-cast v4, Llhh;

    .line 101
    .line 102
    iget-object v4, v4, Llhh;->b:Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 103
    .line 104
    if-nez v3, :cond_3

    .line 105
    .line 106
    if-nez v4, :cond_3

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_3
    if-eqz v3, :cond_8

    .line 110
    .line 111
    if-nez v4, :cond_4

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_4
    invoke-virtual {v3}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;->a()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-virtual {v4}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;->a()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    invoke-static {v5, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    if-nez v5, :cond_5

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_5
    iget-object v3, v3, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;->a:Landroid/support/v4/media/MediaDescriptionCompat;

    .line 130
    .line 131
    iget-object v4, v4, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;->a:Landroid/support/v4/media/MediaDescriptionCompat;

    .line 132
    .line 133
    iget-object v3, v3, Landroid/support/v4/media/MediaDescriptionCompat;->b:Ljava/lang/CharSequence;

    .line 134
    .line 135
    iget-object v4, v4, Landroid/support/v4/media/MediaDescriptionCompat;->b:Ljava/lang/CharSequence;

    .line 136
    .line 137
    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    if-nez v3, :cond_6

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_6
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_7
    const/4 p1, 0x1

    .line 148
    goto :goto_4

    .line 149
    :cond_8
    :goto_3
    move p1, p3

    .line 150
    :goto_4
    iput-object v0, p2, Llhh;->c:Ljava/util/List;

    .line 151
    .line 152
    iget-object v0, p0, Llhi;->j:Lckup;

    .line 153
    .line 154
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    check-cast v0, Lcljc;

    .line 159
    .line 160
    const-wide/32 v1, 0x2b905e6

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v1, v2, p3}, Lapgl;->j(JZ)Z

    .line 164
    .line 165
    .line 166
    move-result p3

    .line 167
    if-eqz p3, :cond_9

    .line 168
    .line 169
    iget-boolean p3, p2, Llhh;->d:Z

    .line 170
    .line 171
    if-eqz p3, :cond_9

    .line 172
    .line 173
    if-nez p1, :cond_9

    .line 174
    .line 175
    iget-object p0, p0, Llhi;->i:Lckup;

    .line 176
    .line 177
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    check-cast p0, Llcl;

    .line 182
    .line 183
    iget-object p1, p2, Llhh;->a:Lawjq;

    .line 184
    .line 185
    invoke-virtual {p0, p1}, Llcl;->c(Lawjq;)V

    .line 186
    .line 187
    .line 188
    :cond_9
    return-void
.end method


# virtual methods
.method public final a()Lawjm;
    .locals 0

    .line 1
    iget-object p0, p0, Llhi;->k:Lawjm;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Llln;Lawjq;)Lbqlf;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Llhi;->i(Llln;Lawjq;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Lawjq;->a()Lbqlf;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public final c(Lawjq;Landroid/support/v4/media/MediaBrowserCompat$MediaItem;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    const/4 p2, 0x1

    .line 10
    invoke-direct {p0, p1, v0, p2, p2}, Llhi;->v(Lawjq;Ljava/util/List;ZZ)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final d(Lllc;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lllc;->j:Lawjq;

    .line 5
    .line 6
    invoke-direct {p0, p1}, Llhi;->t(Lawjq;)Llhh;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Llhh;->b()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object v0, p0, Llhi;->m:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Llhi;->n:Lj$/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->clear()V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Llhi;->o:Ljava/util/Map;

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Map;->clear()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final f(Lbwvr;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Llhi;->e:Lckup;

    .line 5
    .line 6
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Llhe;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Llhe;->c(Lbwvr;)Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Llhi;->s:Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 17
    .line 18
    return-void
.end method

.method public final g(Ljava/util/List;Lbwuk;Lllc;Ljava/util/Set;[B)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p4, p0, Llhi;->p:Ljava/util/Set;

    .line 8
    .line 9
    iget-object p2, p0, Llhi;->l:Lasfg;

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    iget-object p4, p0, Llhi;->g:Lckup;

    .line 14
    .line 15
    invoke-interface {p4}, Lckup;->hC()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lasee;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-interface {v0, p2, v1, v1}, Lasee;->b(Lasfg;Lbqlf;Lbvbi;)Lasex;

    .line 23
    .line 24
    .line 25
    invoke-interface {p4}, Lckup;->hC()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    check-cast p2, Lasee;

    .line 30
    .line 31
    new-instance p4, Lasdz;

    .line 32
    .line 33
    invoke-direct {p4, p5}, Lasdz;-><init>([B)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p2, p4}, Lasee;->d(Lasfd;)Lasgn;

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object p2, p0, Llhi;->j:Lckup;

    .line 40
    .line 41
    invoke-interface {p2}, Lckup;->hC()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    check-cast p2, Lcljc;

    .line 46
    .line 47
    const-wide/32 p4, 0x2b905e6

    .line 48
    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    invoke-virtual {p2, p4, p5, v0}, Lapgl;->j(JZ)Z

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    if-nez p2, :cond_1

    .line 56
    .line 57
    iget-object p2, p0, Llhi;->e:Lckup;

    .line 58
    .line 59
    invoke-interface {p2}, Lckup;->hC()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    check-cast p2, Llhe;

    .line 64
    .line 65
    invoke-virtual {p2}, Llhe;->j()V

    .line 66
    .line 67
    .line 68
    :cond_1
    iget-object p2, p0, Llhi;->m:Lj$/util/concurrent/ConcurrentHashMap;

    .line 69
    .line 70
    invoke-direct {p0, p1, p2}, Llhi;->C(Ljava/util/List;Ljava/util/concurrent/ConcurrentMap;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    if-nez p2, :cond_3

    .line 79
    .line 80
    iget-object p2, p0, Llhi;->k:Lawjm;

    .line 81
    .line 82
    invoke-virtual {p2}, Lawjm;->a()Lawjq;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-direct {p0, p2}, Llhi;->t(Lawjq;)Llhh;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-direct {p0, p2, p1}, Llhi;->y(Llhh;Ljava/util/List;)V

    .line 91
    .line 92
    .line 93
    iget-object p2, p0, Llhi;->i:Lckup;

    .line 94
    .line 95
    invoke-interface {p2}, Lckup;->hC()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    check-cast p2, Llcl;

    .line 103
    .line 104
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result p4

    .line 112
    if-eqz p4, :cond_3

    .line 113
    .line 114
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p4

    .line 118
    check-cast p4, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 119
    .line 120
    invoke-virtual {p4}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;->b()Z

    .line 121
    .line 122
    .line 123
    move-result p5

    .line 124
    if-eqz p5, :cond_2

    .line 125
    .line 126
    invoke-virtual {p4}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;->a()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p4

    .line 130
    invoke-static {p4}, Lawjp;->b(Ljava/lang/String;)Lawjq;

    .line 131
    .line 132
    .line 133
    move-result-object p4

    .line 134
    invoke-virtual {p2, p4}, Llcl;->c(Lawjq;)V

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_3
    iget-object p0, p0, Llhi;->e:Lckup;

    .line 139
    .line 140
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    check-cast p0, Llhe;

    .line 145
    .line 146
    iget-object p1, p3, Lllc;->e:Lawld;

    .line 147
    .line 148
    iget-object p1, p1, Lawld;->b:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {p0}, Llhe;->l()V

    .line 151
    .line 152
    .line 153
    return-void
.end method

.method public final h(Ljava/util/Map;Llld;)V
    .locals 7

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Llhi;->n:Lj$/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->clear()V

    .line 7
    .line 8
    .line 9
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v1, Llhi;->c:Lbkff;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v1, v2}, Lbkff;->C(I)Lbknm;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    :cond_0
    :goto_0
    invoke-virtual {v1}, Lbknl;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_5

    .line 29
    .line 30
    invoke-virtual {v1}, Lbknl;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    check-cast v3, Lnaw;

    .line 38
    .line 39
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Ljava/util/List;

    .line 44
    .line 45
    if-eqz v4, :cond_0

    .line 46
    .line 47
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-nez v5, :cond_0

    .line 52
    .line 53
    const/4 v5, 0x5

    .line 54
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    invoke-virtual {v3}, Lnaw;->ordinal()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_4

    .line 67
    .line 68
    const/4 v6, 0x1

    .line 69
    if-eq v3, v6, :cond_3

    .line 70
    .line 71
    const/4 v6, 0x2

    .line 72
    if-eq v3, v6, :cond_2

    .line 73
    .line 74
    const/4 v6, 0x3

    .line 75
    if-eq v3, v6, :cond_1

    .line 76
    .line 77
    const/4 v3, 0x0

    .line 78
    goto :goto_1

    .line 79
    :cond_1
    iget-object v3, p0, Llhi;->d:Landroid/content/Context;

    .line 80
    .line 81
    const v6, 0x7f14043d

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    goto :goto_1

    .line 89
    :cond_2
    iget-object v3, p0, Llhi;->d:Landroid/content/Context;

    .line 90
    .line 91
    const v6, 0x7f140454

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    goto :goto_1

    .line 99
    :cond_3
    iget-object v3, p0, Llhi;->d:Landroid/content/Context;

    .line 100
    .line 101
    const v6, 0x7f140457

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    goto :goto_1

    .line 109
    :cond_4
    iget-object v3, p0, Llhi;->d:Landroid/content/Context;

    .line 110
    .line 111
    const v6, 0x7f1408af

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    :goto_1
    if-eqz v3, :cond_0

    .line 119
    .line 120
    invoke-interface {v4, v2, v5}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_5
    iget-object p1, p0, Llhi;->a:Lckup;

    .line 129
    .line 130
    invoke-interface {p1}, Lckup;->hC()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    check-cast p1, Lmym;

    .line 135
    .line 136
    invoke-virtual {p1, v0}, Lmym;->g(Ljava/util/LinkedHashMap;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    iget-object v0, p2, Llld;->b:Lawld;

    .line 141
    .line 142
    new-instance v1, Llhg;

    .line 143
    .line 144
    invoke-direct {v1, p0, v0, p2}, Llhg;-><init>(Llhi;Lawld;Llld;)V

    .line 145
    .line 146
    .line 147
    invoke-static {p1, v1}, Lajjq;->g(Lcom/google/common/util/concurrent/ListenableFuture;Lajjp;)V

    .line 148
    .line 149
    .line 150
    return-void
.end method

.method public final i(Llln;Lawjq;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Llhi;->o:Ljava/util/Map;

    .line 8
    .line 9
    iget-object v0, p2, Lawjq;->l:Ljava/lang/String;

    .line 10
    .line 11
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, [B

    .line 16
    .line 17
    iget-object v2, p0, Llhi;->l:Lasfg;

    .line 18
    .line 19
    if-eqz v2, :cond_d

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    goto/16 :goto_7

    .line 24
    .line 25
    :cond_0
    iget-object v3, p0, Llhi;->g:Lckup;

    .line 26
    .line 27
    invoke-interface {v3}, Lckup;->hC()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Lasee;

    .line 32
    .line 33
    sget-object v5, Lbvdc;->c:Lbvdc;

    .line 34
    .line 35
    new-instance v6, Lasdz;

    .line 36
    .line 37
    invoke-direct {v6, v1}, Lasdz;-><init>([B)V

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-interface {v4, v5, v6, v1}, Lasee;->o(Lbvdc;Lasfd;Lbvbi;)V

    .line 42
    .line 43
    .line 44
    iget-object v4, p0, Llhi;->d:Landroid/content/Context;

    .line 45
    .line 46
    invoke-static {v4}, Lakuz;->g(Landroid/content/Context;)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    const v6, 0x2c767

    .line 51
    .line 52
    .line 53
    if-eqz v5, :cond_5

    .line 54
    .line 55
    invoke-static {p2}, Llhi;->D(Lawjq;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_5

    .line 60
    .line 61
    invoke-virtual {p0, p2}, Llhi;->q(Lawjq;)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-eqz v5, :cond_5

    .line 66
    .line 67
    invoke-virtual {p2}, Lawjq;->c()Lbxfv;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    if-eqz p0, :cond_d

    .line 72
    .line 73
    iget-object p0, p0, Lbxfv;->e:Lbqlf;

    .line 74
    .line 75
    if-nez p0, :cond_1

    .line 76
    .line 77
    sget-object p0, Lbqlf;->a:Lbqlf;

    .line 78
    .line 79
    :cond_1
    invoke-virtual {p0}, Lbnil;->toBuilder()Lbnid;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    check-cast p0, Lbqle;

    .line 87
    .line 88
    invoke-interface {v3}, Lckup;->hC()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    check-cast p2, Lasee;

    .line 93
    .line 94
    invoke-interface {p2}, Lasee;->a()Lasex;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, [B

    .line 103
    .line 104
    if-eqz p1, :cond_3

    .line 105
    .line 106
    invoke-static {p1}, Lbnha;->w([B)Lbnha;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-eqz p2, :cond_2

    .line 111
    .line 112
    iget-object p2, p2, Lasex;->e:Lcffe;

    .line 113
    .line 114
    if-eqz p2, :cond_2

    .line 115
    .line 116
    iget-object p2, p2, Lcffe;->c:Lbnha;

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_2
    move-object p2, v1

    .line 120
    :goto_0
    invoke-static {p2, p1}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    if-nez p2, :cond_d

    .line 125
    .line 126
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 127
    .line 128
    .line 129
    iget-object p2, p0, Lbqle;->instance:Lbnil;

    .line 130
    .line 131
    check-cast p2, Lbqlf;

    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    iget v0, p2, Lbqlf;->b:I

    .line 137
    .line 138
    or-int/lit8 v0, v0, 0x1

    .line 139
    .line 140
    iput v0, p2, Lbqlf;->b:I

    .line 141
    .line 142
    iput-object p1, p2, Lbqlf;->c:Lbnha;

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_3
    sget-object p1, Lbytk;->a:Lbytk;

    .line 146
    .line 147
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    check-cast p1, Lbytj;

    .line 152
    .line 153
    invoke-interface {v3}, Lckup;->hC()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    check-cast v0, Lasee;

    .line 158
    .line 159
    invoke-interface {v0}, Lasee;->i()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 164
    .line 165
    .line 166
    iget-object v4, p1, Lbytj;->instance:Lbnil;

    .line 167
    .line 168
    check-cast v4, Lbytk;

    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    iget v5, v4, Lbytk;->b:I

    .line 174
    .line 175
    or-int/lit8 v5, v5, 0x1

    .line 176
    .line 177
    iput v5, v4, Lbytk;->b:I

    .line 178
    .line 179
    iput-object v0, v4, Lbytk;->c:Ljava/lang/String;

    .line 180
    .line 181
    if-eqz p2, :cond_4

    .line 182
    .line 183
    iget p2, p2, Lasex;->g:I

    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_4
    iget p2, v2, Lasfg;->a:I

    .line 187
    .line 188
    :goto_1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 193
    .line 194
    .line 195
    move-result p2

    .line 196
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 197
    .line 198
    .line 199
    iget-object v0, p1, Lbytj;->instance:Lbnil;

    .line 200
    .line 201
    check-cast v0, Lbytk;

    .line 202
    .line 203
    iget v2, v0, Lbytk;->b:I

    .line 204
    .line 205
    or-int/lit8 v2, v2, 0x2

    .line 206
    .line 207
    iput v2, v0, Lbytk;->b:I

    .line 208
    .line 209
    iput p2, v0, Lbytk;->d:I

    .line 210
    .line 211
    sget-object p2, Lbyti;->b:Lbnij;

    .line 212
    .line 213
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-virtual {p0, p2, p1}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    :goto_2
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    check-cast p0, Lbqlf;

    .line 228
    .line 229
    invoke-interface {v3}, Lckup;->hC()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    check-cast p1, Lasee;

    .line 234
    .line 235
    invoke-static {v6}, Lasff;->a(I)Lasfg;

    .line 236
    .line 237
    .line 238
    move-result-object p2

    .line 239
    invoke-interface {p1, p2, p0, v1}, Lasee;->b(Lasfg;Lbqlf;Lbvbi;)Lasex;

    .line 240
    .line 241
    .line 242
    return-void

    .line 243
    :cond_5
    invoke-static {v4}, Lakuz;->g(Landroid/content/Context;)Z

    .line 244
    .line 245
    .line 246
    move-result v4

    .line 247
    if-eqz v4, :cond_6

    .line 248
    .line 249
    invoke-static {p2}, Llhi;->D(Lawjq;)Z

    .line 250
    .line 251
    .line 252
    move-result v4

    .line 253
    if-nez v4, :cond_6

    .line 254
    .line 255
    invoke-interface {v3}, Lckup;->hC()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    check-cast p0, Lasee;

    .line 260
    .line 261
    invoke-interface {p0, v2, v1, v1}, Lasee;->b(Lasfg;Lbqlf;Lbvbi;)Lasex;

    .line 262
    .line 263
    .line 264
    return-void

    .line 265
    :cond_6
    invoke-static {p2}, Llhi;->D(Lawjq;)Z

    .line 266
    .line 267
    .line 268
    move-result v4

    .line 269
    if-eqz v4, :cond_d

    .line 270
    .line 271
    invoke-virtual {p2}, Lawjq;->c()Lbxfv;

    .line 272
    .line 273
    .line 274
    move-result-object p2

    .line 275
    if-eqz p2, :cond_d

    .line 276
    .line 277
    iget-object p2, p2, Lbxfv;->e:Lbqlf;

    .line 278
    .line 279
    if-nez p2, :cond_7

    .line 280
    .line 281
    sget-object p2, Lbqlf;->a:Lbqlf;

    .line 282
    .line 283
    :cond_7
    invoke-virtual {p2}, Lbnil;->toBuilder()Lbnid;

    .line 284
    .line 285
    .line 286
    move-result-object p2

    .line 287
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    check-cast p2, Lbqle;

    .line 291
    .line 292
    invoke-interface {v3}, Lckup;->hC()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    check-cast v4, Lasee;

    .line 297
    .line 298
    invoke-interface {v4}, Lasee;->a()Lasex;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    if-eqz v4, :cond_8

    .line 303
    .line 304
    iget v4, v4, Lasex;->g:I

    .line 305
    .line 306
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    goto :goto_3

    .line 311
    :cond_8
    move-object v4, v1

    .line 312
    :goto_3
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v5

    .line 316
    if-eqz v5, :cond_b

    .line 317
    .line 318
    if-nez v4, :cond_9

    .line 319
    .line 320
    goto :goto_4

    .line 321
    :cond_9
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 322
    .line 323
    .line 324
    move-result v5

    .line 325
    if-ne v5, v6, :cond_a

    .line 326
    .line 327
    goto :goto_5

    .line 328
    :cond_a
    :goto_4
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    check-cast p1, [B

    .line 333
    .line 334
    invoke-static {p1}, Lbnha;->w([B)Lbnha;

    .line 335
    .line 336
    .line 337
    move-result-object p1

    .line 338
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 339
    .line 340
    .line 341
    iget-object v0, p2, Lbqle;->instance:Lbnil;

    .line 342
    .line 343
    check-cast v0, Lbqlf;

    .line 344
    .line 345
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    iget v2, v0, Lbqlf;->b:I

    .line 349
    .line 350
    or-int/lit8 v2, v2, 0x1

    .line 351
    .line 352
    iput v2, v0, Lbqlf;->b:I

    .line 353
    .line 354
    iput-object p1, v0, Lbqlf;->c:Lbnha;

    .line 355
    .line 356
    goto :goto_6

    .line 357
    :cond_b
    :goto_5
    sget-object p1, Lbytk;->a:Lbytk;

    .line 358
    .line 359
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 360
    .line 361
    .line 362
    move-result-object p1

    .line 363
    check-cast p1, Lbytj;

    .line 364
    .line 365
    invoke-interface {v3}, Lckup;->hC()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    check-cast v0, Lasee;

    .line 370
    .line 371
    invoke-interface {v0}, Lasee;->i()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 376
    .line 377
    .line 378
    iget-object v3, p1, Lbytj;->instance:Lbnil;

    .line 379
    .line 380
    check-cast v3, Lbytk;

    .line 381
    .line 382
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    .line 384
    .line 385
    iget v5, v3, Lbytk;->b:I

    .line 386
    .line 387
    or-int/lit8 v5, v5, 0x1

    .line 388
    .line 389
    iput v5, v3, Lbytk;->b:I

    .line 390
    .line 391
    iput-object v0, v3, Lbytk;->c:Ljava/lang/String;

    .line 392
    .line 393
    if-nez v4, :cond_c

    .line 394
    .line 395
    iget v0, v2, Lasfg;->a:I

    .line 396
    .line 397
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 398
    .line 399
    .line 400
    move-result-object v4

    .line 401
    :cond_c
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 402
    .line 403
    .line 404
    move-result v0

    .line 405
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 406
    .line 407
    .line 408
    iget-object v2, p1, Lbytj;->instance:Lbnil;

    .line 409
    .line 410
    check-cast v2, Lbytk;

    .line 411
    .line 412
    iget v3, v2, Lbytk;->b:I

    .line 413
    .line 414
    or-int/lit8 v3, v3, 0x2

    .line 415
    .line 416
    iput v3, v2, Lbytk;->b:I

    .line 417
    .line 418
    iput v0, v2, Lbytk;->d:I

    .line 419
    .line 420
    sget-object v0, Lbyti;->b:Lbnij;

    .line 421
    .line 422
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 423
    .line 424
    .line 425
    move-result-object p1

    .line 426
    invoke-virtual {p2, v0, p1}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    :goto_6
    invoke-virtual {p2}, Lbnid;->build()Lbnil;

    .line 430
    .line 431
    .line 432
    move-result-object p1

    .line 433
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 434
    .line 435
    .line 436
    iget-object p0, p0, Llhi;->f:Lckup;

    .line 437
    .line 438
    check-cast p1, Lbqlf;

    .line 439
    .line 440
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object p0

    .line 444
    check-cast p0, Lazuw;

    .line 445
    .line 446
    invoke-interface {p0}, Lazuw;->a()Lasee;

    .line 447
    .line 448
    .line 449
    move-result-object p0

    .line 450
    const/16 p2, 0xef8

    .line 451
    .line 452
    invoke-static {p2}, Lasff;->a(I)Lasfg;

    .line 453
    .line 454
    .line 455
    move-result-object p2

    .line 456
    invoke-interface {p0, p2, p1, v1}, Lasee;->b(Lasfg;Lbqlf;Lbvbi;)Lasex;

    .line 457
    .line 458
    .line 459
    :cond_d
    :goto_7
    return-void
.end method

.method public final j(Lawjq;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Llhi;->f:Lckup;

    .line 5
    .line 6
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lazuw;

    .line 11
    .line 12
    invoke-interface {p0}, Lazuw;->a()Lasee;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-interface {p0, p2}, Lasee;->r(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final k(Lawjq;Ljava/util/List;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0, v0}, Llhi;->v(Lawjq;Ljava/util/List;ZZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final l(Lawjq;Lawjq;)V
    .locals 5

    .line 1
    iget-object v0, p0, Llhi;->m:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Llhh;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    invoke-virtual {p1}, Llhh;->a()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    move-object v3, v2

    .line 33
    check-cast v3, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 34
    .line 35
    invoke-virtual {v3}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;->a()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    invoke-virtual {v3}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;->a()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    iget-object v4, p2, Lawjq;->l:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v3, v4}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    const/4 v2, 0x0

    .line 55
    :goto_0
    check-cast v2, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 56
    .line 57
    if-eqz v2, :cond_3

    .line 58
    .line 59
    new-instance p2, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {p2, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    invoke-direct {p0, p1, p2}, Llhi;->y(Llhh;Ljava/util/List;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    :goto_1
    return-void
.end method

.method public final m(Ljava/util/Map;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_2

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ljava/util/Map$Entry;

    .line 28
    .line 29
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Lawjq;

    .line 34
    .line 35
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Ljava/util/List;

    .line 40
    .line 41
    invoke-virtual {p0, v3, v2}, Llhi;->n(Lawjq;Ljava/util/List;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_0

    .line 53
    .line 54
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 59
    .line 60
    invoke-virtual {v3}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;->a()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    if-eqz v3, :cond_1

    .line 65
    .line 66
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-lez v4, :cond_1

    .line 71
    .line 72
    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    iget-object v1, p0, Llhi;->m:Lj$/util/concurrent/ConcurrentHashMap;

    .line 77
    .line 78
    invoke-virtual {v1}, Lj$/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_6

    .line 91
    .line 92
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    check-cast v2, Llhh;

    .line 100
    .line 101
    iget-object v3, v2, Llhh;->a:Lawjq;

    .line 102
    .line 103
    invoke-interface {p1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-eqz v4, :cond_4

    .line 108
    .line 109
    iget-object v4, v3, Lawjq;->l:Ljava/lang/String;

    .line 110
    .line 111
    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-nez v4, :cond_3

    .line 116
    .line 117
    :cond_4
    invoke-interface {p1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    const/4 v5, 0x0

    .line 122
    if-nez v4, :cond_5

    .line 123
    .line 124
    iget-object v4, v2, Llhh;->c:Ljava/util/List;

    .line 125
    .line 126
    iput-object v5, v2, Llhh;->c:Ljava/util/List;

    .line 127
    .line 128
    iget-object v6, p0, Llhi;->j:Lckup;

    .line 129
    .line 130
    invoke-interface {v6}, Lckup;->hC()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    check-cast v6, Lcljc;

    .line 135
    .line 136
    const-wide/32 v7, 0x2b905e6

    .line 137
    .line 138
    .line 139
    const/4 v9, 0x0

    .line 140
    invoke-virtual {v6, v7, v8, v9}, Lapgl;->j(JZ)Z

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    if-eqz v6, :cond_5

    .line 145
    .line 146
    iget-boolean v6, v2, Llhh;->d:Z

    .line 147
    .line 148
    if-eqz v6, :cond_5

    .line 149
    .line 150
    if-eqz v4, :cond_5

    .line 151
    .line 152
    iget-object v4, p0, Llhi;->i:Lckup;

    .line 153
    .line 154
    invoke-interface {v4}, Lckup;->hC()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    check-cast v4, Llcl;

    .line 159
    .line 160
    invoke-virtual {v4, v3}, Llcl;->c(Lawjq;)V

    .line 161
    .line 162
    .line 163
    :cond_5
    iget-object v3, v3, Lawjq;->l:Ljava/lang/String;

    .line 164
    .line 165
    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    if-nez v3, :cond_3

    .line 170
    .line 171
    iput-object v5, v2, Llhh;->b:Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_6
    return-void
.end method

.method public final n(Lawjq;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Llhi;->t(Lawjq;)Llhh;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {p0, p1, p2}, Llhi;->y(Llhh;Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final o(Lllc;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lllc;->a()Llln;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p1, Lllc;->j:Lawjq;

    .line 9
    .line 10
    invoke-virtual {p0, v0, v1}, Llhi;->i(Llln;Lawjq;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Llhi;->r:Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;->a()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v0, v2

    .line 24
    :goto_0
    iget-object v3, v1, Lawjq;->l:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v3, v0}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    iget-object v0, p0, Llhi;->s:Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 33
    .line 34
    iget-object v3, p0, Llhi;->r:Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 35
    .line 36
    iget-boolean v4, p0, Llhi;->t:Z

    .line 37
    .line 38
    if-nez v4, :cond_3

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;->a()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move-object v4, v2

    .line 48
    :goto_1
    if-eqz v4, :cond_3

    .line 49
    .line 50
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-nez v4, :cond_2

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    if-eqz v3, :cond_3

    .line 58
    .line 59
    invoke-virtual {v3}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;->a()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-static {v3}, Lawjp;->b(Ljava/lang/String;)Lawjq;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-direct {p0, v3}, Llhi;->s(Lawjq;)Llhh;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    if-eqz v3, :cond_3

    .line 72
    .line 73
    invoke-virtual {v3}, Llhh;->a()Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    if-eqz v4, :cond_3

    .line 78
    .line 79
    new-instance v5, Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    const/4 v7, 0x1

    .line 86
    add-int/2addr v6, v7

    .line 87
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 88
    .line 89
    .line 90
    const/4 v6, 0x0

    .line 91
    invoke-interface {v5, v6, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-interface {v5, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 95
    .line 96
    .line 97
    invoke-direct {p0, v3, v5}, Llhi;->y(Llhh;Ljava/util/List;)V

    .line 98
    .line 99
    .line 100
    iput-boolean v7, p0, Llhi;->t:Z

    .line 101
    .line 102
    invoke-virtual {v0}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;->a()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    if-eqz v0, :cond_3

    .line 107
    .line 108
    iget-object v3, p0, Llhi;->h:Lckup;

    .line 109
    .line 110
    invoke-interface {v3}, Lckup;->hC()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    check-cast v3, Lljd;

    .line 115
    .line 116
    iget-object v4, p0, Llhi;->k:Lawjm;

    .line 117
    .line 118
    invoke-virtual {v3, v4, v0}, Lljd;->e(Lawjm;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :cond_3
    :goto_2
    invoke-direct {p0, v1}, Llhi;->t(Lawjq;)Llhh;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v0}, Llhh;->b()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Llhh;->a()Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    if-eqz v0, :cond_4

    .line 133
    .line 134
    invoke-virtual {p1, v0, v2}, Lllc;->c(Ljava/util/List;Llgz;)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_4
    iget-object p0, p0, Llhi;->n:Lj$/util/concurrent/ConcurrentHashMap;

    .line 139
    .line 140
    invoke-static {p0, v1}, Llhi;->A(Ljava/util/Map;Lawjq;)Llhh;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    if-eqz p0, :cond_5

    .line 145
    .line 146
    invoke-virtual {p0}, Llhh;->b()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0}, Llhh;->a()Ljava/util/List;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    if-eqz p0, :cond_5

    .line 154
    .line 155
    invoke-virtual {p1, p0, v2}, Lllc;->c(Ljava/util/List;Llgz;)V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :cond_5
    sget p0, Lbkff;->d:I

    .line 160
    .line 161
    sget-object p0, Lbklz;->a:Lbkff;

    .line 162
    .line 163
    invoke-virtual {p1, p0, v2}, Lllc;->c(Ljava/util/List;Llgz;)V

    .line 164
    .line 165
    .line 166
    return-void
.end method

.method public final p(Lbyrh;)V
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_2

    .line 4
    .line 5
    :cond_0
    iget-object v0, p0, Llhi;->q:Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 6
    .line 7
    if-eqz v0, :cond_8

    .line 8
    .line 9
    iget-object v1, p0, Llhi;->e:Lckup;

    .line 10
    .line 11
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Llhe;

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Llhe;->d(Lbyrh;)Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    sget-object v2, Lawjq;->a:Lawjq;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;->a()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lawjp;->b(Ljava/lang/String;)Lawjq;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-direct {p0, v0}, Llhi;->s(Lawjq;)Llhh;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_8

    .line 36
    .line 37
    invoke-virtual {v0}, Llhh;->a()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    if-eqz v2, :cond_8

    .line 42
    .line 43
    invoke-static {v2}, Lcnix;->F(Ljava/util/Collection;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    const/4 v5, 0x0

    .line 56
    if-eqz v4, :cond_6

    .line 57
    .line 58
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    move-object v6, v4

    .line 63
    check-cast v6, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 64
    .line 65
    invoke-virtual {v6}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;->a()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    if-eqz v7, :cond_1

    .line 70
    .line 71
    invoke-virtual {v6}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;->a()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    if-nez v6, :cond_2

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    sget-object v5, Lbqlf;->a:Lbqlf;

    .line 79
    .line 80
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-static {v6}, Lawjp;->b(Ljava/lang/String;)Lawjq;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    invoke-virtual {v6}, Lawjq;->c()Lbxfv;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    if-eqz v6, :cond_4

    .line 92
    .line 93
    iget v7, v6, Lbxfv;->b:I

    .line 94
    .line 95
    and-int/lit8 v7, v7, 0x1

    .line 96
    .line 97
    if-eqz v7, :cond_4

    .line 98
    .line 99
    iget-object v6, v6, Lbxfv;->e:Lbqlf;

    .line 100
    .line 101
    if-nez v6, :cond_3

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_3
    move-object v5, v6

    .line 105
    :goto_0
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    :cond_4
    invoke-static {v5}, Lonw;->d(Lbqlf;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    :goto_1
    iget-object v6, p1, Lbyrh;->f:Lbqlf;

    .line 113
    .line 114
    if-nez v6, :cond_5

    .line 115
    .line 116
    sget-object v6, Lbqlf;->a:Lbqlf;

    .line 117
    .line 118
    :cond_5
    invoke-static {v6}, Lonw;->d(Lbqlf;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    invoke-static {v5, v6}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    if-eqz v5, :cond_1

    .line 127
    .line 128
    move-object v5, v4

    .line 129
    :cond_6
    check-cast v5, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 130
    .line 131
    if-eqz v5, :cond_7

    .line 132
    .line 133
    invoke-interface {v2, v5}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    :cond_7
    const/4 p1, 0x0

    .line 137
    invoke-interface {v2, p1, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    invoke-direct {p0, v0, v2}, Llhi;->y(Llhh;Ljava/util/List;)V

    .line 141
    .line 142
    .line 143
    iget-object p0, p0, Llhi;->i:Lckup;

    .line 144
    .line 145
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    check-cast p0, Llcl;

    .line 150
    .line 151
    iget-object p1, v0, Llhh;->a:Lawjq;

    .line 152
    .line 153
    invoke-virtual {p0, p1}, Llcl;->c(Lawjq;)V

    .line 154
    .line 155
    .line 156
    :cond_8
    :goto_2
    return-void
.end method

.method public final q(Lawjq;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Llhi;->m:Lj$/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-static {v0, p1}, Llhi;->E(Ljava/util/Map;Lawjq;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget-object p0, p0, Llhi;->n:Lj$/util/concurrent/ConcurrentHashMap;

    .line 13
    .line 14
    invoke-static {p0, p1}, Llhi;->E(Ljava/util/Map;Lawjq;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0

    .line 23
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 24
    return p0
.end method

.method public final r(Ljava/util/List;Llld;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Llhi;->n:Lj$/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->clear()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Llhi;->e:Lckup;

    .line 13
    .line 14
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Llhe;

    .line 19
    .line 20
    invoke-virtual {v2}, Llhe;->k()V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, p1, v0}, Llhi;->C(Ljava/util/List;Ljava/util/concurrent/ConcurrentMap;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Llhe;

    .line 32
    .line 33
    invoke-virtual {p1}, Llhe;->m()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, p0}, Llld;->b(Ljava/util/List;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
