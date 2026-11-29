.class public final Lazak;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Layxc;


# static fields
.field private static final c:Lbkob;


# instance fields
.field a:Lavzj;

.field final b:Lazad;

.field private final d:Lazcu;

.field private final e:Layxb;

.field private final f:Layur;

.field private final g:Laqdd;

.field private final h:Layuq;

.field private final i:Laymc;

.field private final j:Ljava/lang/String;

.field private final k:Ljava/lang/String;

.field private final l:Ljava/lang/String;

.field private final m:[B

.field private final n:Ljava/lang/String;

.field private o:Laupi;

.field private final p:Lazam;

.field private final q:Lazat;

.field private final r:Lwjp;

.field private final s:I

.field private final t:Ljava/lang/String;

.field private final u:Lbyyx;

.field private final v:Lazao;

.field private final w:Laurw;

.field private final x:Lazcr;

.field private final y:Lavzn;

.field private volatile z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/offline/transfer/task/OfflineVideoAdThumbnailTransferTask"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lazak;->c:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Layxb;Layur;Laqdd;Lwjp;Lakun;Laymc;Lazad;Lazao;Layuq;Lavzn;Lazcu;Laurw;Lazcr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lazak;->e:Layxb;

    .line 5
    .line 6
    iput-object p2, p0, Lazak;->f:Layur;

    .line 7
    .line 8
    iput-object p3, p0, Lazak;->g:Laqdd;

    .line 9
    .line 10
    iput-object p4, p0, Lazak;->r:Lwjp;

    .line 11
    .line 12
    iput-object p6, p0, Lazak;->i:Laymc;

    .line 13
    .line 14
    iput-object p7, p0, Lazak;->b:Lazad;

    .line 15
    .line 16
    iput-object p8, p0, Lazak;->v:Lazao;

    .line 17
    .line 18
    iput-object p9, p0, Lazak;->h:Layuq;

    .line 19
    .line 20
    iput-object p10, p0, Lazak;->y:Lavzn;

    .line 21
    .line 22
    iput-object p11, p0, Lazak;->d:Lazcu;

    .line 23
    .line 24
    iput-object p12, p0, Lazak;->w:Laurw;

    .line 25
    .line 26
    iput-object p13, p0, Lazak;->x:Lazcr;

    .line 27
    .line 28
    iget-object p1, p6, Laymc;->f:Layle;

    .line 29
    .line 30
    sget-wide p7, Layww;->a:J

    .line 31
    .line 32
    const-string p3, "stream_quality"

    .line 33
    .line 34
    invoke-interface {p1, p3}, Layle;->a(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iput p1, p0, Lazak;->s:I

    .line 39
    .line 40
    iget-object p1, p6, Laymc;->f:Layle;

    .line 41
    .line 42
    invoke-static {p1}, Layww;->b(Layle;)Lbyyx;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lazak;->u:Lbyyx;

    .line 47
    .line 48
    iget-object p1, p6, Laymc;->f:Layle;

    .line 49
    .line 50
    const-string p3, "audio_track_id"

    .line 51
    .line 52
    invoke-interface {p1, p3}, Layle;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, Lazak;->t:Ljava/lang/String;

    .line 57
    .line 58
    iget-object p1, p6, Laymc;->a:Ljava/lang/String;

    .line 59
    .line 60
    iput-object p1, p0, Lazak;->j:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {p5}, Lakun;->a()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iput-object p1, p0, Lazak;->k:Ljava/lang/String;

    .line 67
    .line 68
    iget-object p1, p6, Laymc;->f:Layle;

    .line 69
    .line 70
    invoke-static {p1}, Layww;->e(Layle;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iput-object p1, p0, Lazak;->l:Ljava/lang/String;

    .line 75
    .line 76
    iget-object p1, p6, Laymc;->f:Layle;

    .line 77
    .line 78
    const-string p3, "click_tracking_params"

    .line 79
    .line 80
    invoke-interface {p1, p3}, Layle;->n(Ljava/lang/String;)[B

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iput-object p1, p0, Lazak;->m:[B

    .line 85
    .line 86
    new-instance p1, Lazat;

    .line 87
    .line 88
    invoke-direct {p1}, Lazat;-><init>()V

    .line 89
    .line 90
    .line 91
    iput-object p1, p0, Lazak;->q:Lazat;

    .line 92
    .line 93
    new-instance p1, Lazam;

    .line 94
    .line 95
    invoke-interface {p2}, Layur;->g()Laxup;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    new-instance p3, Lazai;

    .line 100
    .line 101
    invoke-direct {p3, p0}, Lazai;-><init>(Lazak;)V

    .line 102
    .line 103
    .line 104
    iget-boolean p5, p6, Laymc;->i:Z

    .line 105
    .line 106
    invoke-direct {p1, p4, p2, p3, p5}, Lazam;-><init>(Lwjp;Laxup;Lazai;Z)V

    .line 107
    .line 108
    .line 109
    iput-object p1, p0, Lazak;->p:Lazam;

    .line 110
    .line 111
    iget-object p1, p6, Laymc;->f:Layle;

    .line 112
    .line 113
    invoke-interface {p1}, Layle;->p()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    iput-object p1, p0, Lazak;->n:Ljava/lang/String;

    .line 118
    .line 119
    return-void
.end method

.method private final c()Layle;
    .locals 5

    .line 1
    iget-object v0, p0, Lazak;->q:Lazat;

    .line 2
    .line 3
    iget-wide v1, v0, Lazat;->g:J

    .line 4
    .line 5
    iget-wide v3, v0, Lazat;->h:J

    .line 6
    .line 7
    add-long/2addr v1, v3

    .line 8
    sget-wide v3, Layww;->a:J

    .line 9
    .line 10
    iget-object p0, p0, Lazak;->i:Laymc;

    .line 11
    .line 12
    iget-object p0, p0, Laymc;->g:Layle;

    .line 13
    .line 14
    const-string v3, "cache_bytes_read"

    .line 15
    .line 16
    invoke-interface {p0, v3, v1, v2}, Layle;->k(Ljava/lang/String;J)V

    .line 17
    .line 18
    .line 19
    iget-wide v1, v0, Lazat;->e:J

    .line 20
    .line 21
    iget-wide v3, v0, Lazat;->f:J

    .line 22
    .line 23
    add-long/2addr v1, v3

    .line 24
    const-string v0, "storage_bytes_read"

    .line 25
    .line 26
    invoke-interface {p0, v0, v1, v2}, Layle;->k(Ljava/lang/String;J)V

    .line 27
    .line 28
    .line 29
    return-object p0
.end method

.method private final d(Layxd;)V
    .locals 5

    .line 1
    iget-boolean v0, p1, Layxd;->a:Z

    .line 2
    .line 3
    const-string v1, "onStreamDownloadError"

    .line 4
    .line 5
    const-string v2, "com/google/android/libraries/youtube/offline/transfer/task/OfflineVideoAdThumbnailTransferTask"

    .line 6
    .line 7
    const-string v3, "OfflineVideoAdThumbnailTransferTask.java"

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Layxd;->getCause()Ljava/lang/Throwable;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    sget-object v4, Lazak;->c:Lbkob;

    .line 18
    .line 19
    invoke-virtual {v4}, Lbknr;->b()Lbkor;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    check-cast v4, Lbkny;

    .line 24
    .line 25
    invoke-interface {v4, v0}, Lbkny;->j(Ljava/lang/Throwable;)Lbkor;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lbkny;

    .line 30
    .line 31
    const/16 v4, 0x289

    .line 32
    .line 33
    invoke-interface {v0, v2, v1, v4, v3}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lbkny;

    .line 38
    .line 39
    iget-object v1, p0, Lazak;->n:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p1}, Layxd;->getMessage()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const-string v3, "[Offline] pudl task cotn [%s] failed: %s"

    .line 46
    .line 47
    invoke-interface {v0, v3, v1, v2}, Lbkny;->B(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    sget-object v0, Lazak;->c:Lbkob;

    .line 52
    .line 53
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lbkny;

    .line 58
    .line 59
    new-instance v4, Ljava/lang/IllegalArgumentException;

    .line 60
    .line 61
    invoke-direct {v4}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-interface {v0, v4}, Lbkny;->j(Ljava/lang/Throwable;)Lbkor;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lbkny;

    .line 69
    .line 70
    const/16 v4, 0x28c

    .line 71
    .line 72
    invoke-interface {v0, v2, v1, v4, v3}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lbkny;

    .line 77
    .line 78
    iget-object v1, p0, Lazak;->n:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {p1}, Layxd;->getMessage()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    const-string v3, "[Offline] pudl task cotn [%s] failed, unknown cause: %s"

    .line 85
    .line 86
    invoke-interface {v0, v3, v1, v2}, Lbkny;->B(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    sget-object v0, Lazak;->c:Lbkob;

    .line 91
    .line 92
    invoke-virtual {v0}, Lbknr;->c()Lbkor;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Lbkny;

    .line 97
    .line 98
    const/16 v4, 0x290

    .line 99
    .line 100
    invoke-interface {v0, v2, v1, v4, v3}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Lbkny;

    .line 105
    .line 106
    iget-object v1, p0, Lazak;->n:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {p1}, Layxd;->getMessage()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    const-string v3, "[Offline] pudl task cotn [%s]: %s"

    .line 113
    .line 114
    invoke-interface {v0, v3, v1, v2}, Lbkny;->B(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :goto_0
    iget-object v0, p0, Lazak;->a:Lavzj;

    .line 118
    .line 119
    if-eqz v0, :cond_2

    .line 120
    .line 121
    invoke-virtual {v0}, Lavzj;->h()V

    .line 122
    .line 123
    .line 124
    :cond_2
    iget-object v0, p0, Lazak;->e:Layxb;

    .line 125
    .line 126
    iget-object v1, p0, Lazak;->j:Ljava/lang/String;

    .line 127
    .line 128
    invoke-direct {p0}, Lazak;->c()Layle;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-interface {v0, v1, p1, p0}, Layxb;->c(Ljava/lang/String;Layxd;Layle;)V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method private static final e(Laymc;Layur;)Lawyd;
    .locals 1

    .line 1
    iget-object p0, p0, Laymc;->j:Lawyd;

    .line 2
    .line 3
    invoke-interface {p0}, Lawyd;->t()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-interface {p1}, Layur;->b()Lawyd;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method private static final f(Laylp;Z)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_1

    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Laylp;->x()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    return v0

    .line 14
    :cond_0
    return p1

    .line 15
    :cond_1
    return v0
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lazak;->z:Z

    .line 3
    .line 4
    iget-object p0, p0, Lazak;->o:Laupi;

    .line 5
    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    and-int/lit16 p1, p1, 0x180

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    invoke-virtual {p0, v0}, Laupi;->a(Z)V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method public final b(JDZ)V
    .locals 7

    .line 1
    iget-object v0, p0, Lazak;->e:Layxb;

    .line 2
    .line 3
    iget-object v1, p0, Lazak;->j:Ljava/lang/String;

    .line 4
    .line 5
    move-wide v2, p1

    .line 6
    move-wide v4, p3

    .line 7
    move v6, p5

    .line 8
    invoke-interface/range {v0 .. v6}, Layxb;->b(Ljava/lang/String;JDZ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final run()V
    .locals 43

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v7, "OfflineVideoAdThumbnailTransferTask.java"

    .line 4
    .line 5
    const-string v8, "com/google/android/libraries/youtube/offline/transfer/task/OfflineVideoAdThumbnailTransferTask"

    .line 6
    .line 7
    const/16 v0, 0xa

    .line 8
    .line 9
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 10
    .line 11
    .line 12
    :try_start_0
    iget-object v0, v1, Lazak;->f:Layur;

    .line 13
    .line 14
    invoke-interface {v0}, Layur;->e()Laxsk;

    .line 15
    .line 16
    .line 17
    move-result-object v13

    .line 18
    iget-object v2, v1, Lazak;->i:Laymc;

    .line 19
    .line 20
    iget-boolean v3, v2, Laymc;->i:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_32

    .line 21
    .line 22
    const-string v4, "pinVideoInterstitialThumbnail"

    .line 23
    .line 24
    if-nez v3, :cond_1

    .line 25
    .line 26
    if-eqz v13, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    :try_start_1
    sget-object v0, Lazak;->c:Lbkob;

    .line 30
    .line 31
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lbkny;

    .line 36
    .line 37
    const/16 v2, 0xdc

    .line 38
    .line 39
    invoke-interface {v0, v8, v4, v2, v7}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lbkny;

    .line 44
    .line 45
    const-string v2, "[Offline] Couldn\'t get db helper due to initialization or non-active store."

    .line 46
    .line 47
    invoke-interface {v0, v2}, Lbkny;->t(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :catch_0
    move-exception v0

    .line 52
    move-object v5, v0

    .line 53
    move-object v12, v7

    .line 54
    goto/16 :goto_36

    .line 55
    .line 56
    :cond_1
    :goto_0
    :try_start_2
    iget-boolean v5, v1, Lazak;->z:Z

    .line 57
    .line 58
    if-eqz v5, :cond_2

    .line 59
    .line 60
    goto/16 :goto_34

    .line 61
    .line 62
    :cond_2
    iget-object v5, v1, Lazak;->l:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_32

    .line 68
    if-eqz v5, :cond_3

    .line 69
    .line 70
    :try_start_3
    const-string v16, "No videoid specified on video transfer."

    .line 71
    .line 72
    new-instance v17, Ljava/lang/IllegalArgumentException;

    .line 73
    .line 74
    invoke-direct/range {v17 .. v17}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 75
    .line 76
    .line 77
    sget-object v18, Laylk;->d:Laylk;

    .line 78
    .line 79
    sget-object v19, Lbzgb;->a:Lbzgb;

    .line 80
    .line 81
    new-instance v14, Layxd;

    .line 82
    .line 83
    const/4 v15, 0x1

    .line 84
    invoke-direct/range {v14 .. v19}, Layxd;-><init>(ZLjava/lang/String;Ljava/lang/Exception;Laylk;Lbzgb;)V

    .line 85
    .line 86
    .line 87
    invoke-direct {v1, v14}, Lazak;->d(Layxd;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_3
    :try_start_4
    invoke-interface {v0}, Layur;->h()Layht;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    if-eqz v3, :cond_4

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_4
    iget-object v3, v2, Laymc;->f:Layle;

    .line 99
    .line 100
    sget-wide v9, Layww;->a:J

    .line 101
    .line 102
    const-string v9, "playlist_id"

    .line 103
    .line 104
    invoke-interface {v3, v9}, Layle;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    iget-object v9, v1, Lazak;->d:Lazcu;

    .line 109
    .line 110
    invoke-virtual {v9}, Lazcu;->z()Z

    .line 111
    .line 112
    .line 113
    move-result v10

    .line 114
    if-eqz v10, :cond_5

    .line 115
    .line 116
    if-eqz v3, :cond_7

    .line 117
    .line 118
    :cond_5
    invoke-virtual {v9}, Lazcu;->y()Z

    .line 119
    .line 120
    .line 121
    move-result v9

    .line 122
    if-eqz v9, :cond_6

    .line 123
    .line 124
    if-nez v3, :cond_7

    .line 125
    .line 126
    :cond_6
    if-eqz v0, :cond_7

    .line 127
    .line 128
    iget-object v3, v1, Lazak;->v:Lazao;

    .line 129
    .line 130
    invoke-virtual {v3, v13, v0, v2}, Lazao;->e(Laxsk;Layhu;Laymc;)V
    :try_end_4
    .catch Layxd; {:try_start_4 .. :try_end_4} :catch_4
    .catch Lazal; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :catch_1
    move-exception v0

    .line 135
    move-object v5, v0

    .line 136
    move-object/from16 v30, v4

    .line 137
    .line 138
    move-object v12, v7

    .line 139
    goto/16 :goto_30

    .line 140
    .line 141
    :catch_2
    move-exception v0

    .line 142
    move-object v12, v7

    .line 143
    goto/16 :goto_31

    .line 144
    .line 145
    :catch_3
    move-exception v0

    .line 146
    move-object v12, v7

    .line 147
    :goto_1
    const/16 v27, 0x2

    .line 148
    .line 149
    goto/16 :goto_32

    .line 150
    .line 151
    :catch_4
    :cond_7
    :goto_2
    :try_start_5
    iget-object v0, v1, Lazak;->f:Layur;

    .line 152
    .line 153
    invoke-interface {v0}, Layur;->g()Laxup;

    .line 154
    .line 155
    .line 156
    move-result-object v21

    .line 157
    iget-object v2, v1, Lazak;->i:Laymc;

    .line 158
    .line 159
    iget-boolean v3, v2, Laymc;->i:Z
    :try_end_5
    .catch Layxd; {:try_start_5 .. :try_end_5} :catch_31
    .catch Lazal; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_2e
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_32

    .line 160
    .line 161
    iget-object v9, v1, Lazak;->v:Lazao;

    .line 162
    .line 163
    const-wide/16 v10, 0x0

    .line 164
    .line 165
    const-string v12, "TransferTaskUtil.java"

    .line 166
    .line 167
    const-string v14, "com/google/android/libraries/youtube/offline/transfer/task/TransferTaskUtil"

    .line 168
    .line 169
    const/4 v15, 0x0

    .line 170
    if-eqz v3, :cond_b

    .line 171
    .line 172
    :try_start_6
    invoke-static {v2, v0}, Lazak;->e(Laymc;Layur;)Lawyd;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    iget-object v2, v1, Lazak;->l:Ljava/lang/String;

    .line 177
    .line 178
    invoke-interface {v0}, Lawyd;->t()Z

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    if-eqz v3, :cond_8

    .line 183
    .line 184
    :goto_3
    move-object v0, v15

    .line 185
    goto :goto_4

    .line 186
    :cond_8
    iget-object v3, v9, Lazao;->f:Laxyf;

    .line 187
    .line 188
    invoke-virtual {v3, v0, v2}, Laxyf;->b(Lawyd;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-static {v0}, Lakyj;->b(Lcom/google/common/util/concurrent/ListenableFuture;)Lcmed;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    invoke-virtual {v0, v2}, Lcmed;->w(Ljava/lang/Object;)Lcmed;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-virtual {v0}, Lcmed;->D()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    check-cast v0, Lj$/util/Optional;

    .line 209
    .line 210
    invoke-virtual {v0, v15}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    check-cast v0, Lbzvl;

    .line 215
    .line 216
    if-nez v0, :cond_9

    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_9
    iget-object v0, v0, Lbzvl;->a:Lbzvo;

    .line 220
    .line 221
    iget-object v0, v0, Lbzvo;->instance:Lbnil;

    .line 222
    .line 223
    check-cast v0, Lbzvp;

    .line 224
    .line 225
    iget-object v0, v0, Lbzvp;->d:Lbnha;

    .line 226
    .line 227
    invoke-virtual {v0}, Lbnha;->H()[B

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-static {v0, v10, v11}, Laqdw;->aj([BJ)Laqdn;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    :goto_4
    if-nez v0, :cond_a

    .line 236
    .line 237
    iget-object v0, v1, Lazak;->e:Layxb;

    .line 238
    .line 239
    iget-object v2, v1, Lazak;->j:Ljava/lang/String;

    .line 240
    .line 241
    const-string v11, "PlayerResponse doesn\'t exist"

    .line 242
    .line 243
    sget-object v13, Laylk;->h:Laylk;

    .line 244
    .line 245
    sget-object v14, Lbzgb;->e:Lbzgb;

    .line 246
    .line 247
    new-instance v9, Layxd;

    .line 248
    .line 249
    const/4 v10, 0x1

    .line 250
    const/4 v12, 0x0

    .line 251
    invoke-direct/range {v9 .. v14}, Layxd;-><init>(ZLjava/lang/String;Ljava/lang/Exception;Laylk;Lbzgb;)V

    .line 252
    .line 253
    .line 254
    invoke-direct {v1}, Lazak;->c()Layle;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    invoke-interface {v0, v2, v9, v3}, Layxb;->c(Ljava/lang/String;Layxd;Layle;)V
    :try_end_6
    .catch Layxd; {:try_start_6 .. :try_end_6} :catch_31
    .catch Lazal; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 259
    .line 260
    .line 261
    goto/16 :goto_34

    .line 262
    .line 263
    :cond_a
    move-wide v2, v10

    .line 264
    move-object v6, v12

    .line 265
    move-object/from16 v29, v14

    .line 266
    .line 267
    :goto_5
    move-object v12, v0

    .line 268
    move-object v0, v15

    .line 269
    goto/16 :goto_9

    .line 270
    .line 271
    :cond_b
    :try_start_7
    iget-object v3, v1, Lazak;->l:Ljava/lang/String;

    .line 272
    .line 273
    iget-object v6, v1, Lazak;->m:[B

    .line 274
    .line 275
    invoke-static {v2, v0}, Lazak;->e(Laymc;Layur;)Lawyd;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    iget-object v10, v9, Lazao;->d:Laprs;

    .line 280
    .line 281
    invoke-interface {v10, v0}, Laprs;->b(Lawyd;)Laprr;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    const/16 v10, 0x1cd

    .line 286
    .line 287
    invoke-static {v10, v3}, Lapxy;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v10

    .line 291
    invoke-interface {v0, v10}, Laprr;->f(Ljava/lang/String;)Lcmdn;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    const-class v10, Lceyc;

    .line 296
    .line 297
    invoke-virtual {v0, v10}, Lcmdn;->g(Ljava/lang/Class;)Lcmdn;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    invoke-virtual {v0}, Lcmdn;->E()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    check-cast v0, Lceyc;
    :try_end_7
    .catch Layxd; {:try_start_7 .. :try_end_7} :catch_31
    .catch Lazal; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_2e
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_32

    .line 306
    .line 307
    if-nez v0, :cond_c

    .line 308
    .line 309
    :try_start_8
    sget-object v0, Lbzcd;->a:Lbzcd;
    :try_end_8
    .catch Layxd; {:try_start_8 .. :try_end_8} :catch_31
    .catch Lazal; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    .line 310
    .line 311
    goto :goto_6

    .line 312
    :cond_c
    :try_start_9
    invoke-virtual {v0}, Lceyc;->getOfflineModeType()Lbzcd;

    .line 313
    .line 314
    .line 315
    move-result-object v0
    :try_end_9
    .catch Layxd; {:try_start_9 .. :try_end_9} :catch_31
    .catch Lazal; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_9 .. :try_end_9} :catch_2e
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_32

    .line 316
    :goto_6
    move-object/from16 v24, v0

    .line 317
    .line 318
    if-eqz v13, :cond_d

    .line 319
    .line 320
    :try_start_a
    invoke-virtual {v13, v3}, Laxsk;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v0
    :try_end_a
    .catch Layxd; {:try_start_a .. :try_end_a} :catch_31
    .catch Lazal; {:try_start_a .. :try_end_a} :catch_3
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0

    .line 324
    move-object/from16 v27, v0

    .line 325
    .line 326
    goto :goto_7

    .line 327
    :cond_d
    move-object/from16 v27, v15

    .line 328
    .line 329
    :goto_7
    :try_start_b
    iget-object v0, v9, Lazao;->b:Lazdj;

    .line 330
    .line 331
    const/16 v26, 0x0

    .line 332
    .line 333
    move-object/from16 v22, v0

    .line 334
    .line 335
    move-object/from16 v23, v3

    .line 336
    .line 337
    move-object/from16 v25, v6

    .line 338
    .line 339
    invoke-virtual/range {v22 .. v27}, Lazdj;->g(Ljava/lang/String;Lbzcd;[BLjava/lang/String;Ljava/lang/String;)Laqdn;

    .line 340
    .line 341
    .line 342
    move-result-object v0
    :try_end_b
    .catch Laqmg; {:try_start_b .. :try_end_b} :catch_2d
    .catch Layxd; {:try_start_b .. :try_end_b} :catch_31
    .catch Lazal; {:try_start_b .. :try_end_b} :catch_3
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_b .. :try_end_b} :catch_2e
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_32

    .line 343
    :try_start_c
    invoke-interface {v0}, Laqdn;->x()Lbzfn;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    iget-object v3, v1, Lazak;->i:Laymc;

    .line 348
    .line 349
    iget-boolean v3, v3, Laymc;->i:Z
    :try_end_c
    .catch Layxd; {:try_start_c .. :try_end_c} :catch_31
    .catch Lazal; {:try_start_c .. :try_end_c} :catch_3
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_c .. :try_end_c} :catch_2e
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_32

    .line 350
    .line 351
    if-nez v3, :cond_10

    .line 352
    .line 353
    if-eqz v13, :cond_10

    .line 354
    .line 355
    :try_start_d
    iget-object v11, v1, Lazak;->l:Ljava/lang/String;

    .line 356
    .line 357
    if-eqz v2, :cond_e

    .line 358
    .line 359
    iget-object v2, v2, Lbzfn;->e:Ljava/lang/String;

    .line 360
    .line 361
    goto :goto_8

    .line 362
    :cond_e
    move-object v2, v15

    .line 363
    :goto_8
    invoke-virtual {v13, v11}, Laxsk;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    invoke-static {v3, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v2

    .line 371
    invoke-virtual {v13, v11}, Laxsk;->c(Ljava/lang/String;)Laqdn;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    if-eqz v3, :cond_f

    .line 376
    .line 377
    if-nez v2, :cond_10

    .line 378
    .line 379
    :cond_f
    iget-object v9, v1, Lazak;->v:Lazao;

    .line 380
    .line 381
    iget-object v10, v1, Lazak;->j:Ljava/lang/String;

    .line 382
    .line 383
    iget-object v2, v1, Lazak;->r:Lwjp;

    .line 384
    .line 385
    invoke-interface {v2}, Lwjp;->f()Lj$/time/Instant;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    invoke-virtual {v2}, Lj$/time/Instant;->toEpochMilli()J

    .line 390
    .line 391
    .line 392
    move-result-wide v2

    .line 393
    iget-object v6, v1, Lazak;->g:Laqdd;

    .line 394
    .line 395
    move-object/from16 v16, v6

    .line 396
    .line 397
    move-object v6, v12

    .line 398
    move-object/from16 v29, v14

    .line 399
    .line 400
    move-object v12, v0

    .line 401
    move-object v0, v15

    .line 402
    move-wide v14, v2

    .line 403
    const-wide/16 v2, 0x0

    .line 404
    .line 405
    invoke-virtual/range {v9 .. v16}, Lazao;->d(Ljava/lang/String;Ljava/lang/String;Laqdn;Laxsk;JLaqdd;)V
    :try_end_d
    .catch Layxd; {:try_start_d .. :try_end_d} :catch_31
    .catch Lazal; {:try_start_d .. :try_end_d} :catch_3
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_d .. :try_end_d} :catch_1
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0

    .line 406
    .line 407
    .line 408
    goto :goto_9

    .line 409
    :cond_10
    move-object v6, v12

    .line 410
    move-object/from16 v29, v14

    .line 411
    .line 412
    const-wide/16 v2, 0x0

    .line 413
    .line 414
    goto/16 :goto_5

    .line 415
    .line 416
    :goto_9
    :try_start_e
    iget-object v14, v1, Lazak;->v:Lazao;

    .line 417
    .line 418
    iget-object v9, v1, Lazak;->j:Ljava/lang/String;

    .line 419
    .line 420
    iget-object v10, v14, Lazao;->b:Lazdj;

    .line 421
    .line 422
    invoke-static {v12}, Lazdj;->i(Laqdn;)Z

    .line 423
    .line 424
    .line 425
    move-result v10
    :try_end_e
    .catch Layxd; {:try_start_e .. :try_end_e} :catch_31
    .catch Lazal; {:try_start_e .. :try_end_e} :catch_3
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_e .. :try_end_e} :catch_2e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_32

    .line 426
    const-string v11, "validateOfflinePlayerResponse"

    .line 427
    .line 428
    if-eqz v10, :cond_3b

    .line 429
    .line 430
    :try_start_f
    invoke-static {v12}, Lazdj;->h(Laqdn;)Z

    .line 431
    .line 432
    .line 433
    move-result v10

    .line 434
    if-eqz v10, :cond_3a

    .line 435
    .line 436
    iget-object v6, v1, Lazak;->i:Laymc;

    .line 437
    .line 438
    iget-boolean v10, v6, Laymc;->i:Z
    :try_end_f
    .catch Layxd; {:try_start_f .. :try_end_f} :catch_31
    .catch Lazal; {:try_start_f .. :try_end_f} :catch_3
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_f .. :try_end_f} :catch_2e
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_32

    .line 439
    .line 440
    if-nez v10, :cond_11

    .line 441
    .line 442
    if-eqz v13, :cond_11

    .line 443
    .line 444
    :try_start_10
    iget-object v11, v1, Lazak;->l:Ljava/lang/String;

    .line 445
    .line 446
    iget-object v15, v1, Lazak;->e:Layxb;

    .line 447
    .line 448
    invoke-virtual {v14, v9, v11, v13, v15}, Lazao;->f(Ljava/lang/String;Ljava/lang/String;Laxsk;Layxb;)V
    :try_end_10
    .catch Layxd; {:try_start_10 .. :try_end_10} :catch_31
    .catch Lazal; {:try_start_10 .. :try_end_10} :catch_3
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_10 .. :try_end_10} :catch_1
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_0

    .line 449
    .line 450
    .line 451
    :cond_11
    :try_start_11
    invoke-interface {v12}, Laqdn;->h()Laqdc;

    .line 452
    .line 453
    .line 454
    move-result-object v19

    .line 455
    iget v9, v1, Lazak;->s:I
    :try_end_11
    .catch Layxd; {:try_start_11 .. :try_end_11} :catch_31
    .catch Lazal; {:try_start_11 .. :try_end_11} :catch_3
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_11 .. :try_end_11} :catch_2e
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_32

    .line 456
    .line 457
    const/4 v11, 0x0

    .line 458
    if-nez v9, :cond_16

    .line 459
    .line 460
    if-eqz v12, :cond_15

    .line 461
    .line 462
    :try_start_12
    invoke-interface {v12}, Laqdn;->v()Lbuln;

    .line 463
    .line 464
    .line 465
    move-result-object v9

    .line 466
    iget-object v9, v9, Lbuln;->n:Lbukv;

    .line 467
    .line 468
    if-nez v9, :cond_12

    .line 469
    .line 470
    sget-object v9, Lbukv;->a:Lbukv;

    .line 471
    .line 472
    :cond_12
    iget-object v9, v9, Lbukv;->c:Lbpge;

    .line 473
    .line 474
    if-nez v9, :cond_13

    .line 475
    .line 476
    sget-object v9, Lbpge;->a:Lbpge;

    .line 477
    .line 478
    :cond_13
    iget v9, v9, Lbpge;->e:I

    .line 479
    .line 480
    invoke-static {v9}, Lbsoa;->a(I)Lbsoa;

    .line 481
    .line 482
    .line 483
    move-result-object v9

    .line 484
    if-nez v9, :cond_14

    .line 485
    .line 486
    sget-object v9, Lbsoa;->a:Lbsoa;

    .line 487
    .line 488
    :cond_14
    sget-object v15, Lbsoa;->c:Lbsoa;

    .line 489
    .line 490
    if-ne v9, v15, :cond_15

    .line 491
    .line 492
    sget-object v9, Lbzid;->c:Lbzid;

    .line 493
    .line 494
    invoke-static {v9, v11}, Lazdw;->a(Lbzid;I)I

    .line 495
    .line 496
    .line 497
    move-result v9
    :try_end_12
    .catch Layxd; {:try_start_12 .. :try_end_12} :catch_31
    .catch Lazal; {:try_start_12 .. :try_end_12} :catch_3
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_12 .. :try_end_12} :catch_1
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_0

    .line 498
    goto :goto_a

    .line 499
    :cond_15
    move v15, v11

    .line 500
    goto :goto_b

    .line 501
    :cond_16
    :goto_a
    move v15, v9

    .line 502
    :goto_b
    :try_start_13
    iget-object v9, v1, Lazak;->u:Lbyyx;

    .line 503
    .line 504
    iget-object v2, v1, Lazak;->t:Ljava/lang/String;

    .line 505
    .line 506
    iget-object v3, v1, Lazak;->l:Ljava/lang/String;

    .line 507
    .line 508
    invoke-interface {v12}, Laqdn;->g()Laqcm;

    .line 509
    .line 510
    .line 511
    move-result-object v20

    .line 512
    move-object/from16 v17, v2

    .line 513
    .line 514
    move-object/from16 v18, v3

    .line 515
    .line 516
    move-object/from16 v16, v9

    .line 517
    .line 518
    move/from16 v22, v10

    .line 519
    .line 520
    invoke-virtual/range {v14 .. v22}, Lazao;->a(ILbyyx;Ljava/lang/String;Ljava/lang/String;Laqdc;Laqcm;Laxup;Z)Laylq;

    .line 521
    .line 522
    .line 523
    move-result-object v9

    .line 524
    move-object/from16 v3, v18

    .line 525
    .line 526
    move-object/from16 v2, v21

    .line 527
    .line 528
    invoke-interface {v2, v3, v9}, Laxup;->a(Ljava/lang/String;Laylq;)V

    .line 529
    .line 530
    .line 531
    iget-object v14, v1, Lazak;->y:Lavzn;

    .line 532
    .line 533
    invoke-interface {v12}, Laqdn;->i()Laqdm;

    .line 534
    .line 535
    .line 536
    move-result-object v10

    .line 537
    iget-object v15, v10, Laqdm;->e:Laqeb;

    .line 538
    .line 539
    iget-object v10, v1, Lazak;->k:Ljava/lang/String;

    .line 540
    .line 541
    iget-object v5, v1, Lazak;->n:Ljava/lang/String;

    .line 542
    .line 543
    iget-object v6, v6, Laymc;->f:Layle;

    .line 544
    .line 545
    invoke-static {v6}, Layww;->c(Layle;)Lbzcd;

    .line 546
    .line 547
    .line 548
    move-result-object v6

    .line 549
    sget-object v11, Lbzcd;->f:Lbzcd;

    .line 550
    .line 551
    if-ne v6, v11, :cond_17

    .line 552
    .line 553
    const/4 v6, 0x2

    .line 554
    goto :goto_c

    .line 555
    :cond_17
    const/4 v6, 0x1

    .line 556
    :goto_c
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 557
    .line 558
    .line 559
    move-result-object v6

    .line 560
    invoke-interface {v12}, Laqdn;->g()Laqcm;

    .line 561
    .line 562
    .line 563
    move-result-object v23

    .line 564
    invoke-interface {v12}, Laqdn;->i()Laqdm;

    .line 565
    .line 566
    .line 567
    move-result-object v11

    .line 568
    invoke-virtual {v11}, Laqdm;->b()Lbnha;

    .line 569
    .line 570
    .line 571
    move-result-object v24

    .line 572
    const/16 v17, 0x0

    .line 573
    .line 574
    const/16 v22, 0x0

    .line 575
    .line 576
    move-object/from16 v20, v3

    .line 577
    .line 578
    move-object/from16 v18, v5

    .line 579
    .line 580
    move-object/from16 v16, v10

    .line 581
    .line 582
    move-object/from16 v21, v19

    .line 583
    .line 584
    move-object/from16 v19, v6

    .line 585
    .line 586
    invoke-virtual/range {v14 .. v24}, Lavzn;->b(Laqeb;Ljava/lang/String;Lcfin;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Laqdc;ZLaqcm;Lbnha;)Lavzj;

    .line 587
    .line 588
    .line 589
    move-result-object v3

    .line 590
    iput-object v3, v1, Lazak;->a:Lavzj;
    :try_end_13
    .catch Layxd; {:try_start_13 .. :try_end_13} :catch_31
    .catch Lazal; {:try_start_13 .. :try_end_13} :catch_3
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_13 .. :try_end_13} :catch_2e
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_32

    .line 591
    .line 592
    if-eqz v3, :cond_18

    .line 593
    .line 594
    :try_start_14
    iget-object v5, v1, Lazak;->w:Laurw;
    :try_end_14
    .catch Layxd; {:try_start_14 .. :try_end_14} :catch_31
    .catch Lazal; {:try_start_14 .. :try_end_14} :catch_3
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_14 .. :try_end_14} :catch_1
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_0

    .line 595
    .line 596
    :try_start_15
    iget-object v6, v5, Laurw;->d:Lajso;

    .line 597
    .line 598
    invoke-interface {v6}, Lajso;->n()Z

    .line 599
    .line 600
    .line 601
    move-result v6

    .line 602
    if-nez v6, :cond_18

    .line 603
    .line 604
    iget-object v6, v5, Laurw;->c:Landroid/os/Handler;

    .line 605
    .line 606
    new-instance v10, Laurq;

    .line 607
    .line 608
    invoke-direct {v10, v5, v3}, Laurq;-><init>(Laurw;Lavzj;)V

    .line 609
    .line 610
    .line 611
    invoke-virtual {v6, v10}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_15
    .catch Ljava/lang/RuntimeException; {:try_start_15 .. :try_end_15} :catch_5
    .catch Lazal; {:try_start_15 .. :try_end_15} :catch_3
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_15 .. :try_end_15} :catch_1
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_0

    .line 612
    .line 613
    .line 614
    goto :goto_d

    .line 615
    :catch_5
    :try_start_16
    sget-object v3, Lawbe;->a:Lawbe;
    :try_end_16
    .catch Layxd; {:try_start_16 .. :try_end_16} :catch_31
    .catch Lazal; {:try_start_16 .. :try_end_16} :catch_3
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_16 .. :try_end_16} :catch_1
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_0

    .line 616
    .line 617
    :cond_18
    :goto_d
    :try_start_17
    iget-object v10, v1, Lazak;->i:Laymc;

    .line 618
    .line 619
    iget-object v3, v10, Laymc;->f:Layle;

    .line 620
    .line 621
    const-string v5, "is_unmetered_5g"

    .line 622
    .line 623
    const/4 v6, 0x0

    .line 624
    invoke-interface {v3, v5, v6}, Layle;->m(Ljava/lang/String;Z)Z

    .line 625
    .line 626
    .line 627
    move-result v3
    :try_end_17
    .catch Layxd; {:try_start_17 .. :try_end_17} :catch_31
    .catch Lazal; {:try_start_17 .. :try_end_17} :catch_3
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_17 .. :try_end_17} :catch_2e
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_32

    .line 628
    if-eqz v3, :cond_19

    .line 629
    .line 630
    :try_start_18
    iget-object v3, v1, Lazak;->a:Lavzj;

    .line 631
    .line 632
    if-eqz v3, :cond_19

    .line 633
    .line 634
    const-string v5, "cat"

    .line 635
    .line 636
    const-string v11, "unmetered_5g"
    :try_end_18
    .catch Layxd; {:try_start_18 .. :try_end_18} :catch_31
    .catch Lazal; {:try_start_18 .. :try_end_18} :catch_6
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_18 .. :try_end_18} :catch_1
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_0

    .line 637
    .line 638
    const/4 v14, 0x2

    .line 639
    :try_start_19
    invoke-virtual {v3, v5, v11, v14}, Lavzj;->P(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_19
    .catch Layxd; {:try_start_19 .. :try_end_19} :catch_31
    .catch Lazal; {:try_start_19 .. :try_end_19} :catch_28
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_19 .. :try_end_19} :catch_1
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_0

    .line 640
    .line 641
    .line 642
    goto :goto_e

    .line 643
    :catch_6
    move-exception v0

    .line 644
    const/4 v14, 0x2

    .line 645
    goto/16 :goto_2e

    .line 646
    .line 647
    :cond_19
    const/4 v14, 0x2

    .line 648
    :goto_e
    :try_start_1a
    new-instance v3, Ljava/util/HashSet;

    .line 649
    .line 650
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 651
    .line 652
    .line 653
    new-instance v11, Ljava/util/ArrayList;

    .line 654
    .line 655
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 656
    .line 657
    .line 658
    iget-object v5, v1, Lazak;->x:Lazcr;

    .line 659
    .line 660
    new-instance v15, Ljava/util/ArrayList;

    .line 661
    .line 662
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 663
    .line 664
    .line 665
    invoke-interface {v12}, Laqdn;->h()Laqdc;

    .line 666
    .line 667
    .line 668
    move-result-object v6
    :try_end_1a
    .catch Layxd; {:try_start_1a .. :try_end_1a} :catch_31
    .catch Lazal; {:try_start_1a .. :try_end_1a} :catch_28
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1a} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_1a .. :try_end_1a} :catch_2e
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_32

    .line 669
    move-object/from16 v16, v15

    .line 670
    .line 671
    :try_start_1b
    iget-wide v14, v6, Laqdc;->i:J

    .line 672
    .line 673
    invoke-interface {v12}, Laqdn;->w()Lbumd;

    .line 674
    .line 675
    .line 676
    move-result-object v6

    .line 677
    iget-object v6, v6, Lbumd;->C:Lbnjc;

    .line 678
    .line 679
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 680
    .line 681
    .line 682
    move-result v17

    .line 683
    if-eqz v17, :cond_1b

    .line 684
    .line 685
    :cond_1a
    move-object/from16 v23, v4

    .line 686
    .line 687
    move-object/from16 v24, v7

    .line 688
    .line 689
    move-object/from16 v4, v16

    .line 690
    .line 691
    goto/16 :goto_12

    .line 692
    .line 693
    :cond_1b
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 694
    .line 695
    .line 696
    move-result-object v6

    .line 697
    :goto_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 698
    .line 699
    .line 700
    move-result v17
    :try_end_1b
    .catch Layxd; {:try_start_1b .. :try_end_1b} :catch_31
    .catch Lazal; {:try_start_1b .. :try_end_1b} :catch_3
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_1b} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_1b .. :try_end_1b} :catch_2e
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_32

    .line 701
    if-eqz v17, :cond_1a

    .line 702
    .line 703
    :try_start_1c
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v17
    :try_end_1c
    .catch Layxd; {:try_start_1c .. :try_end_1c} :catch_c
    .catch Lazal; {:try_start_1c .. :try_end_1c} :catch_b
    .catch Ljava/io/IOException; {:try_start_1c .. :try_end_1c} :catch_a
    .catch Ljava/lang/InterruptedException; {:try_start_1c .. :try_end_1c} :catch_9
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_8

    .line 707
    move-object/from16 v23, v4

    .line 708
    .line 709
    :try_start_1d
    move-object/from16 v4, v17

    .line 710
    .line 711
    check-cast v4, Lbvfm;

    .line 712
    .line 713
    iget-object v4, v4, Lbvfm;->b:Lbnjc;

    .line 714
    .line 715
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 716
    .line 717
    .line 718
    move-result-object v4

    .line 719
    :goto_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 720
    .line 721
    .line 722
    move-result v17

    .line 723
    if-eqz v17, :cond_1d

    .line 724
    .line 725
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v17

    .line 729
    move-object/from16 v18, v4

    .line 730
    .line 731
    move-object/from16 v4, v17

    .line 732
    .line 733
    check-cast v4, Lbvfk;

    .line 734
    .line 735
    move-object/from16 v17, v6

    .line 736
    .line 737
    iget-object v6, v5, Lazcr;->b:Laqix;

    .line 738
    .line 739
    iget-object v4, v4, Lbvfk;->c:Lbnha;

    .line 740
    .line 741
    invoke-virtual {v4}, Lbnha;->H()[B

    .line 742
    .line 743
    .line 744
    move-result-object v4
    :try_end_1d
    .catch Layxd; {:try_start_1d .. :try_end_1d} :catch_c
    .catch Lazal; {:try_start_1d .. :try_end_1d} :catch_b
    .catch Ljava/io/IOException; {:try_start_1d .. :try_end_1d} :catch_a
    .catch Ljava/lang/InterruptedException; {:try_start_1d .. :try_end_1d} :catch_7
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_8

    .line 745
    move-object/from16 v24, v7

    .line 746
    .line 747
    :try_start_1e
    sget-object v7, Lbumd;->a:Lbumd;

    .line 748
    .line 749
    invoke-virtual {v6, v4, v7}, Laqix;->a([BLcom/google/protobuf/MessageLite;)Lcom/google/protobuf/MessageLite;

    .line 750
    .line 751
    .line 752
    move-result-object v4

    .line 753
    check-cast v4, Lbumd;

    .line 754
    .line 755
    if-eqz v4, :cond_1c

    .line 756
    .line 757
    new-instance v6, Laqdw;

    .line 758
    .line 759
    iget-object v7, v5, Lazcr;->a:Laqdd;

    .line 760
    .line 761
    invoke-direct {v6, v4, v14, v15, v7}, Laqdw;-><init>(Lbumd;JLaqdd;)V

    .line 762
    .line 763
    .line 764
    iget-object v4, v6, Laqdw;->c:Laqdc;

    .line 765
    .line 766
    if-eqz v4, :cond_1c

    .line 767
    .line 768
    move-object/from16 v4, v16

    .line 769
    .line 770
    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1e
    .catch Layxd; {:try_start_1e .. :try_end_1e} :catch_27
    .catch Lazal; {:try_start_1e .. :try_end_1e} :catch_26
    .catch Ljava/io/IOException; {:try_start_1e .. :try_end_1e} :catch_25
    .catch Ljava/lang/InterruptedException; {:try_start_1e .. :try_end_1e} :catch_e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_d

    .line 771
    .line 772
    .line 773
    move-object/from16 v16, v4

    .line 774
    .line 775
    :cond_1c
    move-object/from16 v6, v17

    .line 776
    .line 777
    move-object/from16 v4, v18

    .line 778
    .line 779
    move-object/from16 v7, v24

    .line 780
    .line 781
    goto :goto_10

    .line 782
    :cond_1d
    move-object/from16 v4, v23

    .line 783
    .line 784
    goto :goto_f

    .line 785
    :catch_7
    move-exception v0

    .line 786
    goto :goto_11

    .line 787
    :catch_8
    move-exception v0

    .line 788
    move-object/from16 v24, v7

    .line 789
    .line 790
    goto :goto_14

    .line 791
    :catch_9
    move-exception v0

    .line 792
    move-object/from16 v23, v4

    .line 793
    .line 794
    :goto_11
    move-object/from16 v24, v7

    .line 795
    .line 796
    goto :goto_15

    .line 797
    :catch_a
    move-exception v0

    .line 798
    move-object/from16 v24, v7

    .line 799
    .line 800
    goto/16 :goto_2b

    .line 801
    .line 802
    :catch_b
    move-exception v0

    .line 803
    move-object/from16 v24, v7

    .line 804
    .line 805
    goto/16 :goto_2c

    .line 806
    .line 807
    :catch_c
    move-exception v0

    .line 808
    move-object/from16 v24, v7

    .line 809
    .line 810
    goto/16 :goto_2d

    .line 811
    .line 812
    :goto_12
    :try_start_1f
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 813
    .line 814
    .line 815
    move-result-object v5

    .line 816
    :goto_13
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 817
    .line 818
    .line 819
    move-result v6
    :try_end_1f
    .catch Layxd; {:try_start_1f .. :try_end_1f} :catch_27
    .catch Lazal; {:try_start_1f .. :try_end_1f} :catch_26
    .catch Ljava/io/IOException; {:try_start_1f .. :try_end_1f} :catch_25
    .catch Ljava/lang/InterruptedException; {:try_start_1f .. :try_end_1f} :catch_24
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_23

    .line 820
    if-eqz v6, :cond_1e

    .line 821
    .line 822
    :try_start_20
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v6

    .line 826
    check-cast v6, Laqdn;

    .line 827
    .line 828
    invoke-interface {v6}, Laqdn;->I()Ljava/lang/String;

    .line 829
    .line 830
    .line 831
    move-result-object v6

    .line 832
    invoke-interface {v3, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_20
    .catch Layxd; {:try_start_20 .. :try_end_20} :catch_27
    .catch Lazal; {:try_start_20 .. :try_end_20} :catch_26
    .catch Ljava/io/IOException; {:try_start_20 .. :try_end_20} :catch_25
    .catch Ljava/lang/InterruptedException; {:try_start_20 .. :try_end_20} :catch_e
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_d

    .line 833
    .line 834
    .line 835
    goto :goto_13

    .line 836
    :catch_d
    move-exception v0

    .line 837
    :goto_14
    move-object v5, v0

    .line 838
    move-object/from16 v12, v24

    .line 839
    .line 840
    goto/16 :goto_36

    .line 841
    .line 842
    :catch_e
    move-exception v0

    .line 843
    :goto_15
    move-object v5, v0

    .line 844
    move-object/from16 v30, v23

    .line 845
    .line 846
    :goto_16
    move-object/from16 v12, v24

    .line 847
    .line 848
    goto/16 :goto_30

    .line 849
    .line 850
    :cond_1e
    :try_start_21
    iget-object v7, v1, Lazak;->l:Ljava/lang/String;

    .line 851
    .line 852
    iget-boolean v5, v10, Laymc;->i:Z

    .line 853
    .line 854
    invoke-interface {v2, v3, v7, v5}, Laxup;->b(Ljava/util/Set;Ljava/lang/String;Z)V

    .line 855
    .line 856
    .line 857
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 858
    .line 859
    .line 860
    move-result-object v3

    .line 861
    :goto_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 862
    .line 863
    .line 864
    move-result v4
    :try_end_21
    .catch Layxd; {:try_start_21 .. :try_end_21} :catch_27
    .catch Lazal; {:try_start_21 .. :try_end_21} :catch_26
    .catch Ljava/io/IOException; {:try_start_21 .. :try_end_21} :catch_25
    .catch Ljava/lang/InterruptedException; {:try_start_21 .. :try_end_21} :catch_24
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_23

    .line 865
    if-eqz v4, :cond_1f

    .line 866
    .line 867
    :try_start_22
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    move-result-object v4

    .line 871
    check-cast v4, Laqdn;

    .line 872
    .line 873
    iget-object v14, v1, Lazak;->v:Lazao;

    .line 874
    .line 875
    iget v15, v1, Lazak;->s:I

    .line 876
    .line 877
    iget-object v6, v1, Lazak;->u:Lbyyx;

    .line 878
    .line 879
    invoke-interface {v4}, Laqdn;->I()Ljava/lang/String;

    .line 880
    .line 881
    .line 882
    move-result-object v18

    .line 883
    invoke-interface {v4}, Laqdn;->h()Laqdc;

    .line 884
    .line 885
    .line 886
    move-result-object v19

    .line 887
    invoke-interface {v4}, Laqdn;->g()Laqcm;

    .line 888
    .line 889
    .line 890
    move-result-object v20
    :try_end_22
    .catch Layxd; {:try_start_22 .. :try_end_22} :catch_27
    .catch Lazal; {:try_start_22 .. :try_end_22} :catch_f
    .catch Ljava/io/IOException; {:try_start_22 .. :try_end_22} :catch_25
    .catch Ljava/lang/InterruptedException; {:try_start_22 .. :try_end_22} :catch_e
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_d

    .line 891
    const/16 v17, 0x0

    .line 892
    .line 893
    move-object/from16 v21, v2

    .line 894
    .line 895
    move/from16 v22, v5

    .line 896
    .line 897
    move-object/from16 v16, v6

    .line 898
    .line 899
    const/16 v27, 0x2

    .line 900
    .line 901
    :try_start_23
    invoke-virtual/range {v14 .. v22}, Lazao;->a(ILbyyx;Ljava/lang/String;Ljava/lang/String;Laqdc;Laqcm;Laxup;Z)Laylq;

    .line 902
    .line 903
    .line 904
    move-result-object v2

    .line 905
    new-instance v5, Lbjyi;

    .line 906
    .line 907
    invoke-direct {v5, v4, v2}, Lbjyi;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 908
    .line 909
    .line 910
    invoke-interface {v11, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_23
    .catch Layxd; {:try_start_23 .. :try_end_23} :catch_27
    .catch Lazal; {:try_start_23 .. :try_end_23} :catch_22
    .catch Ljava/io/IOException; {:try_start_23 .. :try_end_23} :catch_25
    .catch Ljava/lang/InterruptedException; {:try_start_23 .. :try_end_23} :catch_e
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_d

    .line 911
    .line 912
    .line 913
    move-object/from16 v2, v21

    .line 914
    .line 915
    move/from16 v5, v22

    .line 916
    .line 917
    goto :goto_17

    .line 918
    :catch_f
    move-exception v0

    .line 919
    const/16 v27, 0x2

    .line 920
    .line 921
    goto/16 :goto_29

    .line 922
    .line 923
    :cond_1f
    move/from16 v22, v5

    .line 924
    .line 925
    const/16 v27, 0x2

    .line 926
    .line 927
    :try_start_24
    iget-wide v2, v9, Laylq;->c:J

    .line 928
    .line 929
    iget-wide v4, v9, Laylq;->d:J

    .line 930
    .line 931
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 932
    .line 933
    .line 934
    move-result-object v6

    .line 935
    move-wide v14, v4

    .line 936
    :goto_18
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 937
    .line 938
    .line 939
    move-result v4
    :try_end_24
    .catch Layxd; {:try_start_24 .. :try_end_24} :catch_27
    .catch Lazal; {:try_start_24 .. :try_end_24} :catch_22
    .catch Ljava/io/IOException; {:try_start_24 .. :try_end_24} :catch_25
    .catch Ljava/lang/InterruptedException; {:try_start_24 .. :try_end_24} :catch_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_23

    .line 940
    if-eqz v4, :cond_20

    .line 941
    .line 942
    :try_start_25
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 943
    .line 944
    .line 945
    move-result-object v4

    .line 946
    check-cast v4, Lbjyi;

    .line 947
    .line 948
    iget-object v4, v4, Lbjyi;->b:Ljava/lang/Object;

    .line 949
    .line 950
    check-cast v4, Laylq;

    .line 951
    .line 952
    move-wide/from16 v16, v2

    .line 953
    .line 954
    iget-wide v2, v4, Laylq;->c:J

    .line 955
    .line 956
    add-long v2, v16, v2

    .line 957
    .line 958
    iget-wide v4, v4, Laylq;->d:J
    :try_end_25
    .catch Layxd; {:try_start_25 .. :try_end_25} :catch_27
    .catch Lazal; {:try_start_25 .. :try_end_25} :catch_22
    .catch Ljava/io/IOException; {:try_start_25 .. :try_end_25} :catch_25
    .catch Ljava/lang/InterruptedException; {:try_start_25 .. :try_end_25} :catch_e
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_d

    .line 959
    .line 960
    add-long/2addr v14, v4

    .line 961
    goto :goto_18

    .line 962
    :cond_20
    move-wide/from16 v16, v2

    .line 963
    .line 964
    cmp-long v2, v14, v16

    .line 965
    .line 966
    if-lez v2, :cond_21

    .line 967
    .line 968
    const/4 v6, 0x1

    .line 969
    goto :goto_19

    .line 970
    :cond_21
    const/4 v6, 0x0

    .line 971
    :goto_19
    :try_start_26
    iget-object v2, v1, Lazak;->p:Lazam;

    .line 972
    .line 973
    iput-wide v14, v2, Lazam;->c:J

    .line 974
    .line 975
    const-wide/16 v3, 0x0

    .line 976
    .line 977
    iput-wide v3, v2, Lazam;->b:J

    .line 978
    .line 979
    iget-object v3, v1, Lazak;->e:Layxb;

    .line 980
    .line 981
    iget-object v4, v1, Lazak;->j:Ljava/lang/String;

    .line 982
    .line 983
    const/4 v5, 0x6

    .line 984
    invoke-static {v5}, Layxx;->n(I)Layxw;

    .line 985
    .line 986
    .line 987
    move-result-object v5

    .line 988
    invoke-virtual {v5, v4}, Layxw;->f(Ljava/lang/String;)V

    .line 989
    .line 990
    .line 991
    invoke-virtual {v5, v14, v15}, Layxw;->g(J)V

    .line 992
    .line 993
    .line 994
    invoke-virtual {v5}, Layxw;->a()Layxx;

    .line 995
    .line 996
    .line 997
    move-result-object v4

    .line 998
    check-cast v3, Layxy;

    .line 999
    .line 1000
    invoke-virtual {v3, v4}, Layxy;->f(Layxx;)V
    :try_end_26
    .catch Layxd; {:try_start_26 .. :try_end_26} :catch_27
    .catch Lazal; {:try_start_26 .. :try_end_26} :catch_22
    .catch Ljava/io/IOException; {:try_start_26 .. :try_end_26} :catch_25
    .catch Ljava/lang/InterruptedException; {:try_start_26 .. :try_end_26} :catch_24
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_23

    .line 1001
    .line 1002
    .line 1003
    const-wide/16 v4, 0x0

    .line 1004
    .line 1005
    move-object/from16 v18, v11

    .line 1006
    .line 1007
    move-object/from16 v30, v23

    .line 1008
    .line 1009
    move-object v11, v2

    .line 1010
    move-wide/from16 v2, v16

    .line 1011
    .line 1012
    move-wide/from16 v16, v14

    .line 1013
    .line 1014
    const/4 v14, 0x1

    .line 1015
    :try_start_27
    invoke-virtual/range {v1 .. v6}, Lazak;->b(JDZ)V

    .line 1016
    .line 1017
    .line 1018
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->isEmpty()Z

    .line 1019
    .line 1020
    .line 1021
    move-result v2
    :try_end_27
    .catch Layxd; {:try_start_27 .. :try_end_27} :catch_27
    .catch Lazal; {:try_start_27 .. :try_end_27} :catch_22
    .catch Ljava/io/IOException; {:try_start_27 .. :try_end_27} :catch_25
    .catch Ljava/lang/InterruptedException; {:try_start_27 .. :try_end_27} :catch_21
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_23

    .line 1022
    if-nez v2, :cond_27

    .line 1023
    .line 1024
    :try_start_28
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v2

    .line 1028
    :goto_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1029
    .line 1030
    .line 1031
    move-result v3

    .line 1032
    if-eqz v3, :cond_27

    .line 1033
    .line 1034
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v3

    .line 1038
    check-cast v3, Lbjyi;

    .line 1039
    .line 1040
    iget-object v4, v3, Lbjyi;->a:Ljava/lang/Object;

    .line 1041
    .line 1042
    check-cast v4, Laqdn;

    .line 1043
    .line 1044
    iget-object v3, v3, Lbjyi;->b:Ljava/lang/Object;

    .line 1045
    .line 1046
    check-cast v3, Laylq;

    .line 1047
    .line 1048
    iget-object v5, v1, Lazak;->b:Lazad;

    .line 1049
    .line 1050
    invoke-virtual {v5}, Lazad;->a()Lazae;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v5

    .line 1054
    invoke-virtual {v5}, Lazae;->a()Lbjyh;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v15

    .line 1058
    invoke-virtual {v15}, Lbjyh;->f()Ljava/lang/Object;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v15

    .line 1062
    move-object/from16 v39, v15

    .line 1063
    .line 1064
    check-cast v39, Ljava/lang/String;

    .line 1065
    .line 1066
    iget-object v15, v1, Lazak;->o:Laupi;
    :try_end_28
    .catch Layxd; {:try_start_28 .. :try_end_28} :catch_27
    .catch Lazal; {:try_start_28 .. :try_end_28} :catch_11
    .catch Ljava/io/IOException; {:try_start_28 .. :try_end_28} :catch_25
    .catch Ljava/lang/InterruptedException; {:try_start_28 .. :try_end_28} :catch_10
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_d

    .line 1067
    .line 1068
    if-nez v15, :cond_22

    .line 1069
    .line 1070
    :try_start_29
    iget-object v5, v5, Lazae;->a:Lazaf;

    .line 1071
    .line 1072
    invoke-virtual {v5}, Lazaf;->a()Laupi;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v15

    .line 1076
    iput-object v11, v15, Laupi;->b:Lauph;

    .line 1077
    .line 1078
    iput-object v15, v1, Lazak;->o:Laupi;
    :try_end_29
    .catch Layxd; {:try_start_29 .. :try_end_29} :catch_27
    .catch Lazal; {:try_start_29 .. :try_end_29} :catch_22
    .catch Ljava/io/IOException; {:try_start_29 .. :try_end_29} :catch_25
    .catch Ljava/lang/InterruptedException; {:try_start_29 .. :try_end_29} :catch_10
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_d

    .line 1079
    .line 1080
    :cond_22
    move-object/from16 v34, v15

    .line 1081
    .line 1082
    :try_start_2a
    invoke-interface {v4}, Laqdn;->I()Ljava/lang/String;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v4

    .line 1086
    iput-object v4, v11, Lazam;->a:Ljava/lang/String;

    .line 1087
    .line 1088
    iget-object v5, v3, Laylq;->a:Laylp;

    .line 1089
    .line 1090
    if-eqz v5, :cond_23

    .line 1091
    .line 1092
    iget-object v15, v1, Lazak;->v:Lazao;
    :try_end_2a
    .catch Layxd; {:try_start_2a .. :try_end_2a} :catch_27
    .catch Lazal; {:try_start_2a .. :try_end_2a} :catch_11
    .catch Ljava/io/IOException; {:try_start_2a .. :try_end_2a} :catch_25
    .catch Ljava/lang/InterruptedException; {:try_start_2a .. :try_end_2a} :catch_10
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_d

    .line 1093
    .line 1094
    move/from16 v28, v14

    .line 1095
    .line 1096
    :try_start_2b
    iget-object v14, v1, Lazak;->k:Ljava/lang/String;

    .line 1097
    .line 1098
    invoke-virtual {v5}, Laylp;->q()J

    .line 1099
    .line 1100
    .line 1101
    move-result-wide v36

    .line 1102
    move-object/from16 v18, v2

    .line 1103
    .line 1104
    iget-object v2, v1, Lazak;->f:Layur;

    .line 1105
    .line 1106
    invoke-interface {v2}, Layur;->g()Laxup;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v38

    .line 1110
    iget-object v2, v1, Lazak;->q:Lazat;

    .line 1111
    .line 1112
    move-object/from16 v32, v4

    .line 1113
    .line 1114
    iget-object v4, v2, Lazat;->c:Lawab;

    .line 1115
    .line 1116
    iget-object v2, v2, Lazat;->a:Lawab;

    .line 1117
    .line 1118
    move-object/from16 v41, v2

    .line 1119
    .line 1120
    iget-object v2, v1, Lazak;->h:Layuq;

    .line 1121
    .line 1122
    move-object/from16 v42, v2

    .line 1123
    .line 1124
    move-object/from16 v40, v4

    .line 1125
    .line 1126
    move-object/from16 v35, v5

    .line 1127
    .line 1128
    move-object/from16 v33, v14

    .line 1129
    .line 1130
    move-object/from16 v31, v15

    .line 1131
    .line 1132
    invoke-virtual/range {v31 .. v42}, Lazao;->g(Ljava/lang/String;Ljava/lang/String;Laupi;Laylp;JLaxup;Ljava/lang/String;Lawab;Lawab;Layuq;)V

    .line 1133
    .line 1134
    .line 1135
    iget-wide v4, v11, Lazam;->b:J

    .line 1136
    .line 1137
    invoke-virtual/range {v35 .. v35}, Laylp;->q()J

    .line 1138
    .line 1139
    .line 1140
    move-result-wide v14

    .line 1141
    add-long/2addr v4, v14

    .line 1142
    iput-wide v4, v11, Lazam;->b:J

    .line 1143
    .line 1144
    goto :goto_1b

    .line 1145
    :cond_23
    move-object/from16 v18, v2

    .line 1146
    .line 1147
    move-object/from16 v32, v4

    .line 1148
    .line 1149
    move/from16 v28, v14

    .line 1150
    .line 1151
    :goto_1b
    iget-boolean v2, v1, Lazak;->z:Z

    .line 1152
    .line 1153
    if-eqz v2, :cond_24

    .line 1154
    .line 1155
    goto :goto_1c

    .line 1156
    :cond_24
    iget-object v2, v3, Laylq;->b:Laylp;

    .line 1157
    .line 1158
    if-eqz v2, :cond_25

    .line 1159
    .line 1160
    iget-object v3, v1, Lazak;->v:Lazao;

    .line 1161
    .line 1162
    iget-object v4, v1, Lazak;->k:Ljava/lang/String;

    .line 1163
    .line 1164
    invoke-virtual {v2}, Laylp;->q()J

    .line 1165
    .line 1166
    .line 1167
    move-result-wide v36

    .line 1168
    iget-object v5, v1, Lazak;->f:Layur;

    .line 1169
    .line 1170
    invoke-interface {v5}, Layur;->g()Laxup;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v38

    .line 1174
    iget-object v5, v1, Lazak;->q:Lazat;

    .line 1175
    .line 1176
    iget-object v14, v5, Lazat;->d:Lawab;

    .line 1177
    .line 1178
    iget-object v5, v5, Lazat;->b:Lawab;

    .line 1179
    .line 1180
    iget-object v15, v1, Lazak;->h:Layuq;

    .line 1181
    .line 1182
    move-object/from16 v35, v2

    .line 1183
    .line 1184
    move-object/from16 v31, v3

    .line 1185
    .line 1186
    move-object/from16 v33, v4

    .line 1187
    .line 1188
    move-object/from16 v41, v5

    .line 1189
    .line 1190
    move-object/from16 v40, v14

    .line 1191
    .line 1192
    move-object/from16 v42, v15

    .line 1193
    .line 1194
    invoke-virtual/range {v31 .. v42}, Lazao;->g(Ljava/lang/String;Ljava/lang/String;Laupi;Laylp;JLaxup;Ljava/lang/String;Lawab;Lawab;Layuq;)V

    .line 1195
    .line 1196
    .line 1197
    iget-wide v2, v11, Lazam;->b:J

    .line 1198
    .line 1199
    invoke-virtual/range {v35 .. v35}, Laylp;->q()J

    .line 1200
    .line 1201
    .line 1202
    move-result-wide v4

    .line 1203
    add-long/2addr v2, v4

    .line 1204
    iput-wide v2, v11, Lazam;->b:J

    .line 1205
    .line 1206
    :cond_25
    :goto_1c
    iget-boolean v2, v1, Lazak;->z:Z
    :try_end_2b
    .catch Layxd; {:try_start_2b .. :try_end_2b} :catch_27
    .catch Lazal; {:try_start_2b .. :try_end_2b} :catch_22
    .catch Ljava/io/IOException; {:try_start_2b .. :try_end_2b} :catch_25
    .catch Ljava/lang/InterruptedException; {:try_start_2b .. :try_end_2b} :catch_10
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2b} :catch_d

    .line 1207
    .line 1208
    if-eqz v2, :cond_26

    .line 1209
    .line 1210
    goto/16 :goto_34

    .line 1211
    .line 1212
    :cond_26
    move-object/from16 v2, v18

    .line 1213
    .line 1214
    move/from16 v14, v28

    .line 1215
    .line 1216
    goto/16 :goto_1a

    .line 1217
    .line 1218
    :catch_10
    move-exception v0

    .line 1219
    move-object v5, v0

    .line 1220
    goto/16 :goto_16

    .line 1221
    .line 1222
    :catch_11
    move-exception v0

    .line 1223
    move/from16 v28, v14

    .line 1224
    .line 1225
    goto/16 :goto_29

    .line 1226
    .line 1227
    :cond_27
    move/from16 v28, v14

    .line 1228
    .line 1229
    :try_start_2c
    iget-object v2, v1, Lazak;->f:Layur;

    .line 1230
    .line 1231
    invoke-interface {v2}, Layur;->h()Layht;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v2
    :try_end_2c
    .catch Layxd; {:try_start_2c .. :try_end_2c} :catch_27
    .catch Lazal; {:try_start_2c .. :try_end_2c} :catch_22
    .catch Ljava/io/IOException; {:try_start_2c .. :try_end_2c} :catch_25
    .catch Ljava/lang/InterruptedException; {:try_start_2c .. :try_end_2c} :catch_21
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2c} :catch_23

    .line 1235
    if-eqz v2, :cond_33

    .line 1236
    .line 1237
    if-eqz v22, :cond_2f

    .line 1238
    .line 1239
    :try_start_2d
    iget-object v0, v1, Lazak;->v:Lazao;

    .line 1240
    .line 1241
    iget-object v3, v10, Laymc;->j:Lawyd;

    .line 1242
    .line 1243
    const-string v37, "TransferTaskUtil.java"

    .line 1244
    .line 1245
    invoke-interface {v12}, Laqdn;->I()Ljava/lang/String;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v4

    .line 1249
    invoke-interface {v3}, Lawyd;->t()Z

    .line 1250
    .line 1251
    .line 1252
    move-result v5

    .line 1253
    if-eqz v5, :cond_29

    .line 1254
    .line 1255
    :cond_28
    :goto_1d
    move-object/from16 v4, v24

    .line 1256
    .line 1257
    goto/16 :goto_23

    .line 1258
    .line 1259
    :cond_29
    iget-object v5, v0, Lazao;->d:Laprs;

    .line 1260
    .line 1261
    invoke-interface {v5, v3}, Laprs;->b(Lawyd;)Laprr;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v3
    :try_end_2d
    .catch Layxd; {:try_start_2d .. :try_end_2d} :catch_27
    .catch Lazal; {:try_start_2d .. :try_end_2d} :catch_22
    .catch Ljava/io/IOException; {:try_start_2d .. :try_end_2d} :catch_25
    .catch Ljava/lang/InterruptedException; {:try_start_2d .. :try_end_2d} :catch_10
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_d

    .line 1265
    :try_start_2e
    iget-object v0, v0, Lazao;->c:Landroid/content/Context;

    .line 1266
    .line 1267
    invoke-static {v12, v0}, Lbcef;->e(Laqdn;Landroid/content/Context;)Lbcef;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v0

    .line 1271
    if-nez v0, :cond_2a

    .line 1272
    .line 1273
    goto :goto_1d

    .line 1274
    :cond_2a
    invoke-static {v7}, Lazao;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v5

    .line 1278
    invoke-interface {v3, v5}, Laprr;->f(Ljava/lang/String;)Lcmdn;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v5

    .line 1282
    const-class v10, Lcdxh;

    .line 1283
    .line 1284
    invoke-virtual {v5, v10}, Lcmdn;->g(Ljava/lang/Class;)Lcmdn;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v5

    .line 1288
    invoke-virtual {v5}, Lcmdn;->E()Ljava/lang/Object;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v5

    .line 1292
    check-cast v5, Lcdxh;

    .line 1293
    .line 1294
    if-nez v5, :cond_2b

    .line 1295
    .line 1296
    goto :goto_1d

    .line 1297
    :cond_2b
    invoke-virtual {v5}, Lcdxh;->h()Ljava/util/List;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v10

    .line 1301
    invoke-virtual {v0}, Lbcef;->h()Ljava/util/List;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v0

    .line 1305
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 1306
    .line 1307
    .line 1308
    move-result v11

    .line 1309
    if-nez v11, :cond_28

    .line 1310
    .line 1311
    invoke-interface {v3}, Laprr;->d()Lapwp;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v3

    .line 1315
    invoke-virtual {v5}, Lcdxh;->g()Lcdxf;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v5

    .line 1319
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v0

    .line 1323
    :cond_2c
    :goto_1e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1324
    .line 1325
    .line 1326
    move-result v11

    .line 1327
    if-eqz v11, :cond_2e

    .line 1328
    .line 1329
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v11

    .line 1333
    check-cast v11, Lbced;

    .line 1334
    .line 1335
    invoke-virtual {v11}, Lbced;->n()Ljava/lang/String;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v12

    .line 1339
    invoke-virtual {v11}, Lbced;->o()Ljava/lang/String;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v14

    .line 1343
    invoke-virtual {v12, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v12

    .line 1347
    const/16 v14, 0xe1

    .line 1348
    .line 1349
    invoke-static {v14, v12}, Lapxy;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v12

    .line 1353
    invoke-interface {v10, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1354
    .line 1355
    .line 1356
    move-result v14

    .line 1357
    if-nez v14, :cond_2c

    .line 1358
    .line 1359
    invoke-virtual {v11}, Lbced;->y()Z

    .line 1360
    .line 1361
    .line 1362
    move-result v14

    .line 1363
    if-nez v14, :cond_2c

    .line 1364
    .line 1365
    invoke-interface {v2, v4, v11}, Layhu;->n(Ljava/lang/String;Lbced;)Ljava/lang/String;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v11

    .line 1369
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1370
    .line 1371
    .line 1372
    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    .line 1373
    .line 1374
    .line 1375
    move-result v14

    .line 1376
    xor-int/lit8 v14, v14, 0x1

    .line 1377
    .line 1378
    const-string v15, "key cannot be empty"

    .line 1379
    .line 1380
    invoke-static {v14, v15}, Lbjyk;->k(ZLjava/lang/Object;)V

    .line 1381
    .line 1382
    .line 1383
    sget-object v14, Lbpuk;->a:Lbpuk;

    .line 1384
    .line 1385
    invoke-virtual {v14}, Lbnil;->createBuilder()Lbnid;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v14

    .line 1389
    check-cast v14, Lbpuj;

    .line 1390
    .line 1391
    invoke-virtual {v14}, Lbnid;->copyOnWrite()V

    .line 1392
    .line 1393
    .line 1394
    iget-object v15, v14, Lbpuj;->instance:Lbnil;

    .line 1395
    .line 1396
    check-cast v15, Lbpuk;
    :try_end_2e
    .catch Ljava/io/IOException; {:try_start_2e .. :try_end_2e} :catch_15
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2e .. :try_end_2e} :catch_14
    .catch Layxd; {:try_start_2e .. :try_end_2e} :catch_27
    .catch Ljava/lang/InterruptedException; {:try_start_2e .. :try_end_2e} :catch_10
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_2e} :catch_d

    .line 1397
    .line 1398
    move-object/from16 v33, v4

    .line 1399
    .line 1400
    :try_start_2f
    iget v4, v15, Lbpuk;->b:I

    .line 1401
    .line 1402
    or-int/lit8 v4, v4, 0x1

    .line 1403
    .line 1404
    iput v4, v15, Lbpuk;->b:I

    .line 1405
    .line 1406
    iput-object v12, v15, Lbpuk;->c:Ljava/lang/String;

    .line 1407
    .line 1408
    new-instance v4, Lbpug;

    .line 1409
    .line 1410
    invoke-direct {v4, v14}, Lbpug;-><init>(Lbpuj;)V

    .line 1411
    .line 1412
    .line 1413
    iget-object v14, v4, Lbpug;->a:Lbpuj;

    .line 1414
    .line 1415
    invoke-virtual {v14}, Lbnid;->copyOnWrite()V

    .line 1416
    .line 1417
    .line 1418
    iget-object v14, v14, Lbpuj;->instance:Lbnil;

    .line 1419
    .line 1420
    check-cast v14, Lbpuk;

    .line 1421
    .line 1422
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1423
    .line 1424
    .line 1425
    iget v15, v14, Lbpuk;->b:I

    .line 1426
    .line 1427
    or-int/lit8 v15, v15, 0x2

    .line 1428
    .line 1429
    iput v15, v14, Lbpuk;->b:I

    .line 1430
    .line 1431
    iput-object v11, v14, Lbpuk;->d:Ljava/lang/String;

    .line 1432
    .line 1433
    iget-object v11, v5, Lcdxf;->a:Lcdxj;

    .line 1434
    .line 1435
    invoke-virtual {v11}, Lbnid;->copyOnWrite()V

    .line 1436
    .line 1437
    .line 1438
    iget-object v11, v11, Lcdxj;->instance:Lbnil;

    .line 1439
    .line 1440
    check-cast v11, Lcdxk;

    .line 1441
    .line 1442
    sget-object v14, Lcdxk;->a:Lbniu;

    .line 1443
    .line 1444
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1445
    .line 1446
    .line 1447
    iget-object v14, v11, Lcdxk;->o:Lbnjc;

    .line 1448
    .line 1449
    invoke-interface {v14}, Lbnjc;->c()Z

    .line 1450
    .line 1451
    .line 1452
    move-result v15

    .line 1453
    if-nez v15, :cond_2d

    .line 1454
    .line 1455
    invoke-static {v14}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v14

    .line 1459
    iput-object v14, v11, Lcdxk;->o:Lbnjc;

    .line 1460
    .line 1461
    :cond_2d
    iget-object v11, v11, Lcdxk;->o:Lbnjc;

    .line 1462
    .line 1463
    invoke-interface {v11, v12}, Lbnjc;->add(Ljava/lang/Object;)Z

    .line 1464
    .line 1465
    .line 1466
    invoke-interface {v3, v4}, Lapwp;->l(Lapvx;)V

    .line 1467
    .line 1468
    .line 1469
    move-object/from16 v4, v33

    .line 1470
    .line 1471
    goto/16 :goto_1e

    .line 1472
    .line 1473
    :cond_2e
    move-object/from16 v33, v4

    .line 1474
    .line 1475
    invoke-interface {v3, v5}, Lapwp;->l(Lapvx;)V

    .line 1476
    .line 1477
    .line 1478
    invoke-interface {v3}, Lapwp;->b()Lcmdc;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v0

    .line 1482
    invoke-virtual {v0}, Lcmdc;->E()V
    :try_end_2f
    .catch Ljava/io/IOException; {:try_start_2f .. :try_end_2f} :catch_13
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2f .. :try_end_2f} :catch_12
    .catch Layxd; {:try_start_2f .. :try_end_2f} :catch_27
    .catch Ljava/lang/InterruptedException; {:try_start_2f .. :try_end_2f} :catch_10
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_2f} :catch_d

    .line 1483
    .line 1484
    .line 1485
    goto/16 :goto_1d

    .line 1486
    .line 1487
    :catch_12
    move-exception v0

    .line 1488
    goto :goto_20

    .line 1489
    :catch_13
    move-exception v0

    .line 1490
    goto :goto_20

    .line 1491
    :catch_14
    move-exception v0

    .line 1492
    goto :goto_1f

    .line 1493
    :catch_15
    move-exception v0

    .line 1494
    :goto_1f
    move-object/from16 v33, v4

    .line 1495
    .line 1496
    :goto_20
    move-object/from16 v38, v0

    .line 1497
    .line 1498
    :try_start_30
    sget-object v0, Lazao;->a:Lbkob;

    .line 1499
    .line 1500
    invoke-virtual {v0}, Lbknr;->c()Lbkor;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v31

    .line 1504
    const-string v34, "com/google/android/libraries/youtube/offline/transfer/task/TransferTaskUtil"

    .line 1505
    .line 1506
    const-string v35, "saveVideoSubtitlesEntity"

    .line 1507
    .line 1508
    const-string v32, "[Offline] Failed saving video subtitles entities %s"

    .line 1509
    .line 1510
    const/16 v36, 0x3bd

    .line 1511
    .line 1512
    invoke-static/range {v31 .. v38}, La;->z(Lbkor;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 1513
    .line 1514
    .line 1515
    goto/16 :goto_1d

    .line 1516
    .line 1517
    :cond_2f
    if-eqz v13, :cond_32

    .line 1518
    .line 1519
    iget-object v0, v1, Lazak;->v:Lazao;

    .line 1520
    .line 1521
    const-string v37, "TransferTaskUtil.java"

    .line 1522
    .line 1523
    invoke-interface {v12}, Laqdn;->I()Ljava/lang/String;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v3
    :try_end_30
    .catch Layxd; {:try_start_30 .. :try_end_30} :catch_27
    .catch Lazal; {:try_start_30 .. :try_end_30} :catch_22
    .catch Ljava/io/IOException; {:try_start_30 .. :try_end_30} :catch_25
    .catch Ljava/lang/InterruptedException; {:try_start_30 .. :try_end_30} :catch_10
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_30} :catch_d

    .line 1527
    :try_start_31
    iget-object v0, v0, Lazao;->c:Landroid/content/Context;

    .line 1528
    .line 1529
    invoke-static {v12, v0}, Lbcef;->e(Laqdn;Landroid/content/Context;)Lbcef;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v0

    .line 1533
    if-nez v0, :cond_30

    .line 1534
    .line 1535
    goto/16 :goto_1d

    .line 1536
    .line 1537
    :cond_30
    invoke-virtual {v0}, Lbcef;->h()Ljava/util/List;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v0

    .line 1541
    invoke-virtual {v13, v3}, Laxsl;->au(Ljava/lang/String;)Ljava/util/List;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v4

    .line 1545
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 1546
    .line 1547
    .line 1548
    move-result v5

    .line 1549
    if-nez v5, :cond_28

    .line 1550
    .line 1551
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v0

    .line 1555
    :cond_31
    :goto_21
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1556
    .line 1557
    .line 1558
    move-result v5

    .line 1559
    if-eqz v5, :cond_28

    .line 1560
    .line 1561
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v5

    .line 1565
    check-cast v5, Lbced;

    .line 1566
    .line 1567
    invoke-interface {v4, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1568
    .line 1569
    .line 1570
    move-result v10

    .line 1571
    if-nez v10, :cond_31

    .line 1572
    .line 1573
    invoke-virtual {v5}, Lbced;->y()Z

    .line 1574
    .line 1575
    .line 1576
    move-result v10

    .line 1577
    if-nez v10, :cond_31

    .line 1578
    .line 1579
    invoke-virtual {v5}, Lbced;->w()Z

    .line 1580
    .line 1581
    .line 1582
    move-result v10

    .line 1583
    if-nez v10, :cond_31

    .line 1584
    .line 1585
    invoke-interface {v2, v3, v5}, Layhu;->n(Ljava/lang/String;Lbced;)Ljava/lang/String;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v10

    .line 1589
    invoke-virtual {v5, v10}, Lbced;->u(Ljava/lang/String;)Lbced;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v5

    .line 1593
    invoke-virtual {v13, v5}, Laxsk;->S(Lbced;)V
    :try_end_31
    .catch Ljava/io/IOException; {:try_start_31 .. :try_end_31} :catch_18
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_31 .. :try_end_31} :catch_17
    .catch Ljava/lang/RuntimeException; {:try_start_31 .. :try_end_31} :catch_16
    .catch Ljava/lang/InterruptedException; {:try_start_31 .. :try_end_31} :catch_10
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_31} :catch_d

    .line 1594
    .line 1595
    .line 1596
    goto :goto_21

    .line 1597
    :catch_16
    move-exception v0

    .line 1598
    goto :goto_22

    .line 1599
    :catch_17
    move-exception v0

    .line 1600
    goto :goto_22

    .line 1601
    :catch_18
    move-exception v0

    .line 1602
    :goto_22
    :try_start_32
    sget-object v2, Lawwx;->b:Lawwx;

    .line 1603
    .line 1604
    sget-object v4, Lawww;->C:Lawww;

    .line 1605
    .line 1606
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v5

    .line 1610
    const-string v10, "Offline caption download exception: "

    .line 1611
    .line 1612
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1613
    .line 1614
    .line 1615
    move-result-object v5

    .line 1616
    invoke-virtual {v10, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v5

    .line 1620
    invoke-static {v2, v4, v5, v0}, Lawxa;->c(Lawwx;Lawww;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1621
    .line 1622
    .line 1623
    sget-object v2, Lazao;->a:Lbkob;

    .line 1624
    .line 1625
    invoke-virtual {v2}, Lbknr;->c()Lbkor;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v31

    .line 1629
    const-string v34, "com/google/android/libraries/youtube/offline/transfer/task/TransferTaskUtil"

    .line 1630
    .line 1631
    const-string v35, "saveVideoSubtitles"

    .line 1632
    .line 1633
    const-string v32, "[Offline] Failed saving video subtitles %s"

    .line 1634
    .line 1635
    const/16 v36, 0x381

    .line 1636
    .line 1637
    move-object/from16 v38, v0

    .line 1638
    .line 1639
    move-object/from16 v33, v3

    .line 1640
    .line 1641
    invoke-static/range {v31 .. v38}, La;->z(Lbkor;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_32
    .catch Layxd; {:try_start_32 .. :try_end_32} :catch_27
    .catch Lazal; {:try_start_32 .. :try_end_32} :catch_22
    .catch Ljava/io/IOException; {:try_start_32 .. :try_end_32} :catch_25
    .catch Ljava/lang/InterruptedException; {:try_start_32 .. :try_end_32} :catch_10
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_32} :catch_d

    .line 1642
    .line 1643
    .line 1644
    goto/16 :goto_1d

    .line 1645
    .line 1646
    :cond_32
    move-object/from16 v4, v24

    .line 1647
    .line 1648
    goto :goto_24

    .line 1649
    :cond_33
    :try_start_33
    sget-object v0, Lazak;->c:Lbkob;

    .line 1650
    .line 1651
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v0

    .line 1655
    check-cast v0, Lbkny;

    .line 1656
    .line 1657
    const-string v2, "downloadSubtitlesAndVideoStreams"
    :try_end_33
    .catch Layxd; {:try_start_33 .. :try_end_33} :catch_27
    .catch Lazal; {:try_start_33 .. :try_end_33} :catch_22
    .catch Ljava/io/IOException; {:try_start_33 .. :try_end_33} :catch_25
    .catch Ljava/lang/InterruptedException; {:try_start_33 .. :try_end_33} :catch_21
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_33} :catch_23

    .line 1658
    .line 1659
    const/16 v3, 0x218

    .line 1660
    .line 1661
    move-object/from16 v4, v24

    .line 1662
    .line 1663
    :try_start_34
    invoke-interface {v0, v8, v2, v3, v4}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 1664
    .line 1665
    .line 1666
    move-result-object v0

    .line 1667
    check-cast v0, Lbkny;

    .line 1668
    .line 1669
    const-string v2, "[Offline] pudl task cotn [%s] subtitle failed, no filestore"

    .line 1670
    .line 1671
    iget-object v3, v1, Lazak;->n:Ljava/lang/String;

    .line 1672
    .line 1673
    invoke-interface {v0, v2, v3}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1674
    .line 1675
    .line 1676
    :goto_23
    move-object v0, v13

    .line 1677
    :goto_24
    iget-object v2, v1, Lazak;->e:Layxb;

    .line 1678
    .line 1679
    iget-object v3, v1, Lazak;->j:Ljava/lang/String;

    .line 1680
    .line 1681
    const/16 v5, 0x12

    .line 1682
    .line 1683
    invoke-static {v5}, Layxx;->n(I)Layxw;

    .line 1684
    .line 1685
    .line 1686
    move-result-object v5

    .line 1687
    invoke-virtual {v5, v3}, Layxw;->f(Ljava/lang/String;)V

    .line 1688
    .line 1689
    .line 1690
    invoke-virtual {v5}, Layxw;->a()Layxx;

    .line 1691
    .line 1692
    .line 1693
    move-result-object v5

    .line 1694
    move-object v10, v2

    .line 1695
    check-cast v10, Layxy;

    .line 1696
    .line 1697
    invoke-virtual {v10, v5}, Layxy;->f(Layxx;)V

    .line 1698
    .line 1699
    .line 1700
    iget-object v5, v1, Lazak;->b:Lazad;

    .line 1701
    .line 1702
    invoke-virtual {v5}, Lazad;->a()Lazae;

    .line 1703
    .line 1704
    .line 1705
    move-result-object v5

    .line 1706
    invoke-virtual {v5}, Lazae;->a()Lbjyh;

    .line 1707
    .line 1708
    .line 1709
    move-result-object v10

    .line 1710
    invoke-virtual {v10}, Lbjyh;->f()Ljava/lang/Object;

    .line 1711
    .line 1712
    .line 1713
    move-result-object v10

    .line 1714
    move-object/from16 v18, v10

    .line 1715
    .line 1716
    check-cast v18, Ljava/lang/String;

    .line 1717
    .line 1718
    iget-object v10, v1, Lazak;->o:Laupi;
    :try_end_34
    .catch Layxd; {:try_start_34 .. :try_end_34} :catch_20
    .catch Lazal; {:try_start_34 .. :try_end_34} :catch_1f
    .catch Ljava/io/IOException; {:try_start_34 .. :try_end_34} :catch_1e
    .catch Ljava/lang/InterruptedException; {:try_start_34 .. :try_end_34} :catch_1d
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_34} :catch_1c

    .line 1719
    .line 1720
    if-nez v10, :cond_34

    .line 1721
    .line 1722
    :try_start_35
    iget-object v5, v5, Lazae;->a:Lazaf;

    .line 1723
    .line 1724
    invoke-virtual {v5}, Lazaf;->a()Laupi;

    .line 1725
    .line 1726
    .line 1727
    move-result-object v10

    .line 1728
    iget-object v5, v1, Lazak;->p:Lazam;

    .line 1729
    .line 1730
    iput-object v5, v10, Laupi;->b:Lauph;

    .line 1731
    .line 1732
    iput-object v10, v1, Lazak;->o:Laupi;
    :try_end_35
    .catch Layxd; {:try_start_35 .. :try_end_35} :catch_20
    .catch Lazal; {:try_start_35 .. :try_end_35} :catch_1f
    .catch Ljava/io/IOException; {:try_start_35 .. :try_end_35} :catch_1e
    .catch Ljava/lang/InterruptedException; {:try_start_35 .. :try_end_35} :catch_1a
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_35} :catch_19

    .line 1733
    .line 1734
    goto :goto_25

    .line 1735
    :catch_19
    move-exception v0

    .line 1736
    move-object v5, v0

    .line 1737
    move-object v12, v4

    .line 1738
    goto/16 :goto_36

    .line 1739
    .line 1740
    :catch_1a
    move-exception v0

    .line 1741
    move-object v5, v0

    .line 1742
    move-object v12, v4

    .line 1743
    goto/16 :goto_30

    .line 1744
    .line 1745
    :cond_34
    :goto_25
    move-object v12, v10

    .line 1746
    :try_start_36
    iget-object v5, v1, Lazak;->p:Lazam;

    .line 1747
    .line 1748
    iput-object v7, v5, Lazam;->a:Ljava/lang/String;

    .line 1749
    .line 1750
    iget-object v14, v9, Laylq;->b:Laylp;

    .line 1751
    .line 1752
    invoke-static {v14, v6}, Lazak;->f(Laylp;Z)Z

    .line 1753
    .line 1754
    .line 1755
    move-result v6
    :try_end_36
    .catch Layxd; {:try_start_36 .. :try_end_36} :catch_20
    .catch Lazal; {:try_start_36 .. :try_end_36} :catch_1f
    .catch Ljava/io/IOException; {:try_start_36 .. :try_end_36} :catch_1e
    .catch Ljava/lang/InterruptedException; {:try_start_36 .. :try_end_36} :catch_1d
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_36} :catch_1c

    .line 1756
    if-eqz v14, :cond_35

    .line 1757
    .line 1758
    :try_start_37
    iget-object v10, v1, Lazak;->v:Lazao;

    .line 1759
    .line 1760
    move-object v13, v12

    .line 1761
    iget-object v12, v1, Lazak;->k:Ljava/lang/String;

    .line 1762
    .line 1763
    move-wide/from16 v19, v16

    .line 1764
    .line 1765
    invoke-virtual {v14}, Laylp;->q()J

    .line 1766
    .line 1767
    .line 1768
    move-result-wide v15

    .line 1769
    iget-object v11, v1, Lazak;->f:Layur;

    .line 1770
    .line 1771
    invoke-interface {v11}, Layur;->g()Laxup;

    .line 1772
    .line 1773
    .line 1774
    move-result-object v17

    .line 1775
    iget-object v11, v1, Lazak;->q:Lazat;

    .line 1776
    .line 1777
    move-object/from16 v22, v2

    .line 1778
    .line 1779
    iget-object v2, v11, Lazat;->d:Lawab;

    .line 1780
    .line 1781
    iget-object v11, v11, Lazat;->b:Lawab;

    .line 1782
    .line 1783
    move-object/from16 v21, v2

    .line 1784
    .line 1785
    iget-object v2, v1, Lazak;->h:Layuq;
    :try_end_37
    .catch Layxd; {:try_start_37 .. :try_end_37} :catch_20
    .catch Lazal; {:try_start_37 .. :try_end_37} :catch_1b
    .catch Ljava/io/IOException; {:try_start_37 .. :try_end_37} :catch_1e
    .catch Ljava/lang/InterruptedException; {:try_start_37 .. :try_end_37} :catch_1a
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_37} :catch_19

    .line 1786
    .line 1787
    move-wide/from16 v23, v19

    .line 1788
    .line 1789
    move-object/from16 v19, v21

    .line 1790
    .line 1791
    move-object/from16 v21, v2

    .line 1792
    .line 1793
    move-object/from16 v20, v11

    .line 1794
    .line 1795
    move-object v11, v7

    .line 1796
    move/from16 v7, v28

    .line 1797
    .line 1798
    :try_start_38
    invoke-virtual/range {v10 .. v21}, Lazao;->g(Ljava/lang/String;Ljava/lang/String;Laupi;Laylp;JLaxup;Ljava/lang/String;Lawab;Lawab;Layuq;)V

    .line 1799
    .line 1800
    .line 1801
    move-object v10, v11

    .line 1802
    move-object/from16 v17, v18

    .line 1803
    .line 1804
    iget-wide v11, v5, Lazam;->b:J

    .line 1805
    .line 1806
    invoke-virtual {v14}, Laylp;->q()J

    .line 1807
    .line 1808
    .line 1809
    move-result-wide v14

    .line 1810
    add-long/2addr v11, v14

    .line 1811
    iput-wide v11, v5, Lazam;->b:J
    :try_end_38
    .catch Layxd; {:try_start_38 .. :try_end_38} :catch_20
    .catch Lazal; {:try_start_38 .. :try_end_38} :catch_1f
    .catch Ljava/io/IOException; {:try_start_38 .. :try_end_38} :catch_1e
    .catch Ljava/lang/InterruptedException; {:try_start_38 .. :try_end_38} :catch_1a
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_38} :catch_19

    .line 1812
    .line 1813
    goto :goto_26

    .line 1814
    :catch_1b
    move-exception v0

    .line 1815
    move/from16 v7, v28

    .line 1816
    .line 1817
    goto/16 :goto_28

    .line 1818
    .line 1819
    :cond_35
    move-object/from16 v22, v2

    .line 1820
    .line 1821
    move-object v10, v7

    .line 1822
    move-object v13, v12

    .line 1823
    move-wide/from16 v23, v16

    .line 1824
    .line 1825
    move-object/from16 v17, v18

    .line 1826
    .line 1827
    move/from16 v7, v28

    .line 1828
    .line 1829
    :goto_26
    :try_start_39
    iget-boolean v2, v1, Lazak;->z:Z

    .line 1830
    .line 1831
    if-eqz v2, :cond_37

    .line 1832
    .line 1833
    :cond_36
    move-object v12, v4

    .line 1834
    goto :goto_27

    .line 1835
    :cond_37
    iget-object v2, v9, Laylq;->a:Laylp;

    .line 1836
    .line 1837
    invoke-static {v2, v6}, Lazak;->f(Laylp;Z)Z

    .line 1838
    .line 1839
    .line 1840
    move-result v6
    :try_end_39
    .catch Layxd; {:try_start_39 .. :try_end_39} :catch_20
    .catch Lazal; {:try_start_39 .. :try_end_39} :catch_1f
    .catch Ljava/io/IOException; {:try_start_39 .. :try_end_39} :catch_1e
    .catch Ljava/lang/InterruptedException; {:try_start_39 .. :try_end_39} :catch_1d
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_39} :catch_1c

    .line 1841
    if-eqz v2, :cond_38

    .line 1842
    .line 1843
    :try_start_3a
    iget-object v9, v1, Lazak;->v:Lazao;

    .line 1844
    .line 1845
    iget-object v11, v1, Lazak;->k:Ljava/lang/String;

    .line 1846
    .line 1847
    invoke-virtual {v2}, Laylp;->q()J

    .line 1848
    .line 1849
    .line 1850
    move-result-wide v14

    .line 1851
    iget-object v12, v1, Lazak;->f:Layur;

    .line 1852
    .line 1853
    invoke-interface {v12}, Layur;->g()Laxup;

    .line 1854
    .line 1855
    .line 1856
    move-result-object v16

    .line 1857
    iget-object v12, v1, Lazak;->q:Lazat;

    .line 1858
    .line 1859
    iget-object v7, v12, Lazat;->c:Lawab;

    .line 1860
    .line 1861
    iget-object v12, v12, Lazat;->a:Lawab;

    .line 1862
    .line 1863
    move-object/from16 v18, v2

    .line 1864
    .line 1865
    iget-object v2, v1, Lazak;->h:Layuq;

    .line 1866
    .line 1867
    move-object/from16 v20, v2

    .line 1868
    .line 1869
    move-object/from16 v19, v12

    .line 1870
    .line 1871
    move-object v12, v13

    .line 1872
    move-object/from16 v13, v18

    .line 1873
    .line 1874
    move-object/from16 v18, v7

    .line 1875
    .line 1876
    invoke-virtual/range {v9 .. v20}, Lazao;->g(Ljava/lang/String;Ljava/lang/String;Laupi;Laylp;JLaxup;Ljava/lang/String;Lawab;Lawab;Layuq;)V

    .line 1877
    .line 1878
    .line 1879
    move-object/from16 v18, v13

    .line 1880
    .line 1881
    iget-wide v11, v5, Lazam;->b:J

    .line 1882
    .line 1883
    invoke-virtual/range {v18 .. v18}, Laylp;->q()J

    .line 1884
    .line 1885
    .line 1886
    move-result-wide v13

    .line 1887
    add-long/2addr v11, v13

    .line 1888
    iput-wide v11, v5, Lazam;->b:J
    :try_end_3a
    .catch Layxd; {:try_start_3a .. :try_end_3a} :catch_20
    .catch Lazal; {:try_start_3a .. :try_end_3a} :catch_1f
    .catch Ljava/io/IOException; {:try_start_3a .. :try_end_3a} :catch_1e
    .catch Ljava/lang/InterruptedException; {:try_start_3a .. :try_end_3a} :catch_1a
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_3a} :catch_19

    .line 1889
    .line 1890
    :cond_38
    :try_start_3b
    iget-boolean v2, v1, Lazak;->z:Z
    :try_end_3b
    .catch Layxd; {:try_start_3b .. :try_end_3b} :catch_20
    .catch Lazal; {:try_start_3b .. :try_end_3b} :catch_1f
    .catch Ljava/io/IOException; {:try_start_3b .. :try_end_3b} :catch_1e
    .catch Ljava/lang/InterruptedException; {:try_start_3b .. :try_end_3b} :catch_1d
    .catch Ljava/lang/Exception; {:try_start_3b .. :try_end_3b} :catch_1c

    .line 1891
    .line 1892
    if-nez v2, :cond_36

    .line 1893
    .line 1894
    move-object v2, v4

    .line 1895
    const-wide/16 v4, 0x0

    .line 1896
    .line 1897
    move-object v12, v2

    .line 1898
    move-object v9, v3

    .line 1899
    move-object/from16 v7, v22

    .line 1900
    .line 1901
    move-wide/from16 v2, v23

    .line 1902
    .line 1903
    :try_start_3c
    invoke-virtual/range {v1 .. v6}, Lazak;->b(JDZ)V

    .line 1904
    .line 1905
    .line 1906
    if-eqz v0, :cond_39

    .line 1907
    .line 1908
    iget-object v2, v1, Lazak;->r:Lwjp;

    .line 1909
    .line 1910
    invoke-interface {v2}, Lwjp;->f()Lj$/time/Instant;

    .line 1911
    .line 1912
    .line 1913
    move-result-object v2

    .line 1914
    invoke-virtual {v2}, Lj$/time/Instant;->toEpochMilli()J

    .line 1915
    .line 1916
    .line 1917
    move-result-wide v2

    .line 1918
    invoke-virtual {v0, v10, v2, v3}, Laxsk;->ac(Ljava/lang/String;J)V

    .line 1919
    .line 1920
    .line 1921
    :cond_39
    invoke-direct {v1}, Lazak;->c()Layle;

    .line 1922
    .line 1923
    .line 1924
    move-result-object v0

    .line 1925
    invoke-interface {v7, v9, v0}, Layxb;->a(Ljava/lang/String;Layle;)V

    .line 1926
    .line 1927
    .line 1928
    :goto_27
    iget-object v0, v1, Lazak;->a:Lavzj;

    .line 1929
    .line 1930
    if-eqz v0, :cond_3e

    .line 1931
    .line 1932
    invoke-virtual {v0}, Lavzj;->h()V

    .line 1933
    .line 1934
    .line 1935
    goto/16 :goto_34

    .line 1936
    .line 1937
    :catch_1c
    move-exception v0

    .line 1938
    move-object v12, v4

    .line 1939
    goto/16 :goto_35

    .line 1940
    .line 1941
    :catch_1d
    move-exception v0

    .line 1942
    move-object v12, v4

    .line 1943
    goto/16 :goto_2f

    .line 1944
    .line 1945
    :catch_1e
    move-exception v0

    .line 1946
    move-object v12, v4

    .line 1947
    goto/16 :goto_31

    .line 1948
    .line 1949
    :catch_1f
    move-exception v0

    .line 1950
    :goto_28
    move-object v12, v4

    .line 1951
    goto/16 :goto_32

    .line 1952
    .line 1953
    :catch_20
    move-exception v0

    .line 1954
    move-object v12, v4

    .line 1955
    goto/16 :goto_33

    .line 1956
    .line 1957
    :catch_21
    move-exception v0

    .line 1958
    goto :goto_2a

    .line 1959
    :catch_22
    move-exception v0

    .line 1960
    :goto_29
    move-object/from16 v12, v24

    .line 1961
    .line 1962
    goto/16 :goto_32

    .line 1963
    .line 1964
    :catch_23
    move-exception v0

    .line 1965
    move-object/from16 v12, v24

    .line 1966
    .line 1967
    goto/16 :goto_35

    .line 1968
    .line 1969
    :catch_24
    move-exception v0

    .line 1970
    move-object/from16 v30, v23

    .line 1971
    .line 1972
    :goto_2a
    move-object/from16 v12, v24

    .line 1973
    .line 1974
    goto/16 :goto_2f

    .line 1975
    .line 1976
    :catch_25
    move-exception v0

    .line 1977
    :goto_2b
    move-object/from16 v12, v24

    .line 1978
    .line 1979
    goto/16 :goto_31

    .line 1980
    .line 1981
    :catch_26
    move-exception v0

    .line 1982
    :goto_2c
    move-object/from16 v12, v24

    .line 1983
    .line 1984
    goto/16 :goto_1

    .line 1985
    .line 1986
    :catch_27
    move-exception v0

    .line 1987
    :goto_2d
    move-object/from16 v12, v24

    .line 1988
    .line 1989
    goto/16 :goto_33

    .line 1990
    .line 1991
    :catch_28
    move-exception v0

    .line 1992
    :goto_2e
    move-object v12, v7

    .line 1993
    move/from16 v27, v14

    .line 1994
    .line 1995
    goto/16 :goto_32

    .line 1996
    .line 1997
    :cond_3a
    move-object/from16 v30, v4

    .line 1998
    .line 1999
    move-object v12, v7

    .line 2000
    const/16 v27, 0x2

    .line 2001
    .line 2002
    sget-object v0, Lazao;->a:Lbkob;

    .line 2003
    .line 2004
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 2005
    .line 2006
    .line 2007
    move-result-object v0

    .line 2008
    check-cast v0, Lbkny;

    .line 2009
    .line 2010
    const/16 v2, 0xd2

    .line 2011
    .line 2012
    move-object/from16 v3, v29

    .line 2013
    .line 2014
    invoke-interface {v0, v3, v11, v2, v6}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 2015
    .line 2016
    .line 2017
    move-result-object v0

    .line 2018
    check-cast v0, Lbkny;

    .line 2019
    .line 2020
    const-string v2, "[Offline] pudl task[%s] received offline state error."

    .line 2021
    .line 2022
    invoke-interface {v0, v2, v9}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2023
    .line 2024
    .line 2025
    const-string v15, "Offline state error"

    .line 2026
    .line 2027
    sget-object v17, Laylk;->h:Laylk;

    .line 2028
    .line 2029
    sget-object v18, Lbzgb;->g:Lbzgb;

    .line 2030
    .line 2031
    new-instance v13, Layxd;

    .line 2032
    .line 2033
    const/4 v14, 0x1

    .line 2034
    const/16 v16, 0x0

    .line 2035
    .line 2036
    invoke-direct/range {v13 .. v18}, Layxd;-><init>(ZLjava/lang/String;Ljava/lang/Exception;Laylk;Lbzgb;)V

    .line 2037
    .line 2038
    .line 2039
    throw v13

    .line 2040
    :cond_3b
    move-object/from16 v30, v4

    .line 2041
    .line 2042
    move-object v12, v7

    .line 2043
    move-object/from16 v3, v29

    .line 2044
    .line 2045
    const/16 v27, 0x2

    .line 2046
    .line 2047
    sget-object v0, Lazao;->a:Lbkob;

    .line 2048
    .line 2049
    invoke-virtual {v0}, Lbknr;->c()Lbkor;

    .line 2050
    .line 2051
    .line 2052
    move-result-object v0

    .line 2053
    check-cast v0, Lbkny;

    .line 2054
    .line 2055
    const/16 v2, 0xc7

    .line 2056
    .line 2057
    invoke-interface {v0, v3, v11, v2, v6}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 2058
    .line 2059
    .line 2060
    move-result-object v0

    .line 2061
    check-cast v0, Lbkny;

    .line 2062
    .line 2063
    const-string v2, "[Offline] pudl task[%s] received actionable playability error."

    .line 2064
    .line 2065
    invoke-interface {v0, v2, v9}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2066
    .line 2067
    .line 2068
    const-string v15, "Playability error"

    .line 2069
    .line 2070
    sget-object v17, Laylk;->h:Laylk;

    .line 2071
    .line 2072
    sget-object v18, Lbzgb;->k:Lbzgb;

    .line 2073
    .line 2074
    new-instance v13, Layxd;

    .line 2075
    .line 2076
    const/4 v14, 0x1

    .line 2077
    const/16 v16, 0x0

    .line 2078
    .line 2079
    invoke-direct/range {v13 .. v18}, Layxd;-><init>(ZLjava/lang/String;Ljava/lang/Exception;Laylk;Lbzgb;)V

    .line 2080
    .line 2081
    .line 2082
    throw v13

    .line 2083
    :catch_29
    move-exception v0

    .line 2084
    goto :goto_2f

    .line 2085
    :catch_2a
    move-exception v0

    .line 2086
    goto/16 :goto_31

    .line 2087
    .line 2088
    :catch_2b
    move-exception v0

    .line 2089
    goto/16 :goto_32

    .line 2090
    .line 2091
    :catch_2c
    move-exception v0

    .line 2092
    goto/16 :goto_33

    .line 2093
    .line 2094
    :catch_2d
    move-exception v0

    .line 2095
    move-object/from16 v30, v4

    .line 2096
    .line 2097
    move-object v6, v12

    .line 2098
    move-object v3, v14

    .line 2099
    const/16 v27, 0x2

    .line 2100
    .line 2101
    move-object v12, v7

    .line 2102
    sget-object v4, Lazao;->a:Lbkob;

    .line 2103
    .line 2104
    invoke-virtual {v4}, Lbknr;->b()Lbkor;

    .line 2105
    .line 2106
    .line 2107
    move-result-object v4

    .line 2108
    check-cast v4, Lbkny;

    .line 2109
    .line 2110
    invoke-interface {v4, v0}, Lbkny;->j(Ljava/lang/Throwable;)Lbkor;

    .line 2111
    .line 2112
    .line 2113
    move-result-object v4

    .line 2114
    check-cast v4, Lbkny;

    .line 2115
    .line 2116
    const-string v5, "requestPlayerResponseForOffline"

    .line 2117
    .line 2118
    const/16 v7, 0xb3

    .line 2119
    .line 2120
    invoke-interface {v4, v3, v5, v7, v6}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 2121
    .line 2122
    .line 2123
    move-result-object v3

    .line 2124
    check-cast v3, Lbkny;

    .line 2125
    .line 2126
    const-string v4, "[Offline] pudl task[%s] failed to retrieve player response"

    .line 2127
    .line 2128
    iget-object v2, v2, Laymc;->a:Ljava/lang/String;

    .line 2129
    .line 2130
    invoke-interface {v3, v4, v2}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2131
    .line 2132
    .line 2133
    const-string v15, "Cannot retrieve player response from the server."

    .line 2134
    .line 2135
    sget-object v17, Laylk;->g:Laylk;

    .line 2136
    .line 2137
    sget-object v18, Lbzgb;->y:Lbzgb;

    .line 2138
    .line 2139
    new-instance v13, Layxd;

    .line 2140
    .line 2141
    const/4 v14, 0x0

    .line 2142
    move-object/from16 v16, v0

    .line 2143
    .line 2144
    invoke-direct/range {v13 .. v18}, Layxd;-><init>(ZLjava/lang/String;Ljava/lang/Exception;Laylk;Lbzgb;)V

    .line 2145
    .line 2146
    .line 2147
    throw v13
    :try_end_3c
    .catch Layxd; {:try_start_3c .. :try_end_3c} :catch_2c
    .catch Lazal; {:try_start_3c .. :try_end_3c} :catch_2b
    .catch Ljava/io/IOException; {:try_start_3c .. :try_end_3c} :catch_2a
    .catch Ljava/lang/InterruptedException; {:try_start_3c .. :try_end_3c} :catch_29
    .catch Ljava/lang/Exception; {:try_start_3c .. :try_end_3c} :catch_30

    .line 2148
    :catch_2e
    move-exception v0

    .line 2149
    move-object/from16 v30, v4

    .line 2150
    .line 2151
    move-object v12, v7

    .line 2152
    :goto_2f
    move-object v5, v0

    .line 2153
    :goto_30
    :try_start_3d
    sget-object v0, Lazak;->c:Lbkob;

    .line 2154
    .line 2155
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 2156
    .line 2157
    .line 2158
    move-result-object v0

    .line 2159
    check-cast v0, Lbkny;

    .line 2160
    .line 2161
    invoke-interface {v0, v5}, Lbkny;->j(Ljava/lang/Throwable;)Lbkor;

    .line 2162
    .line 2163
    .line 2164
    move-result-object v0

    .line 2165
    check-cast v0, Lbkny;

    .line 2166
    .line 2167
    const/16 v2, 0x1bf

    .line 2168
    .line 2169
    move-object/from16 v3, v30

    .line 2170
    .line 2171
    invoke-interface {v0, v8, v3, v2, v12}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 2172
    .line 2173
    .line 2174
    move-result-object v0

    .line 2175
    check-cast v0, Lbkny;

    .line 2176
    .line 2177
    const-string v2, "[Offline] pudl task cotn [%s] error while downloading video"

    .line 2178
    .line 2179
    iget-object v3, v1, Lazak;->n:Ljava/lang/String;

    .line 2180
    .line 2181
    invoke-interface {v0, v2, v3}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2182
    .line 2183
    .line 2184
    const-string v4, "Error encountered while downloading the video"

    .line 2185
    .line 2186
    sget-object v6, Laylk;->d:Laylk;

    .line 2187
    .line 2188
    sget-object v7, Lbzgb;->w:Lbzgb;

    .line 2189
    .line 2190
    new-instance v2, Layxd;

    .line 2191
    .line 2192
    const/4 v3, 0x0

    .line 2193
    invoke-direct/range {v2 .. v7}, Layxd;-><init>(ZLjava/lang/String;Ljava/lang/Exception;Laylk;Lbzgb;)V

    .line 2194
    .line 2195
    .line 2196
    invoke-direct {v1, v2}, Lazak;->d(Layxd;)V

    .line 2197
    .line 2198
    .line 2199
    goto/16 :goto_34

    .line 2200
    .line 2201
    :goto_31
    iget-object v2, v1, Lazak;->v:Lazao;

    .line 2202
    .line 2203
    invoke-virtual {v2, v0}, Lazao;->b(Ljava/io/IOException;)Layxd;

    .line 2204
    .line 2205
    .line 2206
    move-result-object v0

    .line 2207
    invoke-direct {v1, v0}, Lazak;->d(Layxd;)V

    .line 2208
    .line 2209
    .line 2210
    goto/16 :goto_34

    .line 2211
    .line 2212
    :goto_32
    iget-object v2, v1, Lazak;->i:Laymc;

    .line 2213
    .line 2214
    iget-boolean v2, v2, Laymc;->i:Z
    :try_end_3d
    .catch Ljava/lang/Exception; {:try_start_3d .. :try_end_3d} :catch_30

    .line 2215
    .line 2216
    iget-object v3, v1, Lazak;->v:Lazao;

    .line 2217
    .line 2218
    if-eqz v2, :cond_3d

    .line 2219
    .line 2220
    :try_start_3e
    iget-object v0, v1, Lazak;->l:Ljava/lang/String;
    :try_end_3e
    .catch Ljava/lang/Exception; {:try_start_3e .. :try_end_3e} :catch_30

    .line 2221
    .line 2222
    :try_start_3f
    iget-object v2, v3, Lazao;->e:Lcnhe;

    .line 2223
    .line 2224
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 2225
    .line 2226
    .line 2227
    move-result-object v2

    .line 2228
    check-cast v2, Laynv;

    .line 2229
    .line 2230
    sget-object v3, Lbzcr;->a:Lbzcr;

    .line 2231
    .line 2232
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 2233
    .line 2234
    .line 2235
    move-result-object v4

    .line 2236
    check-cast v4, Lbzcq;

    .line 2237
    .line 2238
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 2239
    .line 2240
    .line 2241
    iget-object v5, v4, Lbzcq;->instance:Lbnil;

    .line 2242
    .line 2243
    check-cast v5, Lbzcr;

    .line 2244
    .line 2245
    const/4 v7, 0x1

    .line 2246
    iput v7, v5, Lbzcr;->c:I

    .line 2247
    .line 2248
    iget v6, v5, Lbzcr;->b:I

    .line 2249
    .line 2250
    or-int/2addr v6, v7

    .line 2251
    iput v6, v5, Lbzcr;->b:I

    .line 2252
    .line 2253
    const/16 v5, 0x77

    .line 2254
    .line 2255
    invoke-static {v5, v0}, Lapxy;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 2256
    .line 2257
    .line 2258
    move-result-object v5

    .line 2259
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 2260
    .line 2261
    .line 2262
    iget-object v6, v4, Lbzcq;->instance:Lbnil;

    .line 2263
    .line 2264
    check-cast v6, Lbzcr;

    .line 2265
    .line 2266
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2267
    .line 2268
    .line 2269
    iget v7, v6, Lbzcr;->b:I

    .line 2270
    .line 2271
    or-int/lit8 v7, v7, 0x2

    .line 2272
    .line 2273
    iput v7, v6, Lbzcr;->b:I

    .line 2274
    .line 2275
    iput-object v5, v6, Lbzcr;->d:Ljava/lang/String;

    .line 2276
    .line 2277
    sget-object v5, Lbzcp;->b:Lbzcp;

    .line 2278
    .line 2279
    invoke-virtual {v5}, Lbnil;->createBuilder()Lbnid;

    .line 2280
    .line 2281
    .line 2282
    move-result-object v6

    .line 2283
    check-cast v6, Lbzco;

    .line 2284
    .line 2285
    sget-object v7, Lbzcm;->c:Lbzcm;

    .line 2286
    .line 2287
    invoke-virtual {v6, v7}, Lbzco;->h(Lbzcm;)V

    .line 2288
    .line 2289
    .line 2290
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 2291
    .line 2292
    .line 2293
    iget-object v7, v6, Lbzco;->instance:Lbnil;

    .line 2294
    .line 2295
    check-cast v7, Lbzcp;

    .line 2296
    .line 2297
    invoke-virtual {v7}, Lbzcp;->e()V

    .line 2298
    .line 2299
    .line 2300
    iget-object v7, v7, Lbzcp;->f:Lbnit;

    .line 2301
    .line 2302
    const/16 v9, 0xf

    .line 2303
    .line 2304
    invoke-interface {v7, v9}, Lbnit;->h(I)V

    .line 2305
    .line 2306
    .line 2307
    sget-object v7, Lbzvk;->b:Lbnij;

    .line 2308
    .line 2309
    sget-object v9, Lbzvk;->a:Lbzvk;

    .line 2310
    .line 2311
    invoke-virtual {v9}, Lbnil;->createBuilder()Lbnid;

    .line 2312
    .line 2313
    .line 2314
    move-result-object v9

    .line 2315
    check-cast v9, Lbzvj;

    .line 2316
    .line 2317
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    .line 2318
    .line 2319
    .line 2320
    iget-object v10, v9, Lbzvj;->instance:Lbnil;

    .line 2321
    .line 2322
    check-cast v10, Lbzvk;

    .line 2323
    .line 2324
    iget v11, v10, Lbzvk;->c:I

    .line 2325
    .line 2326
    or-int/lit8 v11, v11, 0x10

    .line 2327
    .line 2328
    iput v11, v10, Lbzvk;->c:I

    .line 2329
    .line 2330
    const/4 v14, 0x1

    .line 2331
    iput-boolean v14, v10, Lbzvk;->g:Z

    .line 2332
    .line 2333
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    .line 2334
    .line 2335
    .line 2336
    iget-object v10, v9, Lbzvj;->instance:Lbnil;

    .line 2337
    .line 2338
    check-cast v10, Lbzvk;

    .line 2339
    .line 2340
    iget v11, v10, Lbzvk;->c:I

    .line 2341
    .line 2342
    or-int/lit16 v11, v11, 0x4000

    .line 2343
    .line 2344
    iput v11, v10, Lbzvk;->c:I

    .line 2345
    .line 2346
    const/4 v14, 0x1

    .line 2347
    iput-boolean v14, v10, Lbzvk;->o:Z

    .line 2348
    .line 2349
    invoke-virtual {v9}, Lbnid;->build()Lbnil;

    .line 2350
    .line 2351
    .line 2352
    move-result-object v9

    .line 2353
    check-cast v9, Lbzvk;

    .line 2354
    .line 2355
    invoke-virtual {v6, v7, v9}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 2356
    .line 2357
    .line 2358
    invoke-virtual {v6}, Lbnid;->build()Lbnil;

    .line 2359
    .line 2360
    .line 2361
    move-result-object v6

    .line 2362
    check-cast v6, Lbzcp;

    .line 2363
    .line 2364
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 2365
    .line 2366
    .line 2367
    iget-object v7, v4, Lbzcq;->instance:Lbnil;

    .line 2368
    .line 2369
    check-cast v7, Lbzcr;

    .line 2370
    .line 2371
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2372
    .line 2373
    .line 2374
    iput-object v6, v7, Lbzcr;->e:Lbzcp;

    .line 2375
    .line 2376
    iget v6, v7, Lbzcr;->b:I

    .line 2377
    .line 2378
    const/4 v9, 0x4

    .line 2379
    or-int/2addr v6, v9

    .line 2380
    iput v6, v7, Lbzcr;->b:I

    .line 2381
    .line 2382
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 2383
    .line 2384
    .line 2385
    move-result-object v3

    .line 2386
    check-cast v3, Lbzcq;

    .line 2387
    .line 2388
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 2389
    .line 2390
    .line 2391
    iget-object v6, v3, Lbzcq;->instance:Lbnil;

    .line 2392
    .line 2393
    check-cast v6, Lbzcr;

    .line 2394
    .line 2395
    iput v9, v6, Lbzcr;->c:I

    .line 2396
    .line 2397
    iget v7, v6, Lbzcr;->b:I

    .line 2398
    .line 2399
    const/16 v28, 0x1

    .line 2400
    .line 2401
    or-int/lit8 v7, v7, 0x1

    .line 2402
    .line 2403
    iput v7, v6, Lbzcr;->b:I

    .line 2404
    .line 2405
    invoke-static {v0}, Lazao;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 2406
    .line 2407
    .line 2408
    move-result-object v0

    .line 2409
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 2410
    .line 2411
    .line 2412
    iget-object v6, v3, Lbzcq;->instance:Lbnil;

    .line 2413
    .line 2414
    check-cast v6, Lbzcr;

    .line 2415
    .line 2416
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2417
    .line 2418
    .line 2419
    iget v7, v6, Lbzcr;->b:I

    .line 2420
    .line 2421
    or-int/lit8 v7, v7, 0x2

    .line 2422
    .line 2423
    iput v7, v6, Lbzcr;->b:I

    .line 2424
    .line 2425
    iput-object v0, v6, Lbzcr;->d:Ljava/lang/String;

    .line 2426
    .line 2427
    invoke-virtual {v5}, Lbnil;->createBuilder()Lbnid;

    .line 2428
    .line 2429
    .line 2430
    move-result-object v0

    .line 2431
    check-cast v0, Lbzco;

    .line 2432
    .line 2433
    sget-object v5, Lcdww;->b:Lbnij;

    .line 2434
    .line 2435
    sget-object v6, Lcdww;->a:Lcdww;

    .line 2436
    .line 2437
    invoke-virtual {v6}, Lbnil;->createBuilder()Lbnid;

    .line 2438
    .line 2439
    .line 2440
    move-result-object v6

    .line 2441
    check-cast v6, Lcdwv;

    .line 2442
    .line 2443
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 2444
    .line 2445
    .line 2446
    iget-object v7, v6, Lcdwv;->instance:Lbnil;

    .line 2447
    .line 2448
    check-cast v7, Lcdww;

    .line 2449
    .line 2450
    iget v10, v7, Lcdww;->c:I

    .line 2451
    .line 2452
    or-int/2addr v10, v9

    .line 2453
    iput v10, v7, Lcdww;->c:I

    .line 2454
    .line 2455
    const/4 v14, 0x1

    .line 2456
    iput-boolean v14, v7, Lcdww;->f:Z

    .line 2457
    .line 2458
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 2459
    .line 2460
    .line 2461
    iget-object v7, v6, Lcdwv;->instance:Lbnil;

    .line 2462
    .line 2463
    check-cast v7, Lcdww;

    .line 2464
    .line 2465
    iget v10, v7, Lcdww;->c:I

    .line 2466
    .line 2467
    or-int/lit16 v10, v10, 0x800

    .line 2468
    .line 2469
    iput v10, v7, Lcdww;->c:I

    .line 2470
    .line 2471
    const/4 v14, 0x1

    .line 2472
    iput-boolean v14, v7, Lcdww;->m:Z

    .line 2473
    .line 2474
    invoke-virtual {v6}, Lbnid;->build()Lbnil;

    .line 2475
    .line 2476
    .line 2477
    move-result-object v6

    .line 2478
    check-cast v6, Lcdww;

    .line 2479
    .line 2480
    invoke-virtual {v0, v5, v6}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 2481
    .line 2482
    .line 2483
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 2484
    .line 2485
    .line 2486
    move-result-object v0

    .line 2487
    check-cast v0, Lbzcp;

    .line 2488
    .line 2489
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 2490
    .line 2491
    .line 2492
    iget-object v5, v3, Lbzcq;->instance:Lbnil;

    .line 2493
    .line 2494
    check-cast v5, Lbzcr;

    .line 2495
    .line 2496
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2497
    .line 2498
    .line 2499
    iput-object v0, v5, Lbzcr;->e:Lbzcp;

    .line 2500
    .line 2501
    iget v0, v5, Lbzcr;->b:I

    .line 2502
    .line 2503
    or-int/2addr v0, v9

    .line 2504
    iput v0, v5, Lbzcr;->b:I

    .line 2505
    .line 2506
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 2507
    .line 2508
    .line 2509
    move-result-object v0

    .line 2510
    check-cast v0, Lbzcr;

    .line 2511
    .line 2512
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 2513
    .line 2514
    .line 2515
    iget-object v3, v4, Lbzcq;->instance:Lbnil;

    .line 2516
    .line 2517
    check-cast v3, Lbzcr;

    .line 2518
    .line 2519
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2520
    .line 2521
    .line 2522
    iget-object v5, v3, Lbzcr;->g:Lbnjc;

    .line 2523
    .line 2524
    invoke-interface {v5}, Lbnjc;->c()Z

    .line 2525
    .line 2526
    .line 2527
    move-result v6

    .line 2528
    if-nez v6, :cond_3c

    .line 2529
    .line 2530
    invoke-static {v5}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 2531
    .line 2532
    .line 2533
    move-result-object v5

    .line 2534
    iput-object v5, v3, Lbzcr;->g:Lbnjc;

    .line 2535
    .line 2536
    :cond_3c
    iget-object v3, v3, Lbzcr;->g:Lbnjc;

    .line 2537
    .line 2538
    invoke-interface {v3, v0}, Lbnjc;->add(Ljava/lang/Object;)Z

    .line 2539
    .line 2540
    .line 2541
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 2542
    .line 2543
    .line 2544
    move-result-object v0

    .line 2545
    check-cast v0, Lbzcr;

    .line 2546
    .line 2547
    invoke-virtual {v2, v0}, Laynv;->a(Lbzcr;)Lcmds;
    :try_end_3f
    .catch Layny; {:try_start_3f .. :try_end_3f} :catch_2f
    .catch Ljava/lang/Exception; {:try_start_3f .. :try_end_3f} :catch_30

    .line 2548
    .line 2549
    .line 2550
    :try_start_40
    iget-object v0, v1, Lazak;->e:Layxb;

    .line 2551
    .line 2552
    iget-object v2, v1, Lazak;->j:Ljava/lang/String;

    .line 2553
    .line 2554
    move-object v3, v0

    .line 2555
    check-cast v3, Layxy;

    .line 2556
    .line 2557
    iget-object v3, v3, Layxy;->f:Layys;

    .line 2558
    .line 2559
    invoke-virtual {v3, v2}, Layys;->a(Ljava/lang/String;)Laywu;

    .line 2560
    .line 2561
    .line 2562
    move-result-object v3

    .line 2563
    if-eqz v3, :cond_3e

    .line 2564
    .line 2565
    sget-object v4, Lcdwy;->h:Lcdwy;

    .line 2566
    .line 2567
    iput-object v4, v3, Laywu;->j:Lcdwy;

    .line 2568
    .line 2569
    move-object v4, v0

    .line 2570
    check-cast v4, Layxy;

    .line 2571
    .line 2572
    iget-object v4, v4, Layxy;->g:Layyn;

    .line 2573
    .line 2574
    invoke-virtual {v4, v2}, Layyn;->b(Ljava/lang/String;)Layxc;

    .line 2575
    .line 2576
    .line 2577
    move-object v4, v0

    .line 2578
    check-cast v4, Layxy;

    .line 2579
    .line 2580
    iget-object v4, v4, Layxy;->j:Ljava/util/Set;

    .line 2581
    .line 2582
    invoke-interface {v4, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 2583
    .line 2584
    .line 2585
    move-object v2, v0

    .line 2586
    check-cast v2, Layxy;

    .line 2587
    .line 2588
    iget-object v2, v2, Layxy;->c:Layxe;

    .line 2589
    .line 2590
    invoke-interface {v2, v3}, Layxe;->j(Laywu;)V

    .line 2591
    .line 2592
    .line 2593
    check-cast v0, Layxy;

    .line 2594
    .line 2595
    invoke-virtual {v0}, Layxy;->h()V

    .line 2596
    .line 2597
    .line 2598
    goto :goto_34

    .line 2599
    :catch_2f
    iget-object v0, v1, Lazak;->e:Layxb;

    .line 2600
    .line 2601
    iget-object v2, v1, Lazak;->j:Ljava/lang/String;

    .line 2602
    .line 2603
    const-string v15, "Internal error. Couldn\'t enqueue a player response refetch"

    .line 2604
    .line 2605
    sget-object v17, Laylk;->h:Laylk;

    .line 2606
    .line 2607
    sget-object v18, Lbzgb;->t:Lbzgb;

    .line 2608
    .line 2609
    new-instance v13, Layxd;

    .line 2610
    .line 2611
    const/4 v14, 0x1

    .line 2612
    const/16 v16, 0x0

    .line 2613
    .line 2614
    invoke-direct/range {v13 .. v18}, Layxd;-><init>(ZLjava/lang/String;Ljava/lang/Exception;Laylk;Lbzgb;)V

    .line 2615
    .line 2616
    .line 2617
    invoke-direct {v1}, Lazak;->c()Layle;

    .line 2618
    .line 2619
    .line 2620
    move-result-object v3

    .line 2621
    invoke-interface {v0, v2, v13, v3}, Layxb;->c(Ljava/lang/String;Layxd;Layle;)V

    .line 2622
    .line 2623
    .line 2624
    goto :goto_34

    .line 2625
    :cond_3d
    invoke-virtual {v3, v0}, Lazao;->b(Ljava/io/IOException;)Layxd;

    .line 2626
    .line 2627
    .line 2628
    move-result-object v0

    .line 2629
    invoke-direct {v1, v0}, Lazak;->d(Layxd;)V

    .line 2630
    .line 2631
    .line 2632
    goto :goto_34

    .line 2633
    :catch_30
    move-exception v0

    .line 2634
    goto :goto_35

    .line 2635
    :catch_31
    move-exception v0

    .line 2636
    move-object v12, v7

    .line 2637
    :goto_33
    invoke-direct {v1, v0}, Lazak;->d(Layxd;)V
    :try_end_40
    .catch Ljava/lang/Exception; {:try_start_40 .. :try_end_40} :catch_30

    .line 2638
    .line 2639
    .line 2640
    :cond_3e
    :goto_34
    return-void

    .line 2641
    :catch_32
    move-exception v0

    .line 2642
    move-object v12, v7

    .line 2643
    :goto_35
    move-object v5, v0

    .line 2644
    :goto_36
    sget-object v0, Lazak;->c:Lbkob;

    .line 2645
    .line 2646
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 2647
    .line 2648
    .line 2649
    move-result-object v0

    .line 2650
    check-cast v0, Lbkny;

    .line 2651
    .line 2652
    invoke-interface {v0, v5}, Lbkny;->j(Ljava/lang/Throwable;)Lbkor;

    .line 2653
    .line 2654
    .line 2655
    move-result-object v0

    .line 2656
    check-cast v0, Lbkny;

    .line 2657
    .line 2658
    const-string v2, "run"

    .line 2659
    .line 2660
    const/16 v3, 0xac

    .line 2661
    .line 2662
    invoke-interface {v0, v8, v2, v3, v12}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 2663
    .line 2664
    .line 2665
    move-result-object v0

    .line 2666
    check-cast v0, Lbkny;

    .line 2667
    .line 2668
    iget-object v2, v1, Lazak;->n:Ljava/lang/String;

    .line 2669
    .line 2670
    const-string v3, "[Offline] pudl task cotn [%s] error while pinning video"

    .line 2671
    .line 2672
    invoke-interface {v0, v3, v2}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2673
    .line 2674
    .line 2675
    sget-object v0, Lawwx;->b:Lawwx;

    .line 2676
    .line 2677
    sget-object v2, Lawww;->C:Lawww;

    .line 2678
    .line 2679
    invoke-virtual {v5}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 2680
    .line 2681
    .line 2682
    move-result-object v3

    .line 2683
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2684
    .line 2685
    .line 2686
    move-result-object v3

    .line 2687
    const-string v4, "VideoAd pin exception: "

    .line 2688
    .line 2689
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2690
    .line 2691
    .line 2692
    move-result-object v3

    .line 2693
    invoke-static {v0, v2, v3, v5}, Lawxa;->c(Lawwx;Lawww;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2694
    .line 2695
    .line 2696
    sget-object v6, Laylk;->d:Laylk;

    .line 2697
    .line 2698
    sget-object v7, Lbzgb;->a:Lbzgb;

    .line 2699
    .line 2700
    new-instance v2, Layxd;

    .line 2701
    .line 2702
    const/4 v3, 0x0

    .line 2703
    const-string v4, "Error encountered while pinning the video"

    .line 2704
    .line 2705
    invoke-direct/range {v2 .. v7}, Layxd;-><init>(ZLjava/lang/String;Ljava/lang/Exception;Laylk;Lbzgb;)V

    .line 2706
    .line 2707
    .line 2708
    invoke-direct {v1, v2}, Lazak;->d(Layxd;)V

    .line 2709
    .line 2710
    .line 2711
    return-void
.end method
