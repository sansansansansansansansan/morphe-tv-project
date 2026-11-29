.class public final Llhe;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic c:I

.field private static final d:Lbkob;

.field private static final e:Lbkgg;

.field private static final f:Lbkgg;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lckup;

.field private final g:Lckup;

.field private final h:Lckup;

.field private final i:Lckup;

.field private final j:Lckup;

.field private final k:Lckup;

.field private final l:Lckup;

.field private final m:Lckup;

.field private final n:Lckup;

.field private final o:Lckup;

.field private final p:Ljava/util/Set;

.field private final q:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    const-string v0, "com/google/android/apps/youtube/music/mediabrowser/content/MediaItemFactory"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Llhe;->d:Lbkob;

    .line 9
    .line 10
    sget-object v0, Lbwvk;->h:Lbwvk;

    .line 11
    .line 12
    sget-object v1, Lbwvk;->i:Lbwvk;

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lbkgg;->q(Ljava/lang/Object;Ljava/lang/Object;)Lbkgg;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    sput-object v0, Llhe;->e:Lbkgg;

    .line 19
    .line 20
    sget-object v0, Lbwvk;->a:Lbwvk;

    .line 21
    .line 22
    sget-object v1, Lbwvk;->g:Lbwvk;

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, Lbkgg;->q(Ljava/lang/Object;Ljava/lang/Object;)Lbkgg;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    sput-object v0, Llhe;->f:Lbkgg;

    .line 29
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lckup;Lckup;Lckup;Lckup;Lckup;Lckup;Lckup;Lckup;Lckup;Lckup;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Llhe;->a:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p2, p0, Llhe;->g:Lckup;

    .line 8
    .line 9
    iput-object p3, p0, Llhe;->h:Lckup;

    .line 10
    .line 11
    iput-object p4, p0, Llhe;->b:Lckup;

    .line 12
    .line 13
    iput-object p5, p0, Llhe;->i:Lckup;

    .line 14
    .line 15
    iput-object p6, p0, Llhe;->j:Lckup;

    .line 16
    .line 17
    iput-object p7, p0, Llhe;->k:Lckup;

    .line 18
    .line 19
    iput-object p8, p0, Llhe;->l:Lckup;

    .line 20
    .line 21
    iput-object p9, p0, Llhe;->m:Lckup;

    .line 22
    .line 23
    iput-object p10, p0, Llhe;->n:Lckup;

    .line 24
    .line 25
    iput-object p11, p0, Llhe;->o:Lckup;

    .line 26
    .line 27
    new-instance p1, Ljava/util/HashSet;

    .line 28
    .line 29
    .line 30
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 31
    .line 32
    iput-object p1, p0, Llhe;->p:Ljava/util/Set;

    .line 33
    .line 34
    new-instance p1, Ljava/util/HashSet;

    .line 35
    .line 36
    .line 37
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 38
    .line 39
    iput-object p1, p0, Llhe;->q:Ljava/util/Set;

    .line 40
    return-void
.end method

.method private static n(I)I
    .locals 1

    .line 1
    .line 2
    add-int/lit8 p0, p0, -0x1

    .line 3
    const/4 v0, 0x2

    .line 4
    .line 5
    if-eq p0, v0, :cond_0

    .line 6
    const/4 v0, 0x3

    .line 7
    .line 8
    if-eq p0, v0, :cond_0

    .line 9
    const/4 v0, 0x4

    .line 10
    .line 11
    if-eq p0, v0, :cond_0

    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    return v0
.end method


# virtual methods
.method final a(Lbwvk;)Landroid/support/v4/media/MediaBrowserCompat$MediaItem;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Landroid/os/Bundle;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1, v0}, Llhe;->b(Lbwvk;Landroid/os/Bundle;)Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method final b(Lbwvk;Landroid/os/Bundle;)Landroid/support/v4/media/MediaBrowserCompat$MediaItem;
    .locals 13

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lbwvk;->ordinal()I

    .line 4
    move-result p1

    .line 5
    .line 6
    const-string v0, "android.media.browse.CONTENT_STYLE_PLAYABLE_HINT"

    .line 7
    .line 8
    .line 9
    const v1, 0x7f14044b

    .line 10
    const/4 v2, 0x1

    .line 11
    .line 12
    if-eq p1, v2, :cond_4

    .line 13
    const/4 v3, 0x2

    .line 14
    .line 15
    if-eq p1, v3, :cond_3

    .line 16
    const/4 v3, 0x7

    .line 17
    .line 18
    if-eq p1, v3, :cond_2

    .line 19
    .line 20
    const/16 v1, 0x8

    .line 21
    .line 22
    if-eq p1, v1, :cond_1

    .line 23
    .line 24
    const/16 v1, 0xa

    .line 25
    .line 26
    if-ne p1, v1, :cond_0

    .line 27
    .line 28
    iget-object p1, p0, Llhe;->a:Landroid/content/Context;

    .line 29
    .line 30
    iget-object p0, p0, Llhe;->n:Lckup;

    .line 31
    .line 32
    sget-object v1, Lkit;->c:Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    const v3, 0x7f140143

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 39
    move-result-object v3

    .line 40
    .line 41
    .line 42
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    .line 45
    check-cast p0, Lbfpg;

    .line 46
    .line 47
    sget-object v4, Lcgai;->fO:Lcgai;

    .line 48
    .line 49
    .line 50
    invoke-interface {p0, v4}, Lbfpg;->b(Lcgai;)I

    .line 51
    move-result p0

    .line 52
    .line 53
    .line 54
    invoke-static {p1, p0}, Lrlc;->g(Landroid/content/Context;I)Landroid/net/Uri;

    .line 55
    move-result-object p0

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, v0, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 59
    goto :goto_0

    .line 60
    .line 61
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 62
    .line 63
    const-string p1, "Must specify a container type"

    .line 64
    .line 65
    .line 66
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 67
    throw p0

    .line 68
    .line 69
    :cond_1
    iget-object p1, p0, Llhe;->a:Landroid/content/Context;

    .line 70
    .line 71
    iget-object p0, p0, Llhe;->n:Lckup;

    .line 72
    .line 73
    sget-object v1, Lkit;->e:Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    const v0, 0x7f1408d2

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 80
    move-result-object v3

    .line 81
    .line 82
    .line 83
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 84
    move-result-object p0

    .line 85
    .line 86
    check-cast p0, Lbfpg;

    .line 87
    .line 88
    sget-object v0, Lcgai;->gC:Lcgai;

    .line 89
    .line 90
    .line 91
    invoke-interface {p0, v0}, Lbfpg;->b(Lcgai;)I

    .line 92
    move-result p0

    .line 93
    .line 94
    .line 95
    invoke-static {p1, p0}, Lrlc;->g(Landroid/content/Context;I)Landroid/net/Uri;

    .line 96
    move-result-object p0

    .line 97
    goto :goto_0

    .line 98
    .line 99
    :cond_2
    iget-object p0, p0, Llhe;->a:Landroid/content/Context;

    .line 100
    .line 101
    sget-object p1, Lkit;->b:Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 105
    move-result-object v3

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 109
    move-result-object p0

    .line 110
    .line 111
    const-string v0, "android.media.browse.CONTENT_STYLE_GROUP_TITLE_HINT"

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2, v0, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    const/4 p0, 0x0

    .line 116
    move-object v10, p0

    .line 117
    move-object v5, p1

    .line 118
    goto :goto_1

    .line 119
    .line 120
    :cond_3
    iget-object p1, p0, Llhe;->a:Landroid/content/Context;

    .line 121
    .line 122
    iget-object p0, p0, Llhe;->n:Lckup;

    .line 123
    .line 124
    sget-object v1, Lkit;->d:Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    const v3, 0x7f14044a

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 131
    move-result-object v3

    .line 132
    .line 133
    .line 134
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 135
    move-result-object p0

    .line 136
    .line 137
    check-cast p0, Lbfpg;

    .line 138
    .line 139
    sget-object v4, Lcgai;->hU:Lcgai;

    .line 140
    .line 141
    .line 142
    invoke-interface {p0, v4}, Lbfpg;->b(Lcgai;)I

    .line 143
    move-result p0

    .line 144
    .line 145
    .line 146
    invoke-static {p1, p0}, Lrlc;->g(Landroid/content/Context;I)Landroid/net/Uri;

    .line 147
    move-result-object p0

    .line 148
    .line 149
    const-string p1, "android.media.browse.CONTENT_STYLE_BROWSABLE_HINT"

    .line 150
    .line 151
    .line 152
    invoke-virtual {p2, p1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p2, v0, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 156
    :goto_0
    move-object v10, p0

    .line 157
    move-object v5, v1

    .line 158
    :goto_1
    move-object v6, v3

    .line 159
    goto :goto_2

    .line 160
    .line 161
    :cond_4
    iget-object p1, p0, Llhe;->a:Landroid/content/Context;

    .line 162
    .line 163
    sget-object v3, Lkit;->a:Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 167
    move-result-object v1

    .line 168
    .line 169
    iget-object p0, p0, Llhe;->n:Lckup;

    .line 170
    .line 171
    .line 172
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 173
    move-result-object p0

    .line 174
    .line 175
    check-cast p0, Lbfpg;

    .line 176
    .line 177
    sget-object v4, Lcgai;->fO:Lcgai;

    .line 178
    .line 179
    .line 180
    invoke-interface {p0, v4}, Lbfpg;->b(Lcgai;)I

    .line 181
    move-result p0

    .line 182
    .line 183
    .line 184
    invoke-static {p1, p0}, Lrlc;->g(Landroid/content/Context;I)Landroid/net/Uri;

    .line 185
    move-result-object p0

    .line 186
    .line 187
    .line 188
    invoke-virtual {p2, v0, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 189
    move-object v10, p0

    .line 190
    move-object v6, v1

    .line 191
    move-object v5, v3

    .line 192
    .line 193
    :goto_2
    new-instance p0, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 194
    .line 195
    new-instance v4, Landroid/support/v4/media/MediaDescriptionCompat;

    .line 196
    const/4 v9, 0x0

    .line 197
    const/4 v12, 0x0

    .line 198
    const/4 v7, 0x0

    .line 199
    const/4 v8, 0x0

    .line 200
    move-object v11, p2

    .line 201
    .line 202
    .line 203
    invoke-direct/range {v4 .. v12}, Landroid/support/v4/media/MediaDescriptionCompat;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/Bitmap;Landroid/net/Uri;Landroid/os/Bundle;Landroid/net/Uri;)V

    .line 204
    .line 205
    .line 206
    invoke-direct {p0, v4, v2}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;-><init>(Landroid/support/v4/media/MediaDescriptionCompat;I)V

    .line 207
    return-object p0
.end method

.method final c(Lbwvr;)Landroid/support/v4/media/MediaBrowserCompat$MediaItem;
    .locals 11

    .line 1
    .line 2
    iget v0, p1, Lbwvr;->b:I

    .line 3
    .line 4
    and-int/lit8 v0, v0, 0x8

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p1, Lbwvr;->e:Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 12
    move-result v0

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p1, Lbwvr;->e:Ljava/lang/String;

    .line 17
    goto :goto_0

    .line 18
    .line 19
    :cond_0
    const-string v0, "__DEFAULT_PROMOTION_ITEM_ID__"

    .line 20
    :goto_0
    move-object v2, v0

    .line 21
    .line 22
    iget v0, p1, Lbwvr;->b:I

    .line 23
    const/4 v10, 0x1

    .line 24
    and-int/2addr v0, v10

    .line 25
    const/4 v1, 0x0

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p1, Lbwvr;->c:Lbsuz;

    .line 30
    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    sget-object v0, Lbsuz;->a:Lbsuz;

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move-object v0, v1

    .line 36
    :cond_2
    :goto_1
    const/4 v3, 0x0

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v0, v1, v3}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 40
    move-result-object v0

    .line 41
    .line 42
    iget v4, p1, Lbwvr;->b:I

    .line 43
    .line 44
    and-int/lit8 v4, v4, 0x2

    .line 45
    .line 46
    if-eqz v4, :cond_3

    .line 47
    .line 48
    iget-object p1, p1, Lbwvr;->d:Lbsuz;

    .line 49
    .line 50
    if-nez p1, :cond_4

    .line 51
    .line 52
    sget-object p1, Lbsuz;->a:Lbsuz;

    .line 53
    goto :goto_2

    .line 54
    :cond_3
    move-object p1, v1

    .line 55
    .line 56
    .line 57
    :cond_4
    :goto_2
    invoke-static {v1, p1, v1, v3}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 58
    move-result-object v4

    .line 59
    .line 60
    iget-object p0, p0, Llhe;->o:Lckup;

    .line 61
    .line 62
    .line 63
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 64
    move-result-object p0

    .line 65
    .line 66
    check-cast p0, Lcljc;

    .line 67
    .line 68
    .line 69
    const-wide/32 v5, 0x2b905e6

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v5, v6, v3}, Lapgl;->j(JZ)Z

    .line 73
    move-result p0

    .line 74
    .line 75
    if-eqz p0, :cond_5

    .line 76
    .line 77
    new-instance v1, Landroid/os/Bundle;

    .line 78
    .line 79
    .line 80
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 81
    .line 82
    const-string p0, "com.google.android.apps.youtube.music.mediabrowser.IS_PROMOTION"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, p0, v10}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 86
    :cond_5
    move-object v8, v1

    .line 87
    .line 88
    new-instance p0, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 89
    .line 90
    new-instance v1, Landroid/support/v4/media/MediaDescriptionCompat;

    .line 91
    const/4 v7, 0x0

    .line 92
    const/4 v9, 0x0

    .line 93
    const/4 v5, 0x0

    .line 94
    const/4 v6, 0x0

    .line 95
    move-object v3, v0

    .line 96
    .line 97
    .line 98
    invoke-direct/range {v1 .. v9}, Landroid/support/v4/media/MediaDescriptionCompat;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/Bitmap;Landroid/net/Uri;Landroid/os/Bundle;Landroid/net/Uri;)V

    .line 99
    .line 100
    .line 101
    invoke-direct {p0, v1, v10}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;-><init>(Landroid/support/v4/media/MediaDescriptionCompat;I)V

    .line 102
    return-object p0
