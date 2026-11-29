.class public final Lbcim;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbcgi;
.implements Lbcie;
.implements Lbcit;


# static fields
.field private static final e:Landroid/util/SparseIntArray;


# instance fields
.field public volatile a:Ljs;

.field public b:Lcnhe;

.field public volatile c:Lie;

.field public volatile d:Ljv;

.field private final f:Landroid/content/Context;

.field private final g:Landroid/os/Handler;

.field private final h:Lcnhe;

.field private final i:Lcnhe;

.field private final j:Lcnfh;

.field private final k:I

.field private final l:Lbcgs;

.field private final m:Z

.field private n:Lbcgj;

.field private o:Lbcin;

.field private p:Z

.field private final q:Ljava/lang/Runnable;

.field private final r:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Landroid/util/SparseIntArray;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbcim;->e:Landroid/util/SparseIntArray;

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    const/4 v2, 0x3

    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x4

    .line 17
    const/4 v4, 0x1

    .line 18
    invoke-virtual {v0, v3, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 19
    .line 20
    .line 21
    const/4 v3, 0x5

    .line 22
    const/4 v5, 0x6

    .line 23
    invoke-virtual {v0, v3, v5}, Landroid/util/SparseIntArray;->put(II)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v5, v5}, Landroid/util/SparseIntArray;->put(II)V

    .line 27
    .line 28
    .line 29
    const/4 v3, 0x7

    .line 30
    invoke-virtual {v0, v3, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 31
    .line 32
    .line 33
    const/16 v4, 0x8

    .line 34
    .line 35
    invoke-virtual {v0, v4, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 36
    .line 37
    .line 38
    const/16 v3, 0x9

    .line 39
    .line 40
    invoke-virtual {v0, v3, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 41
    .line 42
    .line 43
    const/16 v2, 0xa

    .line 44
    .line 45
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;Lcnhe;Lbcgj;Lcnhe;Lcnhe;Lbcin;Lbcgs;Lbase;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lbcig;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lbcig;-><init>(Lbcim;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lbcim;->q:Ljava/lang/Runnable;

    .line 10
    .line 11
    new-instance v0, Lbcih;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lbcih;-><init>(Lbcim;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lbcim;->r:Ljava/lang/Runnable;

    .line 17
    .line 18
    iput-object p1, p0, Lbcim;->f:Landroid/content/Context;

    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Lbcim;->g:Landroid/os/Handler;

    .line 24
    .line 25
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iput-object p3, p0, Lbcim;->b:Lcnhe;

    .line 29
    .line 30
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iput-object p4, p0, Lbcim;->n:Lbcgj;

    .line 34
    .line 35
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iput-object p5, p0, Lbcim;->i:Lcnhe;

    .line 39
    .line 40
    iput-object p6, p0, Lbcim;->h:Lcnhe;

    .line 41
    .line 42
    iput-object p7, p0, Lbcim;->o:Lbcin;

    .line 43
    .line 44
    iget-object p1, p9, Lbase;->c:Lclku;

    .line 45
    .line 46
    const-wide/32 p2, 0x2bae147

    .line 47
    .line 48
    .line 49
    const/4 p4, 0x0

    .line 50
    invoke-virtual {p1, p2, p3, p4}, Lapgl;->j(JZ)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    iput-boolean p1, p0, Lbcim;->m:Z

    .line 55
    .line 56
    iget-object p1, p9, Lbase;->e:Lclji;

    .line 57
    .line 58
    const-wide/32 p2, 0x2b9f2d5

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, p2, p3, p4}, Lapgl;->j(JZ)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    const/4 p2, 0x1

    .line 66
    if-eq p2, p1, :cond_0

    .line 67
    .line 68
    const/4 p8, 0x0

    .line 69
    :cond_0
    iput-object p8, p0, Lbcim;->l:Lbcgs;

    .line 70
    .line 71
    sget-object p1, Lbcil;->b:Lbcil;

    .line 72
    .line 73
    sget p2, Lcnfh;->k:I

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    new-instance p2, Lcnfh;

    .line 79
    .line 80
    invoke-direct {p2, p1}, Lcnfh;-><init>(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iput-object p2, p0, Lbcim;->j:Lcnfh;

    .line 84
    .line 85
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 86
    .line 87
    const/16 p2, 0x1e

    .line 88
    .line 89
    if-lt p1, p2, :cond_1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    const/16 p4, 0x8

    .line 93
    .line 94
    :goto_0
    iput p4, p0, Lbcim;->k:I

    .line 95
    .line 96
    return-void
.end method

.method private final k()Lie;
    .locals 4

    .line 1
    iget-object v0, p0, Lbcim;->n:Lbcgj;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbcgj;->v()Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lie;

    .line 12
    .line 13
    invoke-direct {v1}, Lie;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v2, "android.media.metadata.ARTIST"

    .line 17
    .line 18
    invoke-virtual {v1, v2, v0}, Lie;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v2, "android.media.metadata.ALBUM_ARTIST"

    .line 22
    .line 23
    invoke-virtual {v1, v2, v0}, Lie;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lbcim;->n:Lbcgj;

    .line 27
    .line 28
    invoke-virtual {v0}, Lbcgj;->w()Ljava/lang/CharSequence;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string v2, "android.media.metadata.TITLE"

    .line 37
    .line 38
    invoke-virtual {v1, v2, v0}, Lie;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lbcim;->n:Lbcgj;

    .line 42
    .line 43
    invoke-virtual {v0}, Lbcgj;->o()J

    .line 44
    .line 45
    .line 46
    move-result-wide v2

    .line 47
    const-string v0, "android.media.metadata.DURATION"

    .line 48
    .line 49
    invoke-virtual {v1, v0, v2, v3}, Lie;->c(Ljava/lang/String;J)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lbcim;->n:Lbcgj;

    .line 53
    .line 54
    iget-object v0, v0, Lbcgj;->b:Lbcgk;

    .line 55
    .line 56
    invoke-interface {v0}, Lbcgk;->x()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    int-to-long v2, v0

    .line 61
    const-string v0, "com.google.android.youtube.MEDIA_METADATA_VIDEO_HEIGHT_PX"

    .line 62
    .line 63
    invoke-virtual {v1, v0, v2, v3}, Lie;->c(Ljava/lang/String;J)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lbcim;->n:Lbcgj;

    .line 67
    .line 68
    iget-object v0, v0, Lbcgj;->b:Lbcgk;

    .line 69
    .line 70
    invoke-interface {v0}, Lbcgk;->y()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    int-to-long v2, v0

    .line 75
    const-string v0, "com.google.android.youtube.MEDIA_METADATA_VIDEO_WIDTH_PX"

    .line 76
    .line 77
    invoke-virtual {v1, v0, v2, v3}, Lie;->c(Ljava/lang/String;J)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lbcim;->n:Lbcgj;

    .line 81
    .line 82
    invoke-virtual {v0}, Lbcgj;->q()Landroid/graphics/Bitmap;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-eqz v0, :cond_0

    .line 87
    .line 88
    const-string v2, "android.media.metadata.ALBUM_ART"

    .line 89
    .line 90
    invoke-virtual {v1, v2, v0}, Lie;->b(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 91
    .line 92
    .line 93
    :cond_0
    iget-object v0, p0, Lbcim;->o:Lbcin;

    .line 94
    .line 95
    iget-object p0, p0, Lbcim;->n:Lbcgj;

    .line 96
    .line 97
    invoke-interface {v0, v1, p0}, Lbcin;->f(Lie;Lbcgj;)V

    .line 98
    .line 99
    .line 100
    return-object v1
.end method

.method private final l()Ljv;
    .locals 7

    .line 1
    new-instance v0, Ljv;

    .line 2
    .line 3
    invoke-direct {v0}, Ljv;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lbcim;->o:Lbcin;

    .line 7
    .line 8
    invoke-interface {v1}, Lbcin;->e()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_4

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lbcif;

    .line 27
    .line 28
    invoke-interface {v2, p0}, Lbcif;->g(Lbcie;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v2}, Lbcif;->h()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    invoke-interface {v2}, Lbcif;->e()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iget-object v4, p0, Lbcim;->f:Landroid/content/Context;

    .line 42
    .line 43
    invoke-interface {v2}, Lbcif;->c()I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-interface {v2}, Lbcif;->b()I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-nez v6, :cond_3

    .line 60
    .line 61
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-nez v6, :cond_2

    .line 66
    .line 67
    if-eqz v5, :cond_1

    .line 68
    .line 69
    invoke-interface {v2}, Lbcif;->j()V

    .line 70
    .line 71
    .line 72
    new-instance v2, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    .line 73
    .line 74
    const/4 v6, 0x0

    .line 75
    invoke-direct {v2, v3, v4, v5, v6}, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;ILandroid/os/Bundle;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v2}, Ljv;->b(Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 83
    .line 84
    const-string v0, "You must specify an icon resource id to build a CustomAction"

    .line 85
    .line 86
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw p0

    .line 90
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 91
    .line 92
    const-string v0, "You must specify a name to build a CustomAction"

    .line 93
    .line 94
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw p0

    .line 98
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 99
    .line 100
    const-string v0, "You must specify an action to build a CustomAction"

    .line 101
    .line 102
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw p0

    .line 106
    :cond_4
    iget-object v1, p0, Lbcim;->o:Lbcin;

    .line 107
    .line 108
    iget-object v2, p0, Lbcim;->n:Lbcgj;

    .line 109
    .line 110
    invoke-interface {v1, v2}, Lbcin;->c(Lbcgj;)Landroid/os/Bundle;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    iget-object p0, p0, Lbcim;->n:Lbcgj;

    .line 115
    .line 116
    iget-object p0, p0, Lbcgj;->b:Lbcgk;

    .line 117
    .line 118
    invoke-interface {p0}, Lbcgk;->D()Lsdb;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    sget-object v2, Lsdb;->c:Lsdb;

    .line 123
    .line 124
    if-ne p0, v2, :cond_5

    .line 125
    .line 126
    const/4 p0, 0x4

    .line 127
    goto :goto_1

    .line 128
    :cond_5
    const/4 p0, 0x3

    .line 129
    :goto_1
    const-string v2, "android.media.session.extra.LEGACY_STREAM_TYPE"

    .line 130
    .line 131
    invoke-virtual {v1, v2, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 132
    .line 133
    .line 134
    iput-object v1, v0, Ljv;->c:Landroid/os/Bundle;

    .line 135
    .line 136
    return-object v0
.end method

.method private final m(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lbcim;->a:Ljs;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    const v0, 0x225e8

    .line 6
    .line 7
    .line 8
    and-int/2addr v0, p1

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lbcim;->l:Lbcgs;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-direct {p0}, Lbcim;->k()Lie;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lbcim;->c:Lie;

    .line 21
    .line 22
    iget-object p0, p0, Lbcim;->q:Ljava/lang/Runnable;

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    iget-object v0, p0, Lbcim;->n:Lbcgj;

    .line 29
    .line 30
    invoke-virtual {v0}, Lbcgj;->q()Landroid/graphics/Bitmap;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-wide/16 v1, 0x0

    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    and-int/lit16 p1, p1, 0x80

    .line 39
    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    const-wide/16 v1, 0x1f4

    .line 43
    .line 44
    :cond_2
    iget-object p1, p0, Lbcim;->g:Landroid/os/Handler;

    .line 45
    .line 46
    iget-object v0, p0, Lbcim;->q:Ljava/lang/Runnable;

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0}, Lbcim;->k()Lie;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    iput-object v3, p0, Lbcim;->c:Lie;

    .line 56
    .line 57
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 58
    .line 59
    .line 60
    :cond_3
    :goto_0
    return-void
.end method

.method private final n()V
    .locals 4

    .line 1
    iget-object v0, p0, Lbcim;->d:Ljv;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lbcim;->l:Lbcgs;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object p0, p0, Lbcim;->r:Ljava/lang/Runnable;

    .line 11
    .line 12
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    iget-object v0, p0, Lbcim;->g:Landroid/os/Handler;

    .line 17
    .line 18
    iget-object v1, p0, Lbcim;->r:Ljava/lang/Runnable;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    iget-boolean p0, p0, Lbcim;->p:Z

    .line 24
    .line 25
    if-eqz p0, :cond_2

    .line 26
    .line 27
    const-wide/16 v2, 0x3e8

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_2
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 34
    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbcim;->a:Ljs;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Ljs;->b:Ljc;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljc;->c()Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Ljc;->c()Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget v0, v0, Landroid/support/v4/media/session/PlaybackStateCompat;->a:I

    .line 18
    .line 19
    const/4 v1, 0x7

    .line 20
    if-ne v0, v1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/16 v0, 0x800

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lbcim;->g(I)V

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    return-void
.end method

.method public final c()Ljs;
    .locals 6

    .line 1
    iget-object v0, p0, Lbcim;->a:Ljs;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lbash;->a:Lbash;

    .line 6
    .line 7
    const-string v1, "MediaSession created"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lbasi;->a(Lbash;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lbcim;->i:Lcnhe;

    .line 13
    .line 14
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljs;

    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    invoke-virtual {v0, v1}, Ljs;->i(I)V

    .line 22
    .line 23
    .line 24
    sget-object v1, Lajjq;->a:Ljava/util/concurrent/Executor;

    .line 25
    .line 26
    new-instance v1, Lbcii;

    .line 27
    .line 28
    invoke-direct {v1, p0, v0}, Lbcii;-><init>(Lbcim;Ljs;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v1}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v1}, Lajjq;->o(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Lbcim;->l()Ljv;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-wide/16 v2, 0x0

    .line 43
    .line 44
    const/high16 v4, 0x3f800000    # 1.0f

    .line 45
    .line 46
    const/4 v5, 0x0

    .line 47
    invoke-virtual {v1, v5, v2, v3, v4}, Ljv;->e(IJF)V

    .line 48
    .line 49
    .line 50
    iget-object v2, p0, Lbcim;->o:Lbcin;

    .line 51
    .line 52
    invoke-interface {v2}, Lbcin;->g()J

    .line 53
    .line 54
    .line 55
    move-result-wide v2

    .line 56
    iput-wide v2, v1, Ljv;->a:J

    .line 57
    .line 58
    invoke-virtual {v1}, Ljv;->a()Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v0, v1}, Ljs;->k(Landroid/support/v4/media/session/PlaybackStateCompat;)V

    .line 63
    .line 64
    .line 65
    iget-object v1, v0, Ljs;->a:Lji;

    .line 66
    .line 67
    invoke-interface {v1}, Lji;->w()V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Lbcim;->a:Ljs;

    .line 71
    .line 72
    :cond_0
    return-object v0
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lbcim;->m:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lbcim;->n:Lbcgj;

    .line 6
    .line 7
    invoke-virtual {v0}, Lbcgj;->q()Landroid/graphics/Bitmap;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lbcim;->n:Lbcgj;

    .line 14
    .line 15
    invoke-virtual {v0}, Lbcgj;->r()Landroid/graphics/Bitmap;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    :cond_0
    iget-object p0, p0, Lbcim;->n:Lbcgj;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-virtual {p0, v0, v0}, Lbcgj;->k(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)I

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public final e(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbcim;->l:Lbcgs;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lbcim;->p:Z

    .line 7
    .line 8
    invoke-direct {p0}, Lbcim;->n()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbcim;->l:Lbcgs;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lbcgs;->b(Lbcgi;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Lbcim;->n:Lbcgj;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Lbcgj;->y(Lbcgi;)V

    .line 12
    .line 13
    .line 14
    :goto_0
    iget-object v0, p0, Lbcim;->o:Lbcin;

    .line 15
    .line 16
    invoke-interface {v0}, Lbcin;->e()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lbcif;

    .line 35
    .line 36
    invoke-interface {v1, p0}, Lbcif;->g(Lbcie;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    return-void
.end method

.method public final fU(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbcim;->l:Lbcgs;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lbcim;->m(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lbcim;->g(I)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Lbcim;->g(I)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, p1}, Lbcim;->m(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final g(I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lbcim;->a:Ljs;

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    const v1, 0x5fa17

    .line 6
    .line 7
    .line 8
    and-int/2addr v1, p1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto/16 :goto_1

    .line 12
    .line 13
    :cond_0
    const/16 v1, 0x10

    .line 14
    .line 15
    if-ne p1, v1, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, Lbcim;->n:Lbcgj;

    .line 18
    .line 19
    iget-object v1, v0, Ljs;->b:Ljc;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljc;->c()Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1}, Lbcgj;->p()J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    invoke-virtual {v1}, Ljc;->c()Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-wide v4, p1, Landroid/support/v4/media/session/PlaybackStateCompat;->b:J

    .line 36
    .line 37
    sub-long/2addr v2, v4

    .line 38
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    .line 39
    .line 40
    .line 41
    move-result-wide v1

    .line 42
    const-wide/16 v3, 0x7d0

    .line 43
    .line 44
    cmp-long p1, v1, v3

    .line 45
    .line 46
    if-lez p1, :cond_7

    .line 47
    .line 48
    :cond_1
    iget-object p1, p0, Lbcim;->n:Lbcgj;

    .line 49
    .line 50
    invoke-virtual {p1}, Lbcgj;->B()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    const/4 v1, 0x1

    .line 55
    if-eq v1, p1, :cond_2

    .line 56
    .line 57
    const-wide/16 v1, 0x0

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    const-wide/16 v1, 0x6

    .line 61
    .line 62
    :goto_0
    iget-object p1, p0, Lbcim;->n:Lbcgj;

    .line 63
    .line 64
    invoke-virtual {p1}, Lbcgj;->E()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_3

    .line 69
    .line 70
    const-wide/16 v3, 0x10

    .line 71
    .line 72
    or-long/2addr v1, v3

    .line 73
    :cond_3
    iget-object p1, p0, Lbcim;->n:Lbcgj;

    .line 74
    .line 75
    invoke-virtual {p1}, Lbcgj;->D()Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_4

    .line 80
    .line 81
    const-wide/16 v3, 0x20

    .line 82
    .line 83
    or-long/2addr v1, v3

    .line 84
    :cond_4
    iget-object p1, p0, Lbcim;->n:Lbcgj;

    .line 85
    .line 86
    invoke-virtual {p1}, Lbcgj;->C()Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_5

    .line 91
    .line 92
    const-wide/16 v3, 0x100

    .line 93
    .line 94
    or-long/2addr v1, v3

    .line 95
    :cond_5
    sget-object p1, Lbcim;->e:Landroid/util/SparseIntArray;

    .line 96
    .line 97
    iget-object v3, p0, Lbcim;->n:Lbcgj;

    .line 98
    .line 99
    invoke-virtual {v3}, Lbcgj;->b()I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    iget v4, p0, Lbcim;->k:I

    .line 104
    .line 105
    invoke-virtual {p1, v3, v4}, Landroid/util/SparseIntArray;->get(II)I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    invoke-direct {p0}, Lbcim;->l()Ljv;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    iget-object v4, p0, Lbcim;->n:Lbcgj;

    .line 114
    .line 115
    invoke-virtual {v4}, Lbcgj;->p()J

    .line 116
    .line 117
    .line 118
    move-result-wide v4

    .line 119
    iget-object v6, p0, Lbcim;->n:Lbcgj;

    .line 120
    .line 121
    invoke-virtual {v6}, Lbcgj;->a()F

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    invoke-virtual {v3, p1, v4, v5, v6}, Ljv;->e(IJF)V

    .line 126
    .line 127
    .line 128
    iget-object p1, p0, Lbcim;->o:Lbcin;

    .line 129
    .line 130
    iget-object v4, p0, Lbcim;->n:Lbcgj;

    .line 131
    .line 132
    invoke-interface {p1, v4, v1, v2}, Lbcin;->a(Lbcgj;J)J

    .line 133
    .line 134
    .line 135
    move-result-wide v1

    .line 136
    iput-wide v1, v3, Ljv;->a:J

    .line 137
    .line 138
    iget-object p1, p0, Lbcim;->o:Lbcin;

    .line 139
    .line 140
    invoke-interface {p1}, Lbcin;->b()J

    .line 141
    .line 142
    .line 143
    move-result-wide v1

    .line 144
    iput-wide v1, v3, Ljv;->b:J

    .line 145
    .line 146
    iget-object p1, p0, Lbcim;->n:Lbcgj;

    .line 147
    .line 148
    iget-object p1, p1, Lbcgj;->b:Lbcgk;

    .line 149
    .line 150
    invoke-interface {p1}, Lbcgk;->Q()Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-eqz v1, :cond_6

    .line 155
    .line 156
    invoke-interface {p1}, Lbcgk;->b()I

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    invoke-interface {p1}, Lbcgk;->I()Ljava/lang/CharSequence;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-virtual {v3, v1, p1}, Ljv;->c(ILjava/lang/CharSequence;)V

    .line 165
    .line 166
    .line 167
    :cond_6
    iput-object v3, p0, Lbcim;->d:Ljv;

    .line 168
    .line 169
    iget-object p1, p0, Lbcim;->o:Lbcin;

    .line 170
    .line 171
    invoke-interface {p1}, Lbcin;->d()Landroid/os/Bundle;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-virtual {v0, p1}, Ljs;->h(Landroid/os/Bundle;)V

    .line 176
    .line 177
    .line 178
    invoke-direct {p0}, Lbcim;->n()V

    .line 179
    .line 180
    .line 181
    :cond_7
    :goto_1
    return-void
.end method

.method public final h(Lbciq;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lbciq;->b:Lbcin;

    .line 2
    .line 3
    iput-object v0, p0, Lbcim;->o:Lbcin;

    .line 4
    .line 5
    iget-object v0, p0, Lbcim;->l:Lbcgs;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lbcgs;->c(Lbcgi;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v1, p0, Lbcim;->n:Lbcgj;

    .line 14
    .line 15
    invoke-virtual {v1, p0}, Lbcgj;->A(Lbcgi;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    iget-object v1, p1, Lbciq;->a:Lbcgj;

    .line 19
    .line 20
    iput-object v1, p0, Lbcim;->n:Lbcgj;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Lbcgs;->b(Lbcgi;)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-virtual {v1, p0}, Lbcgj;->y(Lbcgi;)V

    .line 29
    .line 30
    .line 31
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    new-instance v0, Lbcij;

    .line 35
    .line 36
    invoke-direct {v0, p1}, Lbcij;-><init>(Lbciq;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lbcim;->b:Lcnhe;

    .line 40
    .line 41
    iget-object p1, p0, Lbcim;->i:Lcnhe;

    .line 42
    .line 43
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Ljs;

    .line 48
    .line 49
    sget-object v0, Lajjq;->a:Ljava/util/concurrent/Executor;

    .line 50
    .line 51
    new-instance v0, Lbcik;

    .line 52
    .line 53
    invoke-direct {v0, p0, p1}, Lbcik;-><init>(Lbcim;Ljs;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-static {p0}, Lajjq;->o(Ljava/lang/Runnable;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final i()V
    .locals 3

    .line 1
    iget-object v0, p0, Lbcim;->a:Ljs;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lbcim;->c()Ljs;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    invoke-virtual {v0}, Ljs;->m()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    sget-object v1, Lbash;->a:Lbash;

    .line 17
    .line 18
    const-string v2, "MediaSession setActive(true)"

    .line 19
    .line 20
    invoke-static {v1, v2}, Lbasi;->a(Lbash;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lbcim;->h:Lcnhe;

    .line 24
    .line 25
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Landroid/app/PendingIntent;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljs;->l(Landroid/app/PendingIntent;)V

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-virtual {v0, v1}, Ljs;->f(Z)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Lbcim;->k()Lie;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Lie;->a()Landroid/support/v4/media/MediaMetadataCompat;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Ljs;->j(Landroid/support/v4/media/MediaMetadataCompat;)V

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Lbcim;->j:Lcnfh;

    .line 50
    .line 51
    sget-object v0, Lbcil;->a:Lbcil;

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Lcnfh;->jR(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final j(Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lbcim;->a:Ljs;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Lbcim;->c:Lie;

    .line 8
    .line 9
    iput-object v1, p0, Lbcim;->d:Ljv;

    .line 10
    .line 11
    iget-object v2, p0, Lbcim;->f:Landroid/content/Context;

    .line 12
    .line 13
    invoke-static {v2}, Lakuz;->g(Landroid/content/Context;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 20
    .line 21
    const/16 v3, 0x21

    .line 22
    .line 23
    if-lt v2, v3, :cond_2

    .line 24
    .line 25
    :cond_1
    if-eqz p1, :cond_3

    .line 26
    .line 27
    :cond_2
    sget-object v2, Lbash;->a:Lbash;

    .line 28
    .line 29
    const-string v3, "MediaSession setActive(false)"

    .line 30
    .line 31
    invoke-static {v2, v3}, Lbasi;->a(Lbash;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-virtual {v0, v2}, Ljs;->f(Z)V

    .line 36
    .line 37
    .line 38
    :cond_3
    invoke-direct {p0}, Lbcim;->l()Ljv;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const-wide/16 v3, 0x0

    .line 43
    .line 44
    const/high16 v5, 0x3f800000    # 1.0f

    .line 45
    .line 46
    const/4 v6, 0x1

    .line 47
    invoke-virtual {v2, v6, v3, v4, v5}, Ljv;->e(IJF)V

    .line 48
    .line 49
    .line 50
    iget-object v3, p0, Lbcim;->o:Lbcin;

    .line 51
    .line 52
    invoke-interface {v3}, Lbcin;->h()J

    .line 53
    .line 54
    .line 55
    move-result-wide v3

    .line 56
    iput-wide v3, v2, Ljv;->a:J

    .line 57
    .line 58
    invoke-virtual {v2}, Ljv;->a()Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v0, v2}, Ljs;->k(Landroid/support/v4/media/session/PlaybackStateCompat;)V

    .line 63
    .line 64
    .line 65
    if-eqz p1, :cond_4

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljs;->j(Landroid/support/v4/media/MediaMetadataCompat;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lbcim;->d()V

    .line 71
    .line 72
    .line 73
    :cond_4
    iget-object p0, p0, Lbcim;->j:Lcnfh;

    .line 74
    .line 75
    sget-object p1, Lbcil;->b:Lbcil;

    .line 76
    .line 77
    invoke-virtual {p0, p1}, Lcnfh;->jR(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method
