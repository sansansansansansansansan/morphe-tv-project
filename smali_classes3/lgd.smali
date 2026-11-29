.class public final Llgd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Llhk;


# static fields
.field private static final b:Lbkff;


# instance fields
.field public final a:Lckup;

.field private final c:Landroid/content/Context;

.field private final d:Lwjp;

.field private final e:Lckup;

.field private final f:Lckup;

.field private final g:Lckup;

.field private final h:Lckup;

.field private final i:Lawjm;

.field private final j:Lj$/util/concurrent/ConcurrentHashMap;

.field private final k:Lj$/util/concurrent/ConcurrentHashMap;

.field private l:Ljava/util/Set;

.field private m:Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

.field private n:Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

.field private o:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lnaw;->a:Lnaw;

    .line 2
    .line 3
    sget-object v1, Lnaw;->b:Lnaw;

    .line 4
    .line 5
    sget-object v2, Lnaw;->c:Lnaw;

    .line 6
    .line 7
    sget-object v3, Lnaw;->d:Lnaw;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lbkff;->t(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lbkff;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Llgd;->b:Lbkff;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lwjp;Lckup;Lckup;Lckup;Lckup;Lckup;Lawjm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llgd;->c:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Llgd;->d:Lwjp;

    .line 7
    .line 8
    iput-object p3, p0, Llgd;->e:Lckup;

    .line 9
    .line 10
    iput-object p4, p0, Llgd;->a:Lckup;

    .line 11
    .line 12
    iput-object p5, p0, Llgd;->f:Lckup;

    .line 13
    .line 14
    iput-object p6, p0, Llgd;->g:Lckup;

    .line 15
    .line 16
    iput-object p7, p0, Llgd;->h:Lckup;

    .line 17
    .line 18
    iput-object p8, p0, Llgd;->i:Lawjm;

    .line 19
    .line 20
    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 21
    .line 22
    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Llgd;->j:Lj$/util/concurrent/ConcurrentHashMap;

    .line 26
    .line 27
    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 28
    .line 29
    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Llgd;->k:Lj$/util/concurrent/ConcurrentHashMap;

    .line 33
    .line 34
    sget-object p1, Lbkmi;->a:Lbkmi;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Llgd;->l:Ljava/util/Set;

    .line 40
    .line 41
    return-void
.end method

.method private final A(Ljava/util/Map;Lawjq;)Z
    .locals 0

    .line 1
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Llgz;

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    return p2

    .line 11
    :cond_0
    invoke-direct {p0, p1}, Llgd;->v(Llgz;)Ljava/util/List;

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
    return p2
.end method

.method private final s(Lawjq;)Llgz;
    .locals 0

    .line 1
    iget-object p0, p0, Llgd;->j:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-static {p0, p1}, Llgc;->b(Ljava/util/Map;Lawjq;)Llgz;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private final t(Lawjq;)Llgz;
    .locals 1

    .line 1
    iget-object v0, p0, Llgd;->j:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Llgz;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v0, p0, Llgd;->k:Lj$/util/concurrent/ConcurrentHashMap;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Llgz;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_1
    invoke-direct {p0, p1}, Llgd;->u(Lawjq;)Llgz;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method private final u(Lawjq;)Llgz;
    .locals 1

    .line 1
    sget-object v0, Llgz;->a:Lbkob;

    .line 2
    .line 3
    iget-object v0, p0, Llgd;->i:Lawjm;

    .line 4
    .line 5
    iget-object p0, p0, Llgd;->j:Lj$/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    invoke-static {p1, v0, p0}, Llgx;->c(Lawjq;Lawjm;Ljava/util/concurrent/ConcurrentMap;)Llgz;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method private final v(Llgz;)Ljava/util/List;
    .locals 6

    .line 1
    iget-object v4, p0, Llgd;->l:Ljava/util/Set;

    .line 2
    .line 3
    sget-object v0, Llgz;->a:Lbkob;

    .line 4
    .line 5
    iget-object v1, p0, Llgd;->e:Lckup;

    .line 6
    .line 7
    iget-object v2, p0, Llgd;->i:Lawjm;

    .line 8
    .line 9
    iget-object v3, p0, Llgd;->d:Lwjp;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    move-object v0, p1

    .line 13
    invoke-virtual/range {v0 .. v5}, Llgz;->h(Lckup;Lawjm;Lwjp;Ljava/util/Set;Landroid/support/v4/media/MediaBrowserCompat$MediaItem;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const/4 p1, 0x1

    .line 18
    instance-of v0, p0, Lcnhs;

    .line 19
    .line 20
    if-ne p1, v0, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    :cond_0
    check-cast p0, Ljava/util/List;

    .line 24
    .line 25
    return-object p0
.end method

.method private final w(Ljava/util/List;Ljava/util/concurrent/ConcurrentMap;Lbwuk;Llgz;)Ljava/util/List;
    .locals 9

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
    if-eqz p4, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Llgd;->d:Lwjp;

    .line 18
    .line 19
    iget-object v1, p0, Llgd;->h:Lckup;

    .line 20
    .line 21
    invoke-virtual {p4, p1, p3, v0, v1}, Llgz;->k(Ljava/util/List;Lbwuk;Lwjp;Lckup;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    if-eqz p4, :cond_2

    .line 25
    .line 26
    invoke-virtual {p4}, Llgz;->j()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    if-nez p3, :cond_3

    .line 31
    .line 32
    :cond_2
    sget-object p3, Llgz;->a:Lbkob;

    .line 33
    .line 34
    iget-object p3, p0, Llgd;->k:Lj$/util/concurrent/ConcurrentHashMap;

    .line 35
    .line 36
    iget-object p4, p0, Llgd;->i:Lawjm;

    .line 37
    .line 38
    iget-object v0, p0, Llgd;->d:Lwjp;

    .line 39
    .line 40
    iget-object v1, p0, Llgd;->h:Lckup;

    .line 41
    .line 42
    invoke-static {p1, p3, p4, v0, v1}, Llgx;->b(Ljava/util/List;Ljava/util/concurrent/ConcurrentMap;Lawjm;Lwjp;Lckup;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    :cond_3
    iget-object p1, p0, Llgd;->e:Lckup;

    .line 47
    .line 48
    iget-object p4, p0, Llgd;->i:Lawjm;

    .line 49
    .line 50
    iget-object v0, p0, Llgd;->l:Ljava/util/Set;

    .line 51
    .line 52
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    new-instance v1, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .line 59
    .line 60
    check-cast p3, Lcnke;

    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    invoke-virtual {p3, v2}, Lcnke;->listIterator(I)Ljava/util/ListIterator;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    :cond_4
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_7

    .line 72
    .line 73
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Llgz;

    .line 78
    .line 79
    invoke-virtual {v2, p1, p4, v0}, Llgz;->i(Lckup;Lawjm;Ljava/util/Set;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-static {v3}, Lcnht;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    if-eqz v4, :cond_5

    .line 88
    .line 89
    sget-object v5, Llgz;->a:Lbkob;

    .line 90
    .line 91
    invoke-virtual {v5}, Lbknr;->c()Lbkor;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    check-cast v5, Lbkny;

    .line 96
    .line 97
    invoke-interface {v5, v4}, Lbkny;->j(Ljava/lang/Throwable;)Lbkor;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    const/16 v5, 0x2d3

    .line 102
    .line 103
    const-string v6, "MediaItemData.kt"

    .line 104
    .line 105
    const-string v7, "com/google/android/apps/youtube/music/mediabrowser/content/MediaItemData$Companion"

    .line 106
    .line 107
    const-string v8, "getOrCreateMediaCompatMediaItems$<anonymous>$<anonymous>"

    .line 108
    .line 109
    invoke-interface {v4, v7, v8, v5, v6}, Lbkor;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    check-cast v4, Lbkny;

    .line 114
    .line 115
    iget-object v2, v2, Llgz;->c:Lawjq;

    .line 116
    .line 117
    iget-object v2, v2, Lawjq;->l:Ljava/lang/String;

    .line 118
    .line 119
    const-string v5, "Failed to create MediaCompatMediaItem. mediaId: %s"

    .line 120
    .line 121
    invoke-interface {v4, v5, v2}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_5
    const/4 v2, 0x1

    .line 125
    instance-of v4, v3, Lcnhs;

    .line 126
    .line 127
    if-eq v2, v4, :cond_6

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_6
    const/4 v3, 0x0

    .line 131
    :goto_1
    check-cast v3, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 132
    .line 133
    if-eqz v3, :cond_4

    .line 134
    .line 135
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_7
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result p3

    .line 147
    if-eqz p3, :cond_8

    .line 148
    .line 149
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p3

    .line 153
    check-cast p3, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 154
    .line 155
    invoke-direct {p0, p3}, Llgd;->y(Landroid/support/v4/media/MediaBrowserCompat$MediaItem;)V

    .line 156
    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_8
    invoke-interface {p2}, Ljava/util/concurrent/ConcurrentMap;->values()Ljava/util/Collection;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    :cond_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 168
    .line 169
    .line 170
    move-result p2

    .line 171
    if-eqz p2, :cond_a

    .line 172
    .line 173
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    check-cast p2, Llgz;

    .line 181
    .line 182
    invoke-direct {p0, p2}, Llgd;->v(Llgz;)Ljava/util/List;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    if-eqz p2, :cond_9

    .line 187
    .line 188
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 193
    .line 194
    .line 195
    move-result p3

    .line 196
    if-eqz p3, :cond_9

    .line 197
    .line 198
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p3

    .line 202
    check-cast p3, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 203
    .line 204
    invoke-direct {p0, p3}, Llgd;->y(Landroid/support/v4/media/MediaBrowserCompat$MediaItem;)V

    .line 205
    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_a
    return-object v1
.end method

.method private final x(Lawjq;Ljava/util/List;ZZ)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Llgd;->s(Lawjq;)Llgz;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    if-eqz p4, :cond_5

    .line 8
    .line 9
    invoke-direct {p0, p1}, Llgd;->u(Lawjq;)Llgz;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 p4, 0x1

    .line 14
    :cond_0
    invoke-direct {p0, v0}, Llgd;->v(Llgz;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    if-eqz p4, :cond_5

    .line 21
    .line 22
    new-instance p1, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, v0, p1}, Llgd;->z(Llgz;Ljava/util/List;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    new-instance p4, Ljava/util/HashSet;

    .line 31
    .line 32
    invoke-direct {p4}, Ljava/util/HashSet;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 50
    .line 51
    invoke-virtual {v2}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;->a()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {p4, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    :cond_3
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_4

    .line 73
    .line 74
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 79
    .line 80
    invoke-virtual {v2}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;->a()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {p4, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_3

    .line 89
    .line 90
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_4
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    if-eqz p2, :cond_6

    .line 99
    .line 100
    :cond_5
    return-void

    .line 101
    :cond_6
    new-instance p2, Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 104
    .line 105
    .line 106
    if-eqz p3, :cond_7

    .line 107
    .line 108
    const/4 p1, 0x0

    .line 109
    invoke-interface {p2, p1, v1}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_7
    invoke-interface {p2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 114
    .line 115
    .line 116
    :goto_2
    invoke-direct {p0, v0, p2}, Llgd;->z(Llgz;Ljava/util/List;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method private final y(Landroid/support/v4/media/MediaBrowserCompat$MediaItem;)V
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
    const-string v1, "com.google.android.apps.youtube.music.mediabrowser.IS_RECOMMENDED"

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
    iput-object p1, p0, Llgd;->m:Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private final z(Llgz;Ljava/util/List;)V
    .locals 1

    .line 1
    iget-object v0, p0, Llgd;->d:Lwjp;

    .line 2
    .line 3
    iget-object p0, p0, Llgd;->h:Lckup;

    .line 4
    .line 5
    invoke-virtual {p1, p2, v0, p0}, Llgz;->l(Ljava/util/List;Lwjp;Lckup;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lawjm;
    .locals 0

    .line 1
    iget-object p0, p0, Llgd;->i:Lawjm;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Llln;Lawjq;)Lbqlf;
    .locals 1

    .line 1
    iget-object v0, p0, Llgd;->f:Lckup;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Llgd;->t(Lawjq;)Llgz;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Llds;

    .line 12
    .line 13
    invoke-virtual {p2, p1, p0}, Llds;->b(Llln;Llgz;)Lbqlf;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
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
    invoke-direct {p0, p1, v0, p2, p2}, Llgd;->x(Lawjq;Ljava/util/List;ZZ)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final d(Lllc;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lllc;->j:Lawjq;

    .line 5
    .line 6
    invoke-direct {p0, v0}, Llgd;->u(Lawjq;)Llgz;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0, p1}, Llgc;->a(Llgz;Lllc;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object v0, p0, Llgd;->j:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Llgd;->k:Lj$/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    invoke-virtual {p0}, Lj$/util/concurrent/ConcurrentHashMap;->clear()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final f(Lbwvr;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Llgd;->e:Lckup;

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
    iput-object p1, p0, Llgd;->n:Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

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
    iput-object p4, p0, Llgd;->l:Ljava/util/Set;

    .line 8
    .line 9
    sget-object p4, Llgz;->a:Lbkob;

    .line 10
    .line 11
    iget-object p4, p0, Llgd;->i:Lawjm;

    .line 12
    .line 13
    iget-object v0, p0, Llgd;->j:Lj$/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    iget-object v1, p0, Llgd;->d:Lwjp;

    .line 16
    .line 17
    invoke-static {p4, v0, v1}, Llgx;->d(Lawjm;Ljava/util/concurrent/ConcurrentMap;Lwjp;)Llgz;

    .line 18
    .line 19
    .line 20
    move-result-object p4

    .line 21
    invoke-static {p5}, Lbnha;->w([B)Lbnha;

    .line 22
    .line 23
    .line 24
    move-result-object p5

    .line 25
    invoke-virtual {p4, p5}, Llgz;->p(Lbnha;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, p1, v0, p2, p4}, Llgd;->w(Ljava/util/List;Ljava/util/concurrent/ConcurrentMap;Lbwuk;Llgz;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-eqz p2, :cond_1

    .line 41
    .line 42
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    check-cast p2, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 47
    .line 48
    invoke-virtual {p2}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;->b()Z

    .line 49
    .line 50
    .line 51
    move-result p4

    .line 52
    if-eqz p4, :cond_0

    .line 53
    .line 54
    iget-object p4, p0, Llgd;->h:Lckup;

    .line 55
    .line 56
    invoke-interface {p4}, Lckup;->hC()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p4

    .line 60
    check-cast p4, Llcl;

    .line 61
    .line 62
    sget-object p5, Lawjq;->a:Lawjq;

    .line 63
    .line 64
    invoke-virtual {p2}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;->a()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-static {p2}, Lawjp;->b(Ljava/lang/String;)Lawjq;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-virtual {p4, p2}, Llcl;->c(Lawjq;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    iget-object p0, p0, Llgd;->e:Lckup;

    .line 77
    .line 78
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Llhe;

    .line 83
    .line 84
    iget-object p1, p3, Lllc;->e:Lawld;

    .line 85
    .line 86
    iget-object p1, p1, Lawld;->b:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {p0}, Llhe;->l()V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public final h(Ljava/util/Map;Llld;)V
    .locals 7

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Llgd;->k:Lj$/util/concurrent/ConcurrentHashMap;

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
    sget-object v1, Llgd;->b:Lbkff;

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
    iget-object v3, p0, Llgd;->c:Landroid/content/Context;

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
    iget-object v3, p0, Llgd;->c:Landroid/content/Context;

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
    iget-object v3, p0, Llgd;->c:Landroid/content/Context;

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
    iget-object v3, p0, Llgd;->c:Landroid/content/Context;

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
    iget-object p1, p0, Llgd;->a:Lckup;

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
    new-instance v1, Llgb;

    .line 143
    .line 144
    invoke-direct {v1, p0, v0, p2}, Llgb;-><init>(Llgd;Lawld;Llld;)V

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
    invoke-direct {p0, p2}, Llgd;->t(Lawjq;)Llgz;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object p0, p0, Llgd;->f:Lckup;

    .line 12
    .line 13
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    check-cast p0, Llds;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Llds;->g(Llgz;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final j(Lawjq;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Llgd;->f:Lckup;

    .line 5
    .line 6
    invoke-direct {p0, p1}, Llgd;->t(Lawjq;)Llgz;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Llds;

    .line 15
    .line 16
    invoke-virtual {p1, p0, p2}, Llds;->c(Llgz;Ljava/lang/String;)V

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
    invoke-direct {p0, p1, p2, v0, v0}, Llgd;->x(Lawjq;Ljava/util/List;ZZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final l(Lawjq;Lawjq;)V
    .locals 5

    .line 1
    iget-object v0, p0, Llgd;->j:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Llgz;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    invoke-direct {p0, p1}, Llgd;->v(Llgz;)Ljava/util/List;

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
    invoke-direct {p0, p1, p2}, Llgd;->z(Llgz;Ljava/util/List;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    :goto_1
    return-void
.end method

.method public final m(Ljava/util/Map;)V
    .locals 6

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
    invoke-virtual {p0, v3, v2}, Llgd;->n(Lawjq;Ljava/util/List;)V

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
    iget-object v1, p0, Llgd;->j:Lj$/util/concurrent/ConcurrentHashMap;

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
    if-eqz v2, :cond_5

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
    check-cast v2, Llgz;

    .line 100
    .line 101
    iget-object v3, v2, Llgz;->c:Lawjq;

    .line 102
    .line 103
    invoke-interface {p1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    iget-object v3, v3, Lawjq;->l:Ljava/lang/String;

    .line 108
    .line 109
    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    if-nez v4, :cond_3

    .line 113
    .line 114
    iget-object v3, p0, Llgd;->h:Lckup;

    .line 115
    .line 116
    iget-object v4, v2, Llgz;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 117
    .line 118
    invoke-interface {v4}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 119
    .line 120
    .line 121
    :try_start_0
    iget-object v5, v2, Llgz;->f:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 122
    .line 123
    if-nez v5, :cond_4

    .line 124
    .line 125
    invoke-interface {v4}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_4
    const/4 v5, 0x0

    .line 130
    :try_start_1
    iput-object v5, v2, Llgz;->f:Ljava/util/List;

    .line 131
    .line 132
    iput-object v5, v2, Llgz;->g:Lj$/time/Instant;

    .line 133
    .line 134
    iput-object v5, v2, Llgz;->h:Lbwuk;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 135
    .line 136
    invoke-interface {v4}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2, v3}, Llgz;->m(Lckup;)V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :catchall_0
    move-exception p0

    .line 144
    invoke-interface {v4}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 145
    .line 146
    .line 147
    throw p0

    .line 148
    :cond_5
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
    invoke-direct {p0, p1}, Llgd;->u(Lawjq;)Llgz;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {p0, p1, p2}, Llgd;->z(Llgz;Ljava/util/List;)V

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
    iget-object v0, p0, Llgd;->m:Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;->a()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v0, v1

    .line 15
    :goto_0
    iget-object v2, p1, Lllc;->j:Lawjq;

    .line 16
    .line 17
    iget-object v3, v2, Lawjq;->l:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v3, v0}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    iget-object v0, p0, Llgd;->n:Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 26
    .line 27
    iget-object v3, p0, Llgd;->m:Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 28
    .line 29
    iget-boolean v4, p0, Llgd;->o:Z

    .line 30
    .line 31
    if-nez v4, :cond_3

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;->a()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move-object v4, v1

    .line 41
    :goto_1
    if-eqz v4, :cond_3

    .line 42
    .line 43
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-nez v4, :cond_2

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    if-eqz v3, :cond_3

    .line 51
    .line 52
    invoke-virtual {v3}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;->a()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-static {v3}, Lawjp;->b(Ljava/lang/String;)Lawjq;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-direct {p0, v3}, Llgd;->s(Lawjq;)Llgz;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    if-eqz v3, :cond_3

    .line 65
    .line 66
    invoke-direct {p0, v3}, Llgd;->v(Llgz;)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    if-eqz v4, :cond_3

    .line 71
    .line 72
    new-instance v5, Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    const/4 v7, 0x1

    .line 79
    add-int/2addr v6, v7

    .line 80
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 81
    .line 82
    .line 83
    const/4 v6, 0x0

    .line 84
    invoke-interface {v5, v6, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-interface {v5, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 88
    .line 89
    .line 90
    invoke-direct {p0, v3, v5}, Llgd;->z(Llgz;Ljava/util/List;)V

    .line 91
    .line 92
    .line 93
    iput-boolean v7, p0, Llgd;->o:Z

    .line 94
    .line 95
    invoke-virtual {v0}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;->a()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    if-eqz v0, :cond_3

    .line 100
    .line 101
    iget-object v3, p0, Llgd;->g:Lckup;

    .line 102
    .line 103
    invoke-interface {v3}, Lckup;->hC()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    check-cast v3, Lljd;

    .line 108
    .line 109
    iget-object v4, p0, Llgd;->i:Lawjm;

    .line 110
    .line 111
    invoke-virtual {v3, v4, v0}, Lljd;->e(Lawjm;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_3
    :goto_2
    invoke-direct {p0, v2}, Llgd;->u(Lawjq;)Llgz;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-static {v0, p1}, Llgc;->a(Llgz;Lllc;)V

    .line 119
    .line 120
    .line 121
    invoke-direct {p0, v0}, Llgd;->v(Llgz;)Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    if-eqz v3, :cond_4

    .line 126
    .line 127
    invoke-virtual {p1, v3, v0}, Lllc;->c(Ljava/util/List;Llgz;)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_4
    iget-object v0, p0, Llgd;->k:Lj$/util/concurrent/ConcurrentHashMap;

    .line 132
    .line 133
    invoke-static {v0, v2}, Llgc;->b(Ljava/util/Map;Lawjq;)Llgz;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    if-eqz v0, :cond_5

    .line 138
    .line 139
    invoke-static {v0, p1}, Llgc;->a(Llgz;Lllc;)V

    .line 140
    .line 141
    .line 142
    invoke-direct {p0, v0}, Llgd;->v(Llgz;)Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    if-eqz p0, :cond_5

    .line 147
    .line 148
    invoke-virtual {p1, p0, v0}, Lllc;->c(Ljava/util/List;Llgz;)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :cond_5
    sget p0, Lbkff;->d:I

    .line 153
    .line 154
    sget-object p0, Lbklz;->a:Lbkff;

    .line 155
    .line 156
    invoke-virtual {p1, p0, v1}, Lllc;->c(Ljava/util/List;Llgz;)V

    .line 157
    .line 158
    .line 159
    return-void
.end method

.method public final p(Lbyrh;)V
    .locals 9

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_5

    .line 4
    .line 5
    :cond_0
    iget-object v0, p0, Llgd;->e:Lckup;

    .line 6
    .line 7
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Llhe;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Llhe;->d(Lbyrh;)Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Llgd;->j:Lj$/util/concurrent/ConcurrentHashMap;

    .line 18
    .line 19
    invoke-virtual {v1}, Lj$/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    new-instance v2, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_5

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    move-object v4, v3

    .line 46
    check-cast v4, Llgz;

    .line 47
    .line 48
    iget-object v5, v4, Llgz;->c:Lawjq;

    .line 49
    .line 50
    invoke-virtual {v5}, Lawjq;->f()Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-nez v5, :cond_4

    .line 55
    .line 56
    iget-object v5, v4, Llgz;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 57
    .line 58
    invoke-interface {v5}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 59
    .line 60
    .line 61
    :try_start_0
    iget-object v4, v4, Llgz;->e:Lbwvn;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    invoke-interface {v5}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 64
    .line 65
    .line 66
    if-eqz v4, :cond_1

    .line 67
    .line 68
    iget-object v4, v4, Lbwvn;->f:Lbxfv;

    .line 69
    .line 70
    if-nez v4, :cond_2

    .line 71
    .line 72
    sget-object v4, Lbxfv;->a:Lbxfv;

    .line 73
    .line 74
    :cond_2
    if-eqz v4, :cond_1

    .line 75
    .line 76
    iget v4, v4, Lbxfv;->f:I

    .line 77
    .line 78
    invoke-static {v4}, Lbwuo;->a(I)I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-nez v4, :cond_3

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    const/4 v5, 0x2

    .line 86
    if-ne v4, v5, :cond_1

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :catchall_0
    move-exception p0

    .line 90
    invoke-interface {v5}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 91
    .line 92
    .line 93
    throw p0

    .line 94
    :cond_4
    :goto_1
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_5
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_d

    .line 107
    .line 108
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    check-cast v2, Llgz;

    .line 113
    .line 114
    invoke-direct {p0, v2}, Llgd;->v(Llgz;)Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    if-eqz v3, :cond_d

    .line 119
    .line 120
    invoke-static {v3}, Lcnix;->F(Ljava/util/Collection;)Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    :cond_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    const/4 v6, 0x0

    .line 133
    if-eqz v5, :cond_b

    .line 134
    .line 135
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    move-object v7, v5

    .line 140
    check-cast v7, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 141
    .line 142
    invoke-virtual {v7}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;->a()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    if-eqz v8, :cond_6

    .line 147
    .line 148
    invoke-virtual {v7}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;->a()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    if-nez v7, :cond_7

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_7
    sget-object v6, Lbqlf;->a:Lbqlf;

    .line 156
    .line 157
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    sget-object v8, Lawjq;->a:Lawjq;

    .line 161
    .line 162
    invoke-static {v7}, Lawjp;->b(Ljava/lang/String;)Lawjq;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    invoke-virtual {v7}, Lawjq;->c()Lbxfv;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    if-eqz v7, :cond_9

    .line 171
    .line 172
    iget v8, v7, Lbxfv;->b:I

    .line 173
    .line 174
    and-int/lit8 v8, v8, 0x1

    .line 175
    .line 176
    if-eqz v8, :cond_9

    .line 177
    .line 178
    iget-object v7, v7, Lbxfv;->e:Lbqlf;

    .line 179
    .line 180
    if-nez v7, :cond_8

    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_8
    move-object v6, v7

    .line 184
    :goto_3
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    :cond_9
    invoke-static {v6}, Lonw;->d(Lbqlf;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    :goto_4
    iget-object v7, p1, Lbyrh;->f:Lbqlf;

    .line 192
    .line 193
    if-nez v7, :cond_a

    .line 194
    .line 195
    sget-object v7, Lbqlf;->a:Lbqlf;

    .line 196
    .line 197
    :cond_a
    invoke-static {v7}, Lonw;->d(Lbqlf;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    invoke-static {v6, v7}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v6

    .line 205
    if-eqz v6, :cond_6

    .line 206
    .line 207
    move-object v6, v5

    .line 208
    :cond_b
    check-cast v6, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 209
    .line 210
    if-eqz v6, :cond_c

    .line 211
    .line 212
    invoke-interface {v3, v6}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    :cond_c
    const/4 v4, 0x0

    .line 216
    invoke-interface {v3, v4, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    invoke-direct {p0, v2, v3}, Llgd;->z(Llgz;Ljava/util/List;)V

    .line 220
    .line 221
    .line 222
    iget-object v3, p0, Llgd;->h:Lckup;

    .line 223
    .line 224
    invoke-interface {v3}, Lckup;->hC()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    check-cast v3, Llcl;

    .line 229
    .line 230
    iget-object v2, v2, Llgz;->c:Lawjq;

    .line 231
    .line 232
    invoke-virtual {v3, v2}, Llcl;->c(Lawjq;)V

    .line 233
    .line 234
    .line 235
    goto/16 :goto_2

    .line 236
    .line 237
    :cond_d
    :goto_5
    return-void
.end method

.method public final q(Lawjq;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Llgd;->j:Lj$/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {p0, v0, p1}, Llgd;->A(Ljava/util/Map;Lawjq;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Llgd;->k:Lj$/util/concurrent/ConcurrentHashMap;

    .line 13
    .line 14
    invoke-direct {p0, v0, p1}, Llgd;->A(Ljava/util/Map;Lawjq;)Z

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
    iget-object v0, p0, Llgd;->k:Lj$/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->clear()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Llgd;->e:Lckup;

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
    const/4 v2, 0x0

    .line 24
    invoke-direct {p0, p1, v0, v2, v2}, Llgd;->w(Ljava/util/List;Ljava/util/concurrent/ConcurrentMap;Lbwuk;Llgz;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Llhe;

    .line 33
    .line 34
    invoke-virtual {p1}, Llhe;->m()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, p0}, Llld;->b(Ljava/util/List;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