.end method

.method final d(Lbyrh;)Landroid/support/v4/media/MediaBrowserCompat$MediaItem;
    .locals 10

    .line 1
    .line 2
    iget-object v0, p1, Lbyrh;->f:Lbqlf;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    sget-object v0, Lbqlf;->a:Lbqlf;

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-static {v0}, Llhf;->c(Lbqlf;)Ljava/lang/String;

    .line 10
    move-result-object v2

    .line 11
    .line 12
    iget-object v3, p1, Lbyrh;->c:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v4, p1, Lbyrh;->d:Ljava/lang/String;

    .line 15
    .line 16
    iget v0, p1, Lbyrh;->b:I

    .line 17
    .line 18
    and-int/lit8 v0, v0, 0x4

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    iget-object p0, p1, Lbyrh;->e:Lcdrx;

    .line 23
    .line 24
    if-nez p0, :cond_1

    .line 25
    .line 26
    sget-object p0, Lcdrx;->a:Lcdrx;

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-static {p0}, Lbevi;->b(Lcdrx;)Landroid/net/Uri;

    .line 30
    move-result-object p0

    .line 31
    goto :goto_0

    .line 32
    .line 33
    :cond_2
    iget-object p0, p0, Llhe;->a:Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    const p1, 0x7f0801ad

    .line 37
    .line 38
    .line 39
    invoke-static {p0, p1}, Lrlc;->g(Landroid/content/Context;I)Landroid/net/Uri;

    .line 40
    move-result-object p0

    .line 41
    :goto_0
    move-object v7, p0

    .line 42
    .line 43
    new-instance p0, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 44
    .line 45
    new-instance v1, Landroid/support/v4/media/MediaDescriptionCompat;

    .line 46
    const/4 v8, 0x0

    .line 47
    const/4 v9, 0x0

    .line 48
    const/4 v5, 0x0

    .line 49
    const/4 v6, 0x0

    .line 50
    .line 51
    .line 52
    invoke-direct/range {v1 .. v9}, Landroid/support/v4/media/MediaDescriptionCompat;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/Bitmap;Landroid/net/Uri;Landroid/os/Bundle;Landroid/net/Uri;)V

    .line 53
    const/4 p1, 0x2

    .line 54
    .line 55
    .line 56
    invoke-direct {p0, v1, p1}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;-><init>(Landroid/support/v4/media/MediaDescriptionCompat;I)V

    .line 57
    return-object p0
.end method

.method final e(Lawjm;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 5

    .line 1
    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    .line 5
    invoke-static {p1}, Lldq;->b(Lawjm;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    new-instance v0, Lbkge;

    .line 11
    .line 12
    .line 13
    invoke-direct {v0}, Lbkge;-><init>()V

    .line 14
    .line 15
    iget-object v1, p0, Llhe;->a:Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Lakuz;->g(Landroid/content/Context;)Z

    .line 19
    move-result v1

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget-object v1, p0, Llhe;->h:Lckup;

    .line 24
    .line 25
    .line 26
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 27
    move-result-object v2

    .line 28
    .line 29
    check-cast v2, Lmle;

    .line 30
    .line 31
    .line 32
    invoke-interface {v2}, Lmle;->i()Z

    .line 33
    move-result v2

    .line 34
    .line 35
    if-nez v2, :cond_0

    .line 36
    .line 37
    .line 38
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 39
    move-result-object v1

    .line 40
    .line 41
    check-cast v1, Lmle;

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lkof;->e()Ljava/lang/String;

    .line 45
    move-result-object v2

    .line 46
    .line 47
    .line 48
    invoke-interface {v1, v2}, Lmle;->d(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 49
    move-result-object v1

    .line 50
    goto :goto_0

    .line 51
    .line 52
    :cond_0
    iget-object v1, p0, Llhe;->h:Lckup;

    .line 53
    .line 54
    .line 55
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 56
    move-result-object v1

    .line 57
    .line 58
    check-cast v1, Lmle;

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lkof;->e()Ljava/lang/String;

    .line 62
    move-result-object v2

    .line 63
    .line 64
    .line 65
    invoke-interface {v1, v2}, Lmle;->a(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 66
    move-result-object v1

    .line 67
    .line 68
    .line 69
    :goto_0
    invoke-static {v1}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 70
    move-result-object v1

    .line 71
    .line 72
    new-instance v2, Llhd;

    .line 73
    .line 74
    .line 75
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 76
    .line 77
    iget-object v3, p0, Llhe;->l:Lckup;

    .line 78
    .line 79
    .line 80
    invoke-interface {v3}, Lckup;->hC()Ljava/lang/Object;

    .line 81
    move-result-object v4

    .line 82
    .line 83
    check-cast v4, Ljava/util/concurrent/Executor;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v2, v4}, Lbjkh;->g(Lbjxt;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 87
    move-result-object v1

    .line 88
    .line 89
    iget-object v2, p0, Llhe;->i:Lckup;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    new-instance v4, Llhb;

    .line 95
    .line 96
    .line 97
    invoke-direct {v4, v2}, Llhb;-><init>(Lckup;)V

    .line 98
    .line 99
    iget-object v2, p0, Llhe;->m:Lckup;

    .line 100
    .line 101
    .line 102
    invoke-interface {v2}, Lckup;->hC()Ljava/lang/Object;

    .line 103
    move-result-object v2

    .line 104
    .line 105
    check-cast v2, Ljava/util/concurrent/Executor;

    .line 106
    .line 107
    .line 108
    invoke-static {v4, v2}, Lbjkn;->h(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 109
    move-result-object v2

    .line 110
    .line 111
    new-instance v4, Llha;

    .line 112
    .line 113
    .line 114
    invoke-direct {v4, p0, p1}, Llha;-><init>(Llhe;Lawjm;)V

    .line 115
    .line 116
    .line 117
    invoke-interface {v3}, Lckup;->hC()Ljava/lang/Object;

    .line 118
    move-result-object p0

    .line 119
    .line 120
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 121
    .line 122
    .line 123
    invoke-static {v2, v4, p0}, Lbjkn;->k(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 124
    move-result-object p0

    .line 125
    const/4 v2, 0x2

    .line 126
    .line 127
    new-array v2, v2, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 128
    const/4 v4, 0x0

    .line 129
    .line 130
    aput-object v1, v2, v4

    .line 131
    const/4 v4, 0x1

    .line 132
    .line 133
    aput-object p0, v2, v4

    .line 134
    .line 135
    .line 136
    invoke-static {v2}, Lbjkn;->b([Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkm;

    .line 137
    move-result-object v2

    .line 138
    .line 139
    new-instance v4, Llhc;

    .line 140
    .line 141
    .line 142
    invoke-direct {v4, v1, v0, p0, p1}, Llhc;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lbkge;Lcom/google/common/util/concurrent/ListenableFuture;Lawjm;)V

    .line 143
    .line 144
    .line 145
    invoke-interface {v3}, Lckup;->hC()Ljava/lang/Object;

    .line 146
    move-result-object p0

    .line 147
    .line 148
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2, v4, p0}, Lbjkm;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 152
    move-result-object p0

    .line 153
    return-object p0

    .line 154
    .line 155
    :cond_1
    sget-object p0, Lbkmi;->a:Lbkmi;

    .line 156
    .line 157
    .line 158
    invoke-static {p0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 159
    move-result-object p0

    .line 160
    return-object p0
.end method

.method public final f(Lawjm;)Lbwvn;
    .locals 5

    .line 1
    .line 2
    sget-object v0, Lbxfv;->a:Lbxfv;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lbxfu;

    .line 9
    .line 10
    iget-object p0, p0, Llhe;->a:Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Lakuz;->g(Landroid/content/Context;)Z

    .line 14
    move-result v1

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    sget-object v1, Lbwvk;->h:Lbwvk;

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_0
    sget-object v1, Lbwvk;->b:Lbwvk;

    .line 22
    .line 23
    .line 24
    :goto_0
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 25
    .line 26
    iget-object v2, v0, Lbxfu;->instance:Lbnil;

    .line 27
    .line 28
    check-cast v2, Lbxfv;

    .line 29
    .line 30
    iget v1, v1, Lbwvk;->p:I

    .line 31
    .line 32
    .line 33
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    move-result-object v1

    .line 35
    .line 36
    iput-object v1, v2, Lbxfv;->d:Ljava/lang/Object;

    .line 37
    const/4 v1, 0x2

    .line 38
    .line 39
    iput v1, v2, Lbxfv;->c:I

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Lawjm;->i()I

    .line 43
    move-result p1

    .line 44
    .line 45
    add-int/lit8 p1, p1, -0x1

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 49
    .line 50
    iget-object v2, v0, Lbxfu;->instance:Lbnil;

    .line 51
    .line 52
    check-cast v2, Lbxfv;

    .line 53
    .line 54
    iget v3, v2, Lbxfv;->b:I

    .line 55
    .line 56
    or-int/lit8 v3, v3, 0x4

    .line 57
    .line 58
    iput v3, v2, Lbxfv;->b:I

    .line 59
    .line 60
    iput p1, v2, Lbxfv;->g:I

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 64
    move-result-object p1

    .line 65
    .line 66
    check-cast p1, Lbxfv;

    .line 67
    .line 68
    sget-object v0, Lbwvn;->a:Lbwvn;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 72
    move-result-object v0

    .line 73
    .line 74
    check-cast v0, Lbwvm;

    .line 75
    .line 76
    .line 77
    const v2, 0x7f14044b

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 81
    move-result-object p0

    .line 82
    .line 83
    .line 84
    filled-new-array {p0}, [Ljava/lang/String;

    .line 85
    move-result-object p0

    .line 86
    .line 87
    .line 88
    invoke-static {p0}, Lbctp;->c([Ljava/lang/String;)Lbsuz;

    .line 89
    move-result-object p0

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 93
    .line 94
    iget-object v2, v0, Lbwvm;->instance:Lbnil;

    .line 95
    .line 96
    check-cast v2, Lbwvn;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    iput-object p0, v2, Lbwvn;->g:Lbsuz;

    .line 102
    .line 103
    iget p0, v2, Lbwvn;->b:I

    .line 104
    .line 105
    or-int/lit8 p0, p0, 0x4

    .line 106
    .line 107
    iput p0, v2, Lbwvn;->b:I

    .line 108
    .line 109
    sget-object p0, Lbtlu;->a:Lbtlu;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 113
    move-result-object p0

    .line 114
    .line 115
    check-cast p0, Lbtlr;

    .line 116
    .line 117
    sget-object v2, Lbtlt;->p:Lbtlt;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 121
    .line 122
    iget-object v3, p0, Lbtlr;->instance:Lbnil;

    .line 123
    .line 124
    check-cast v3, Lbtlu;

    .line 125
    .line 126
    iget v2, v2, Lbtlt;->yw:I

    .line 127
    .line 128
    iput v2, v3, Lbtlu;->c:I

    .line 129
    .line 130
    iget v2, v3, Lbtlu;->b:I

    .line 131
    const/4 v4, 0x1

    .line 132
    or-int/2addr v2, v4

    .line 133
    .line 134
    iput v2, v3, Lbtlu;->b:I

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 138
    .line 139
    iget-object v2, v0, Lbwvm;->instance:Lbnil;

    .line 140
    .line 141
    check-cast v2, Lbwvn;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 145
    move-result-object p0

    .line 146
    .line 147
    check-cast p0, Lbtlu;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    iput-object p0, v2, Lbwvn;->d:Ljava/lang/Object;

    .line 153
    const/4 p0, 0x7

    .line 154
    .line 155
    iput p0, v2, Lbwvn;->c:I

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 159
    .line 160
    iget-object p0, v0, Lbwvm;->instance:Lbnil;

    .line 161
    .line 162
    check-cast p0, Lbwvn;

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    iput-object p1, p0, Lbwvn;->f:Lbxfv;

    .line 168
    .line 169
    iget v2, p0, Lbwvn;->b:I

    .line 170
    or-int/2addr v1, v2

    .line 171
    .line 172
    iput v1, p0, Lbwvn;->b:I

    .line 173
    .line 174
    .line 175
    invoke-static {p1}, Lawib;->b(Lbxfv;)Ljava/lang/String;

    .line 176
    move-result-object p0

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 180
    .line 181
    iget-object p1, v0, Lbwvm;->instance:Lbnil;

    .line 182
    .line 183
    check-cast p1, Lbwvn;

    .line 184
    .line 185
    iget v1, p1, Lbwvn;->b:I

    .line 186
    or-int/2addr v1, v4

    .line 187
    .line 188
    iput v1, p1, Lbwvn;->b:I

    .line 189
    .line 190
    iput-object p0, p1, Lbwvn;->e:Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 194
    .line 195
    iget-object p0, v0, Lbwvm;->instance:Lbnil;

    .line 196
    .line 197
    check-cast p0, Lbwvn;

    .line 198
    .line 199
    iget p1, p0, Lbwvn;->b:I

    .line 200
    .line 201
    or-int/lit16 p1, p1, 0x80

    .line 202
    .line 203
    iput p1, p0, Lbwvn;->b:I

    .line 204
    .line 205
    iput-boolean v4, p0, Lbwvn;->l:Z

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 209
    move-result-object p0

    .line 210
    .line 211
    check-cast p0, Lbwvn;

    .line 212
    return-object p0
.end method

.method public final g(Lawjm;)Lbwvn;
    .locals 7

    .line 1
    .line 2
    sget-object v0, Lbxfv;->a:Lbxfv;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lbxfu;

    .line 9
    .line 10
    sget-object v1, Lbwvk;->k:Lbwvk;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 14
    .line 15
    iget-object v2, v0, Lbxfu;->instance:Lbnil;

    .line 16
    .line 17
    check-cast v2, Lbxfv;

    .line 18
    .line 19
    iget v1, v1, Lbwvk;->p:I

    .line 20
    .line 21
    .line 22
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    move-result-object v1

    .line 24
    .line 25
    iput-object v1, v2, Lbxfv;->d:Ljava/lang/Object;

    .line 26
    const/4 v1, 0x2

    .line 27
    .line 28
    iput v1, v2, Lbxfv;->c:I

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lawjm;->i()I

    .line 32
    move-result v2

    .line 33
    .line 34
    add-int/lit8 v2, v2, -0x1

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 38
    .line 39
    iget-object v3, v0, Lbxfu;->instance:Lbnil;

    .line 40
    .line 41
    check-cast v3, Lbxfv;

    .line 42
    .line 43
    iget v4, v3, Lbxfv;->b:I

    .line 44
    .line 45
    or-int/lit8 v4, v4, 0x4

    .line 46
    .line 47
    iput v4, v3, Lbxfv;->b:I

    .line 48
    .line 49
    iput v2, v3, Lbxfv;->g:I

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lj$/util/concurrent/ThreadLocalRandom;->current()Lj$/util/concurrent/ThreadLocalRandom;

    .line 53
    move-result-object v2

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    const-wide v3, 0x7fffffffffffffffL

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v3, v4}, Lj$/util/concurrent/ThreadLocalRandom;->nextLong(J)J

    .line 62
    move-result-wide v2

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 66
    .line 67
    iget-object v4, v0, Lbxfu;->instance:Lbnil;

    .line 68
    .line 69
    check-cast v4, Lbxfv;

    .line 70
    .line 71
    iget v5, v4, Lbxfv;->b:I

    .line 72
    .line 73
    or-int/lit8 v5, v5, 0x8

    .line 74
    .line 75
    iput v5, v4, Lbxfv;->b:I

    .line 76
    .line 77
    iput-wide v2, v4, Lbxfv;->h:J

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 81
    move-result-object v0

    .line 82
    .line 83
    check-cast v0, Lbxfv;

    .line 84
    .line 85
    sget-object v2, Lbwvn;->a:Lbwvn;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 89
    move-result-object v2

    .line 90
    .line 91
    check-cast v2, Lbwvm;

    .line 92
    .line 93
    iget-object v3, p0, Llhe;->a:Landroid/content/Context;

    .line 94
    .line 95
    .line 96
    const v4, 0x7f140143

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 100
    move-result-object v3

    .line 101
    .line 102
    .line 103
    filled-new-array {v3}, [Ljava/lang/String;

    .line 104
    move-result-object v3

    .line 105
    .line 106
    .line 107
    invoke-static {v3}, Lbctp;->c([Ljava/lang/String;)Lbsuz;

    .line 108
    move-result-object v3

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 112
    .line 113
    iget-object v4, v2, Lbwvm;->instance:Lbnil;

    .line 114
    .line 115
    check-cast v4, Lbwvn;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    iput-object v3, v4, Lbwvn;->g:Lbsuz;

    .line 121
    .line 122
    iget v3, v4, Lbwvn;->b:I

    .line 123
    .line 124
    or-int/lit8 v3, v3, 0x4

    .line 125
    .line 126
    iput v3, v4, Lbwvn;->b:I

    .line 127
    .line 128
    sget-object v3, Lbtlu;->a:Lbtlu;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 132
    move-result-object v3

    .line 133
    .line 134
    check-cast v3, Lbtlr;

    .line 135
    .line 136
    sget-object v4, Lbtlt;->p:Lbtlt;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 140
    .line 141
    iget-object v5, v3, Lbtlr;->instance:Lbnil;

    .line 142
    .line 143
    check-cast v5, Lbtlu;

    .line 144
    .line 145
    iget v4, v4, Lbtlt;->yw:I

    .line 146
    .line 147
    iput v4, v5, Lbtlu;->c:I

    .line 148
    .line 149
    iget v4, v5, Lbtlu;->b:I

    .line 150
    const/4 v6, 0x1

    .line 151
    or-int/2addr v4, v6

    .line 152
    .line 153
    iput v4, v5, Lbtlu;->b:I

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 157
    .line 158
    iget-object v4, v2, Lbwvm;->instance:Lbnil;

    .line 159
    .line 160
    check-cast v4, Lbwvn;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 164
    move-result-object v3

    .line 165
    .line 166
    check-cast v3, Lbtlu;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    iput-object v3, v4, Lbwvn;->d:Ljava/lang/Object;

    .line 172
    const/4 v3, 0x7

    .line 173
    .line 174
    iput v3, v4, Lbwvn;->c:I

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 178
    .line 179
    iget-object v3, v2, Lbwvm;->instance:Lbnil;

    .line 180
    .line 181
    check-cast v3, Lbwvn;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    iput-object v0, v3, Lbwvn;->f:Lbxfv;

    .line 187
    .line 188
    iget v4, v3, Lbwvn;->b:I

    .line 189
    or-int/2addr v1, v4

    .line 190
    .line 191
    iput v1, v3, Lbwvn;->b:I

    .line 192
    .line 193
    .line 194
    invoke-static {v0}, Lawib;->b(Lbxfv;)Ljava/lang/String;

    .line 195
    move-result-object v0

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 199
    .line 200
    iget-object v1, v2, Lbwvm;->instance:Lbnil;

    .line 201
    .line 202
    check-cast v1, Lbwvn;

    .line 203
    .line 204
    iget v3, v1, Lbwvn;->b:I

    .line 205
    or-int/2addr v3, v6

    .line 206
    .line 207
    iput v3, v1, Lbwvn;->b:I

    .line 208
    .line 209
    iput-object v0, v1, Lbwvn;->e:Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 213
    .line 214
    iget-object v0, v2, Lbwvm;->instance:Lbnil;

    .line 215
    .line 216
    check-cast v0, Lbwvn;

    .line 217
    .line 218
    iget v1, v0, Lbwvn;->b:I

    .line 219
    .line 220
    or-int/lit16 v1, v1, 0x80

    .line 221
    .line 222
    iput v1, v0, Lbwvn;->b:I

    .line 223
    .line 224
    iput-boolean v6, v0, Lbwvn;->l:Z

    .line 225
    .line 226
    .line 227
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 228
    .line 229
    iget-object v0, v2, Lbwvm;->instance:Lbnil;

    .line 230
    .line 231
    check-cast v0, Lbwvn;

    .line 232
    .line 233
    iput v6, v0, Lbwvn;->m:I

    .line 234
    .line 235
    iget v1, v0, Lbwvn;->b:I

    .line 236
    .line 237
    or-int/lit16 v1, v1, 0x100

    .line 238
    .line 239
    iput v1, v0, Lbwvn;->b:I

    .line 240
    .line 241
    .line 242
    invoke-virtual {p0, p1}, Llhe;->f(Lawjm;)Lbwvn;

    .line 243
    move-result-object v0

    .line 244
    .line 245
    .line 246
    invoke-virtual {p0, p1}, Llhe;->h(Lawjm;)Lbwvn;

    .line 247
    move-result-object p0

    .line 248
    .line 249
    .line 250
    invoke-static {v0, p0}, Lbkff;->r(Ljava/lang/Object;Ljava/lang/Object;)Lbkff;

    .line 251
    move-result-object p0

    .line 252
    .line 253
    .line 254
    invoke-virtual {v2, p0}, Lbwvm;->a(Ljava/lang/Iterable;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 258
    move-result-object p0

    .line 259
    .line 260
    check-cast p0, Lbwvn;

    .line 261
    return-object p0
.end method

.method public final h(Lawjm;)Lbwvn;
    .locals 5

    .line 1
    .line 2
    sget-object v0, Lbxfv;->a:Lbxfv;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lbxfu;

    .line 9
    .line 10
    sget-object v1, Lbwvk;->c:Lbwvk;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 14
    .line 15
    iget-object v2, v0, Lbxfu;->instance:Lbnil;

    .line 16
    .line 17
    check-cast v2, Lbxfv;

    .line 18
    .line 19
    iget v1, v1, Lbwvk;->p:I

    .line 20
    .line 21
    .line 22
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    move-result-object v1

    .line 24
    .line 25
    iput-object v1, v2, Lbxfv;->d:Ljava/lang/Object;

    .line 26
    const/4 v1, 0x2

    .line 27
    .line 28
    iput v1, v2, Lbxfv;->c:I

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lawjm;->i()I

    .line 32
    move-result p1

    .line 33
    .line 34
    add-int/lit8 p1, p1, -0x1

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 38
    .line 39
    iget-object v2, v0, Lbxfu;->instance:Lbnil;

    .line 40
    .line 41
    check-cast v2, Lbxfv;

    .line 42
    .line 43
    iget v3, v2, Lbxfv;->b:I

    .line 44
    .line 45
    or-int/lit8 v3, v3, 0x4

    .line 46
    .line 47
    iput v3, v2, Lbxfv;->b:I

    .line 48
    .line 49
    iput p1, v2, Lbxfv;->g:I

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 53
    move-result-object p1

    .line 54
    .line 55
    check-cast p1, Lbxfv;

    .line 56
    .line 57
    sget-object v0, Lbwvn;->a:Lbwvn;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 61
    move-result-object v0

    .line 62
    .line 63
    check-cast v0, Lbwvm;

    .line 64
    .line 65
    iget-object p0, p0, Llhe;->a:Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    const v2, 0x7f14044a

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 72
    move-result-object p0

    .line 73
    .line 74
    .line 75
    filled-new-array {p0}, [Ljava/lang/String;

    .line 76
    move-result-object p0

    .line 77
    .line 78
    .line 79
    invoke-static {p0}, Lbctp;->c([Ljava/lang/String;)Lbsuz;

    .line 80
    move-result-object p0

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 84
    .line 85
    iget-object v2, v0, Lbwvm;->instance:Lbnil;

    .line 86
    .line 87
    check-cast v2, Lbwvn;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    iput-object p0, v2, Lbwvn;->g:Lbsuz;

    .line 93
    .line 94
    iget p0, v2, Lbwvn;->b:I

    .line 95
    .line 96
    or-int/lit8 p0, p0, 0x4

    .line 97
    .line 98
    iput p0, v2, Lbwvn;->b:I

    .line 99
    .line 100
    sget-object p0, Lbtlu;->a:Lbtlu;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 104
    move-result-object p0

    .line 105
    .line 106
    check-cast p0, Lbtlr;

    .line 107
    .line 108
    sget-object v2, Lbtlt;->oW:Lbtlt;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 112
    .line 113
    iget-object v3, p0, Lbtlr;->instance:Lbnil;

    .line 114
    .line 115
    check-cast v3, Lbtlu;

    .line 116
    .line 117
    iget v2, v2, Lbtlt;->yw:I

    .line 118
    .line 119
    iput v2, v3, Lbtlu;->c:I

    .line 120
    .line 121
    iget v2, v3, Lbtlu;->b:I

    .line 122
    const/4 v4, 0x1

    .line 123
    or-int/2addr v2, v4

    .line 124
    .line 125
    iput v2, v3, Lbtlu;->b:I

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 129
    .line 130
    iget-object v2, v0, Lbwvm;->instance:Lbnil;

    .line 131
    .line 132
    check-cast v2, Lbwvn;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 136
    move-result-object p0

    .line 137
    .line 138
    check-cast p0, Lbtlu;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    iput-object p0, v2, Lbwvn;->d:Ljava/lang/Object;

    .line 144
    const/4 p0, 0x7

    .line 145
    .line 146
    iput p0, v2, Lbwvn;->c:I

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 150
    .line 151
    iget-object p0, v0, Lbwvm;->instance:Lbnil;

    .line 152
    .line 153
    check-cast p0, Lbwvn;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    iput-object p1, p0, Lbwvn;->f:Lbxfv;

    .line 159
    .line 160
    iget v2, p0, Lbwvn;->b:I

    .line 161
    or-int/2addr v1, v2

    .line 162
    .line 163
    iput v1, p0, Lbwvn;->b:I

    .line 164
    .line 165
    .line 166
    invoke-static {p1}, Lawib;->b(Lbxfv;)Ljava/lang/String;

    .line 167
    move-result-object p0

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 171
    .line 172
    iget-object p1, v0, Lbwvm;->instance:Lbnil;

    .line 173
    .line 174
    check-cast p1, Lbwvn;

    .line 175
    .line 176
    iget v1, p1, Lbwvn;->b:I

    .line 177
    or-int/2addr v1, v4

    .line 178
    .line 179
    iput v1, p1, Lbwvn;->b:I

    .line 180
    .line 181
    iput-object p0, p1, Lbwvn;->e:Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 185
    .line 186
    iget-object p0, v0, Lbwvm;->instance:Lbnil;

    .line 187
    .line 188
    check-cast p0, Lbwvn;

    .line 189
    .line 190
    iget p1, p0, Lbwvn;->b:I

    .line 191
    .line 192
    or-int/lit16 p1, p1, 0x80

    .line 193
    .line 194
    iput p1, p0, Lbwvn;->b:I

    .line 195
    .line 196
    iput-boolean v4, p0, Lbwvn;->l:Z

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 200
    move-result-object p0

    .line 201
    .line 202
    check-cast p0, Lbwvn;

    .line 203
    return-object p0
.end method

.method final i(Lbwvn;Ljava/util/Set;Lawjm;)Lj$/util/Optional;
    .locals 16

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    move-object/from16 v2, p3

    .line 7
    .line 8
    new-instance v7, Landroid/os/Bundle;

    .line 9
    .line 10
    .line 11
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 12
    .line 13
    iget v3, v1, Lbwvn;->b:I

    .line 14
    .line 15
    .line 16
    const v4, 0x8000

    .line 17
    and-int/2addr v3, v4

    .line 18
    const/4 v4, 0x0

    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    iget-object v3, v1, Lbwvn;->s:Lbsuz;

    .line 23
    .line 24
    if-nez v3, :cond_1

    .line 25
    .line 26
    sget-object v3, Lbsuz;->a:Lbsuz;

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v3, v4

    .line 29
    :cond_1
    :goto_0
    const/4 v5, 0x0

    .line 30
    .line 31
    .line 32
    invoke-static {v4, v3, v4, v5}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 33
    move-result-object v3

    .line 34
    .line 35
    .line 36
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    move-result v6

    .line 38
    .line 39
    if-nez v6, :cond_2

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 43
    move-result-object v3

    .line 44
    .line 45
    const-string v6, "android.media.browse.CONTENT_STYLE_GROUP_TITLE_HINT"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v7, v6, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    :cond_2
    iget-object v3, v1, Lbwvn;->f:Lbxfv;

    .line 51
    .line 52
    if-nez v3, :cond_3

    .line 53
    .line 54
    sget-object v3, Lbxfv;->a:Lbxfv;

    .line 55
    .line 56
    :cond_3
    iget v6, v3, Lbxfv;->c:I

    .line 57
    const/4 v9, 0x2

    .line 58
    .line 59
    if-ne v6, v9, :cond_4

    .line 60
    .line 61
    iget-object v3, v3, Lbxfv;->d:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v3, Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 67
    move-result v3

    .line 68
    .line 69
    .line 70
    invoke-static {v3}, Lbwvk;->a(I)Lbwvk;

    .line 71
    move-result-object v3

    .line 72
    .line 73
    if-nez v3, :cond_5

    .line 74
    .line 75
    sget-object v3, Lbwvk;->a:Lbwvk;

    .line 76
    goto :goto_1

    .line 77
    .line 78
    :cond_4
    sget-object v3, Lbwvk;->a:Lbwvk;

    .line 79
    .line 80
    .line 81
    :cond_5
    :goto_1
    const-wide/32 v10, 0x2b905e6

    .line 82
    const/4 v12, 0x1

    .line 83
    .line 84
    if-eqz v3, :cond_a

    .line 85
    .line 86
    sget-object v6, Llhe;->f:Lbkgg;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v6, v3}, Lbkgg;->contains(Ljava/lang/Object;)Z

    .line 90
    move-result v6

    .line 91
    .line 92
    if-eqz v6, :cond_6

    .line 93
    goto :goto_3

    .line 94
    .line 95
    :cond_6
    iget-object v6, v0, Llhe;->a:Landroid/content/Context;

    .line 96
    .line 97
    .line 98
    invoke-static {v6}, Lakuz;->g(Landroid/content/Context;)Z

    .line 99
    move-result v6

    .line 100
    .line 101
    if-eqz v6, :cond_7

    .line 102
    .line 103
    sget-object v6, Llhe;->e:Lbkgg;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v6, v3}, Lbkgg;->contains(Ljava/lang/Object;)Z

    .line 107
    move-result v6

    .line 108
    .line 109
    if-eqz v6, :cond_7

    .line 110
    move v6, v12

    .line 111
    goto :goto_2

    .line 112
    :cond_7
    move v6, v5

    .line 113
    .line 114
    :goto_2
    iget-object v8, v0, Llhe;->o:Lckup;

    .line 115
    .line 116
    .line 117
    invoke-interface {v8}, Lckup;->hC()Ljava/lang/Object;

    .line 118
    move-result-object v8

    .line 119
    .line 120
    check-cast v8, Lcljc;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v8, v10, v11, v5}, Lapgl;->j(JZ)Z

    .line 124
    move-result v8

    .line 125
    .line 126
    if-eqz v8, :cond_8

    .line 127
    .line 128
    if-eqz v6, :cond_a

    .line 129
    .line 130
    :cond_8
    move-object/from16 v1, p2

    .line 131
    .line 132
    .line 133
    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 134
    move-result v1

    .line 135
    .line 136
    if-nez v1, :cond_9

    .line 137
    .line 138
    .line 139
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 140
    move-result-object v0

    .line 141
    return-object v0

    .line 142
    .line 143
    .line 144
    :cond_9
    invoke-virtual {v0, v3, v7}, Llhe;->b(Lbwvk;Landroid/os/Bundle;)Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 145
    move-result-object v0

    .line 146
    .line 147
    .line 148
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 149
    move-result-object v0

    .line 150
    return-object v0

    .line 151
    .line 152
    :cond_a
    :goto_3
    iget v3, v1, Lbwvn;->b:I

    .line 153
    const/4 v6, 0x4

    .line 154
    and-int/2addr v3, v6

    .line 155
    .line 156
    if-eqz v3, :cond_b

    .line 157
    .line 158
    iget-object v3, v1, Lbwvn;->g:Lbsuz;

    .line 159
    .line 160
    if-nez v3, :cond_c

    .line 161
    .line 162
    sget-object v3, Lbsuz;->a:Lbsuz;

    .line 163
    goto :goto_4

    .line 164
    :cond_b
    move-object v3, v4

    .line 165
    .line 166
    .line 167
    :cond_c
    :goto_4
    invoke-static {v4, v3, v4, v5}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 168
    move-result-object v3

    .line 169
    .line 170
    .line 171
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 172
    move-result v3

    .line 173
    .line 174
    const-string v8, "MediaItemFactory.java"

    .line 175
    .line 176
    const-string v13, "com/google/android/apps/youtube/music/mediabrowser/content/MediaItemFactory"

    .line 177
    .line 178
    if-nez v3, :cond_36

    .line 179
    .line 180
    iget-boolean v3, v1, Lbwvn;->k:Z

    .line 181
    .line 182
    if-nez v3, :cond_d

    .line 183
    goto :goto_5

    .line 184
    .line 185
    :cond_d
    iget-object v3, v1, Lbwvn;->f:Lbxfv;

    .line 186
    .line 187
    if-nez v3, :cond_e

    .line 188
    .line 189
    sget-object v3, Lbxfv;->a:Lbxfv;

    .line 190
    .line 191
    :cond_e
    iget v3, v3, Lbxfv;->b:I

    .line 192
    and-int/2addr v3, v12

    .line 193
    .line 194
    if-nez v3, :cond_10

    .line 195
    .line 196
    iget-object v3, v1, Lbwvn;->e:Ljava/lang/String;

    .line 197
    .line 198
    sget-object v14, Lawjq;->a:Lawjq;

    .line 199
    .line 200
    .line 201
    invoke-static {v3}, Lawjp;->b(Ljava/lang/String;)Lawjq;

    .line 202
    move-result-object v3

    .line 203
    .line 204
    .line 205
    invoke-virtual {v3}, Lawjq;->a()Lbqlf;

    .line 206
    move-result-object v3

    .line 207
    .line 208
    if-eqz v3, :cond_f

    .line 209
    goto :goto_5

    .line 210
    .line 211
    :cond_f
    sget-object v0, Llhe;->d:Lbkob;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 215
    move-result-object v0

    .line 216
    .line 217
    check-cast v0, Lbkny;

    .line 218
    .line 219
    const-string v1, "hasValidPlayableState"

    .line 220
    .line 221
    const/16 v2, 0x37c

    .line 222
    .line 223
    .line 224
    invoke-interface {v0, v13, v1, v2, v8}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 225
    move-result-object v0

    .line 226
    .line 227
    check-cast v0, Lbkny;

    .line 228
    .line 229
    const-string v1, "Playable mbfeItem has no command."

    .line 230
    .line 231
    .line 232
    invoke-interface {v0, v1}, Lbkny;->t(Ljava/lang/String;)V

    .line 233
    .line 234
    goto/16 :goto_13

    .line 235
    .line 236
    :cond_10
    :goto_5
    iget-object v3, v1, Lbwvn;->e:Ljava/lang/String;

    .line 237
    .line 238
    iget v8, v1, Lbwvn;->b:I

    .line 239
    and-int/2addr v8, v6

    .line 240
    .line 241
    if-eqz v8, :cond_11

    .line 242
    .line 243
    iget-object v8, v1, Lbwvn;->g:Lbsuz;

    .line 244
    .line 245
    if-nez v8, :cond_12

    .line 246
    .line 247
    sget-object v8, Lbsuz;->a:Lbsuz;

    .line 248
    goto :goto_6

    .line 249
    :cond_11
    move-object v8, v4

    .line 250
    .line 251
    .line 252
    :cond_12
    :goto_6
    invoke-static {v4, v8, v4, v5}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 253
    move-result-object v8

    .line 254
    .line 255
    iget v13, v1, Lbwvn;->b:I

    .line 256
    .line 257
    and-int/lit8 v13, v13, 0x8

    .line 258
    .line 259
    if-eqz v13, :cond_13

    .line 260
    .line 261
    iget-object v13, v1, Lbwvn;->h:Lbsuz;

    .line 262
    .line 263
    if-nez v13, :cond_14

    .line 264
    .line 265
    sget-object v13, Lbsuz;->a:Lbsuz;

    .line 266
    goto :goto_7

    .line 267
    :cond_13
    move-object v13, v4

    .line 268
    .line 269
    .line 270
    :cond_14
    :goto_7
    invoke-static {v4, v13, v4, v5}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 271
    move-result-object v13

    .line 272
    .line 273
    .line 274
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 275
    move-result v13

    .line 276
    .line 277
    if-nez v13, :cond_17

    .line 278
    .line 279
    iget v13, v1, Lbwvn;->b:I

    .line 280
    .line 281
    and-int/lit8 v13, v13, 0x8

    .line 282
    .line 283
    if-eqz v13, :cond_15

    .line 284
    .line 285
    iget-object v13, v1, Lbwvn;->h:Lbsuz;

    .line 286
    .line 287
    if-nez v13, :cond_16

    .line 288
    .line 289
    sget-object v13, Lbsuz;->a:Lbsuz;

    .line 290
    goto :goto_8

    .line 291
    :cond_15
    move-object v13, v4

    .line 292
    .line 293
    .line 294
    :cond_16
    :goto_8
    invoke-static {v4, v13, v4, v5}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 295
    move-result-object v13

    .line 296
    goto :goto_9

    .line 297
    :cond_17
    move-object v13, v4

    .line 298
    .line 299
    :goto_9
    iget-boolean v14, v1, Lbwvn;->k:Z

    .line 300
    .line 301
    if-eqz v14, :cond_18

    .line 302
    .line 303
    iget-object v4, v0, Llhe;->a:Landroid/content/Context;

    .line 304
    .line 305
    .line 306
    const v14, 0x7f0801ad

    .line 307
    .line 308
    .line 309
    invoke-static {v4, v14}, Lrlc;->g(Landroid/content/Context;I)Landroid/net/Uri;

    .line 310
    move-result-object v4

    .line 311
    .line 312
    :cond_18
    iget v14, v1, Lbwvn;->c:I

    .line 313
    const/4 v15, 0x6

    .line 314
    .line 315
    if-ne v14, v15, :cond_19

    .line 316
    .line 317
    iget-object v14, v1, Lbwvn;->d:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v14, Lcdrx;

    .line 320
    goto :goto_a

    .line 321
    .line 322
    :cond_19
    sget-object v14, Lcdrx;->a:Lcdrx;

    .line 323
    .line 324
    :goto_a
    iget-object v14, v14, Lcdrx;->c:Lbnjc;

    .line 325
    .line 326
    .line 327
    invoke-interface {v14}, Lbnjc;->size()I

    .line 328
    move-result v14

    .line 329
    .line 330
    if-eqz v14, :cond_1b

    .line 331
    .line 332
    iget v4, v1, Lbwvn;->c:I

    .line 333
    .line 334
    if-ne v4, v15, :cond_1a

    .line 335
    .line 336
    iget-object v4, v1, Lbwvn;->d:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast v4, Lcdrx;

    .line 339
    goto :goto_b

    .line 340
    .line 341
    :cond_1a
    sget-object v4, Lcdrx;->a:Lcdrx;

    .line 342
    .line 343
    .line 344
    :goto_b
    invoke-static {v4}, Lbevi;->d(Lcdrx;)Landroid/net/Uri;

    .line 345
    move-result-object v4

    .line 346
    goto :goto_e

    .line 347
    .line 348
    :cond_1b
    iget v14, v1, Lbwvn;->c:I

    .line 349
    const/4 v15, 0x7

    .line 350
    .line 351
    if-ne v14, v15, :cond_1c

    .line 352
    .line 353
    iget-object v14, v1, Lbwvn;->d:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast v14, Lbtlu;

    .line 356
    goto :goto_c

    .line 357
    .line 358
    :cond_1c
    sget-object v14, Lbtlu;->a:Lbtlu;

    .line 359
    .line 360
    :goto_c
    iget v14, v14, Lbtlu;->b:I

    .line 361
    and-int/2addr v14, v12

    .line 362
    .line 363
    if-eqz v14, :cond_1f

    .line 364
    .line 365
    iget-object v14, v0, Llhe;->g:Lckup;

    .line 366
    .line 367
    .line 368
    invoke-interface {v14}, Lckup;->hC()Ljava/lang/Object;

    .line 369
    move-result-object v14

    .line 370
    .line 371
    check-cast v14, Lqmt;

    .line 372
    .line 373
    iget v5, v1, Lbwvn;->c:I

    .line 374
    .line 375
    if-ne v5, v15, :cond_1d

    .line 376
    .line 377
    iget-object v5, v1, Lbwvn;->d:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast v5, Lbtlu;

    .line 380
    goto :goto_d

    .line 381
    .line 382
    :cond_1d
    sget-object v5, Lbtlu;->a:Lbtlu;

    .line 383
    .line 384
    :goto_d
    iget v5, v5, Lbtlu;->c:I

    .line 385
    .line 386
    .line 387
    invoke-static {v5}, Lbtlt;->a(I)Lbtlt;

    .line 388
    move-result-object v5

    .line 389
    .line 390
    if-nez v5, :cond_1e

    .line 391
    .line 392
    sget-object v5, Lbtlt;->a:Lbtlt;

    .line 393
    .line 394
    .line 395
    :cond_1e
    invoke-virtual {v14, v5}, Lqmt;->a(Lbtlt;)I

    .line 396
    move-result v5

    .line 397
    .line 398
    if-eqz v5, :cond_1f

    .line 399
    .line 400
    iget-object v4, v0, Llhe;->a:Landroid/content/Context;

    .line 401
    .line 402
    .line 403
    invoke-static {v4, v5}, Lrlc;->g(Landroid/content/Context;I)Landroid/net/Uri;

    .line 404
    move-result-object v4

    .line 405
    .line 406
    :cond_1f
    :goto_e
    if-eqz v4, :cond_20

    .line 407
    .line 408
    .line 409
    invoke-virtual {v4}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 410
    .line 411
    :cond_20
    iget-object v5, v0, Llhe;->j:Lckup;

    .line 412
    .line 413
    .line 414
    invoke-interface {v5}, Lckup;->hC()Ljava/lang/Object;

    .line 415
    move-result-object v5

    .line 416
    .line 417
    check-cast v5, Lkyn;

    .line 418
    .line 419
    .line 420
    invoke-interface {v5}, Lkyn;->j()V

    .line 421
    .line 422
    iget v5, v1, Lbwvn;->p:I

    .line 423
    .line 424
    .line 425
    invoke-static {v5}, Lbxvp;->a(I)I

    .line 426
    move-result v5

    .line 427
    .line 428
    if-nez v5, :cond_21

    .line 429
    move v5, v12

    .line 430
    .line 431
    :cond_21
    add-int/lit8 v5, v5, -0x1

    .line 432
    .line 433
    if-eq v5, v12, :cond_22

    .line 434
    goto :goto_f

    .line 435
    .line 436
    :cond_22
    const-string v5, "android.media.IS_EXPLICIT"

    .line 437
    .line 438
    const-wide/16 v14, 0x1

    .line 439
    .line 440
    .line 441
    invoke-virtual {v7, v5, v14, v15}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 442
    .line 443
    :goto_f
    iget-object v5, v1, Lbwvn;->f:Lbxfv;

    .line 444
    .line 445
    if-nez v5, :cond_23

    .line 446
    .line 447
    sget-object v5, Lbxfv;->a:Lbxfv;

    .line 448
    .line 449
    :cond_23
    iget v5, v5, Lbxfv;->f:I

    .line 450
    .line 451
    .line 452
    invoke-static {v5}, Lbwuo;->a(I)I

    .line 453
    move-result v5

    .line 454
    .line 455
    if-nez v5, :cond_24

    .line 456
    move v5, v12

    .line 457
    .line 458
    :cond_24
    add-int/lit8 v5, v5, -0x1

    .line 459
    .line 460
    if-eq v5, v12, :cond_27

    .line 461
    .line 462
    if-eq v5, v9, :cond_26

    .line 463
    .line 464
    if-eq v5, v6, :cond_25

    .line 465
    goto :goto_10

    .line 466
    .line 467
    :cond_25
    const-string v5, "com.google.android.apps.youtube.music.mediabrowser.IS_RECOMMENDED_PODCASTS"

    .line 468
    .line 469
    .line 470
    invoke-virtual {v7, v5, v12}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 471
    goto :goto_10

    .line 472
    .line 473
    :cond_26
    const-string v5, "com.google.android.apps.youtube.music.mediabrowser.IS_RECOMMENDED"

    .line 474
    .line 475
    .line 476
    invoke-virtual {v7, v5, v12}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 477
    goto :goto_10

    .line 478
    .line 479
    :cond_27
    const-string v5, "com.google.android.apps.youtube.music.mediabrowser.IS_LAST_PLAYED"

    .line 480
    .line 481
    .line 482
    invoke-virtual {v7, v5, v12}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 483
    .line 484
    :goto_10
    iget v5, v1, Lbwvn;->b:I

    .line 485
    .line 486
    and-int/lit16 v5, v5, 0x200

    .line 487
    .line 488
    if-eqz v5, :cond_29

    .line 489
    .line 490
    iget v5, v1, Lbwvn;->n:I

    .line 491
    .line 492
    .line 493
    invoke-static {v5}, Lbxfs;->a(I)I

    .line 494
    move-result v5

    .line 495
    .line 496
    if-nez v5, :cond_28

    .line 497
    move v5, v12

    .line 498
    .line 499
    :cond_28
    const-string v6, "android.media.browse.CONTENT_STYLE_BROWSABLE_HINT"

    .line 500
    .line 501
    .line 502
    invoke-static {v5}, Llhe;->n(I)I

    .line 503
    move-result v5

    .line 504
    .line 505
    .line 506
    invoke-virtual {v7, v6, v5}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 507
    .line 508
    :cond_29
    iget v5, v1, Lbwvn;->b:I

    .line 509
    .line 510
    and-int/lit16 v5, v5, 0x100

    .line 511
    .line 512
    if-eqz v5, :cond_2b

    .line 513
    .line 514
    iget v5, v1, Lbwvn;->m:I

    .line 515
    .line 516
    .line 517
    invoke-static {v5}, Lbxfs;->a(I)I

    .line 518
    move-result v5

    .line 519
    .line 520
    if-nez v5, :cond_2a

    .line 521
    move v5, v12

    .line 522
    .line 523
    :cond_2a
    const-string v6, "android.media.browse.CONTENT_STYLE_PLAYABLE_HINT"

    .line 524
    .line 525
    .line 526
    invoke-static {v5}, Llhe;->n(I)I

    .line 527
    move-result v5

    .line 528
    .line 529
    .line 530
    invoke-virtual {v7, v6, v5}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 531
    .line 532
    :cond_2b
    iget v5, v1, Lbwvn;->b:I

    .line 533
    .line 534
    and-int/lit16 v5, v5, 0x400

    .line 535
    .line 536
    if-eqz v5, :cond_2d

    .line 537
    .line 538
    iget v5, v1, Lbwvn;->o:I

    .line 539
    .line 540
    .line 541
    invoke-static {v5}, Lbxfs;->a(I)I

    .line 542
    move-result v5

    .line 543
    .line 544
    if-nez v5, :cond_2c

    .line 545
    move v5, v12

    .line 546
    .line 547
    :cond_2c
    const-string v6, "android.media.browse.CONTENT_STYLE_SINGLE_ITEM_HINT"

    .line 548
    .line 549
    .line 550
    invoke-static {v5}, Llhe;->n(I)I

    .line 551
    move-result v5

    .line 552
    .line 553
    .line 554
    invoke-virtual {v7, v6, v5}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 555
    .line 556
    :cond_2d
    iget-object v5, v1, Lbwvn;->t:Lbnjc;

    .line 557
    .line 558
    .line 559
    invoke-interface {v5}, Lbnjc;->size()I

    .line 560
    move-result v5

    .line 561
    .line 562
    if-lez v5, :cond_2f

    .line 563
    .line 564
    new-instance v5, Ljava/util/ArrayList;

    .line 565
    .line 566
    iget-object v6, v1, Lbwvn;->t:Lbnjc;

    .line 567
    .line 568
    .line 569
    invoke-interface {v6}, Lbnjc;->size()I

    .line 570
    move-result v6

    .line 571
    .line 572
    .line 573
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 574
    .line 575
    iget-object v6, v1, Lbwvn;->t:Lbnjc;

    .line 576
    .line 577
    .line 578
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 579
    move-result-object v6

    .line 580
    .line 581
    .line 582
    :goto_11
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 583
    move-result v14

    .line 584
    .line 585
    if-eqz v14, :cond_2e

    .line 586
    .line 587
    .line 588
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 589
    move-result-object v14

    .line 590
    .line 591
    check-cast v14, Lbwvp;

    .line 592
    .line 593
    .line 594
    invoke-static {v14}, Llhf;->d(Lbwvp;)Ljava/lang/String;

    .line 595
    move-result-object v14

    .line 596
    .line 597
    .line 598
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 599
    goto :goto_11

    .line 600
    .line 601
    :cond_2e
    const-string v6, "com.google.android.apps.youtube.music.mediabrowser.custom_actions"

    .line 602
    .line 603
    .line 604
    invoke-virtual {v7, v6, v5}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 605
    .line 606
    :cond_2f
    sget-object v5, Lawje;->a:Lawje;

    .line 607
    .line 608
    .line 609
    invoke-virtual {v2, v5}, Lawjm;->equals(Ljava/lang/Object;)Z

    .line 610
    move-result v5

    .line 611
    .line 612
    if-eqz v5, :cond_30

    .line 613
    .line 614
    iget-object v5, v0, Llhe;->k:Lckup;

    .line 615
    .line 616
    .line 617
    invoke-interface {v5}, Lckup;->hC()Ljava/lang/Object;

    .line 618
    move-result-object v5

    .line 619
    .line 620
    check-cast v5, Lkio;

    .line 621
    .line 622
    .line 623
    invoke-virtual {v5}, Lkio;->e()Z

    .line 624
    move-result v5

    .line 625
    .line 626
    const-string v6, "com.google.android.apps.youtube.music.mediabrowser.can_play_in_background"

    .line 627
    .line 628
    .line 629
    invoke-virtual {v7, v6, v5}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 630
    .line 631
    :cond_30
    iget v5, v1, Lbwvn;->b:I

    .line 632
    .line 633
    const/high16 v6, 0x10000

    .line 634
    and-int/2addr v5, v6

    .line 635
    .line 636
    if-eqz v5, :cond_32

    .line 637
    .line 638
    iget-object v5, v1, Lbwvn;->u:Lbxfq;

    .line 639
    .line 640
    if-nez v5, :cond_31

    .line 641
    .line 642
    sget-object v5, Lbxfq;->a:Lbxfq;

    .line 643
    .line 644
    :cond_31
    const-string v6, "com.google.android.apps.youtube.music.mediabrowser.display_configuration"

    .line 645
    .line 646
    .line 647
    invoke-static {v5}, Llhf;->e(Lbxfq;)Ljava/lang/String;

    .line 648
    move-result-object v5

    .line 649
    .line 650
    .line 651
    invoke-virtual {v7, v6, v5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 652
    .line 653
    :cond_32
    iget-boolean v5, v1, Lbwvn;->l:Z

    .line 654
    .line 655
    iget-boolean v6, v1, Lbwvn;->k:Z

    .line 656
    .line 657
    if-eq v12, v6, :cond_33

    .line 658
    const/4 v6, 0x0

    .line 659
    goto :goto_12

    .line 660
    :cond_33
    move v6, v9

    .line 661
    .line 662
    :goto_12
    or-int v14, v5, v6

    .line 663
    .line 664
    sget-object v5, Lawjl;->a:Lawjl;

    .line 665
    .line 666
    .line 667
    invoke-virtual {v2, v5}, Lawjm;->equals(Ljava/lang/Object;)Z

    .line 668
    move-result v2

    .line 669
    .line 670
    if-nez v2, :cond_35

    .line 671
    .line 672
    iget-object v0, v0, Llhe;->o:Lckup;

    .line 673
    .line 674
    .line 675
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 676
    move-result-object v0

    .line 677
    .line 678
    check-cast v0, Lcljc;

    .line 679
    const/4 v2, 0x0

    .line 680
    .line 681
    .line 682
    invoke-virtual {v0, v10, v11, v2}, Lapgl;->j(JZ)Z

    .line 683
    move-result v0

    .line 684
    .line 685
    if-nez v0, :cond_35

    .line 686
    .line 687
    iget-boolean v0, v1, Lbwvn;->k:Z

    .line 688
    .line 689
    if-eqz v0, :cond_34

    .line 690
    .line 691
    new-instance v10, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 692
    .line 693
    new-instance v0, Landroid/support/v4/media/MediaDescriptionCompat;

    .line 694
    const/4 v5, 0x0

    .line 695
    move-object v2, v8

    .line 696
    const/4 v8, 0x0

    .line 697
    move-object v6, v4

    .line 698
    const/4 v4, 0x0

    .line 699
    move-object v1, v3

    .line 700
    move-object v3, v13

    invoke-static/range {v1 .. v2}, Lapp/morphe/extension/music/patches/AndroidAutoPatch;->rememberPlaylistsTitleMatch(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 701
    .line 702
    .line 703
    invoke-direct/range {v0 .. v8}, Landroid/support/v4/media/MediaDescriptionCompat;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/Bitmap;Landroid/net/Uri;Landroid/os/Bundle;Landroid/net/Uri;)V

    .line 704
    .line 705
    .line 706
    invoke-direct {v10, v0, v9}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;-><init>(Landroid/support/v4/media/MediaDescriptionCompat;I)V

    .line 707
    .line 708
    .line 709
    invoke-static {v10}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 710
    move-result-object v0

    .line 711
    return-object v0

    .line 712
    :cond_34
    move-object v1, v3

    .line 713
    move-object v6, v4

    .line 714
    move-object v2, v8

    .line 715
    move-object v3, v13

    .line 716
    .line 717
    new-instance v9, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 718
    .line 719
    new-instance v0, Landroid/support/v4/media/MediaDescriptionCompat;

    .line 720
    const/4 v5, 0x0

    .line 721
    const/4 v8, 0x0

    .line 722
    const/4 v4, 0x0

    invoke-static/range {v1 .. v2}, Lapp/morphe/extension/music/patches/AndroidAutoPatch;->rememberPlaylistsTitleMatch(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 723
    .line 724
    .line 725
    invoke-direct/range {v0 .. v8}, Landroid/support/v4/media/MediaDescriptionCompat;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/Bitmap;Landroid/net/Uri;Landroid/os/Bundle;Landroid/net/Uri;)V

    .line 726
    .line 727
    .line 728
    invoke-direct {v9, v0, v12}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;-><init>(Landroid/support/v4/media/MediaDescriptionCompat;I)V

    .line 729
    .line 730
    .line 731
    invoke-static {v9}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 732
    move-result-object v0

    .line 733
    return-object v0

    .line 734
    :cond_35
    move-object v1, v3

    .line 735
    move-object v6, v4

    .line 736
    move-object v2, v8

    .line 737
    move-object v3, v13

    .line 738
    .line 739
    new-instance v9, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 740
    .line 741
    new-instance v0, Landroid/support/v4/media/MediaDescriptionCompat;

    .line 742
    const/4 v5, 0x0

    .line 743
    const/4 v8, 0x0

    .line 744
    const/4 v4, 0x0

    invoke-static/range {v1 .. v2}, Lapp/morphe/extension/music/patches/AndroidAutoPatch;->rememberPlaylistsTitleMatch(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 745
    .line 746
    .line 747
    invoke-direct/range {v0 .. v8}, Landroid/support/v4/media/MediaDescriptionCompat;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/Bitmap;Landroid/net/Uri;Landroid/os/Bundle;Landroid/net/Uri;)V

    .line 748
    .line 749
    .line 750
    invoke-direct {v9, v0, v14}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;-><init>(Landroid/support/v4/media/MediaDescriptionCompat;I)V

    .line 751
    .line 752
    .line 753
    invoke-static {v9}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 754
    move-result-object v0

    .line 755
    return-object v0

    .line 756
    .line 757
    :cond_36
    sget-object v0, Llhe;->d:Lbkob;

    .line 758
    .line 759
    .line 760
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 761
    move-result-object v0

    .line 762
    .line 763
    check-cast v0, Lbkny;

    .line 764
    .line 765
    const-string v1, "isMediaItemValid"

    .line 766
    .line 767
    const/16 v2, 0x36b

    .line 768
    .line 769
    .line 770
    invoke-interface {v0, v13, v1, v2, v8}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 771
    move-result-object v0

    .line 772
    .line 773
    check-cast v0, Lbkny;

    .line 774
    .line 775
    const-string v1, "mbfeItem has no title."

    .line 776
    .line 777
    .line 778
    invoke-interface {v0, v1}, Lbkny;->t(Ljava/lang/String;)V

    .line 779
    .line 780
    :goto_13
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 781
    .line 782
    const-string v1, "Media item missing required fields."

    .line 783
    .line 784
    .line 785
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 786
    throw v0
.end method

.method final j()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Llhe;->p:Ljava/util/Set;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Llhe;->k()V

    .line 9
    return-void
.end method

.method final k()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Llhe;->q:Ljava/util/Set;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/Set;->clear()V

    .line 6
    return-void
.end method

.method final l()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Llhe;->j:Lckup;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Lkyn;

    .line 9
    .line 10
    .line 11
    invoke-interface {p0}, Lkyn;->j()V

    .line 12
    return-void
.end method

.method final m()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Llhe;->j:Lckup;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Lkyn;

    .line 9
    .line 10
    .line 11
    invoke-interface {p0}, Lkyn;->j()V

    .line 12
    return-void
.end method
