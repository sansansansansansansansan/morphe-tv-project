.class public final Lazsx;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public e:I

.field f:J

.field g:J

.field h:[B

.field i:J

.field j:J

.field k:Z

.field public final l:[I

.field public m:Lauir;

.field public n:Lauis;

.field public o:I

.field public p:Lauis;

.field private final q:I

.field private final r:I

.field private s:Lazsj;

.field private t:Lazsg;

.field private final u:Lazsw;

.field private final v:Ljava/util/ArrayDeque;

.field private final w:Ljava/util/ArrayDeque;


# direct methods
.method public constructor <init>(Lazta;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lazsw;

    .line 5
    .line 6
    invoke-direct {v0}, Lazsw;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lazsx;->u:Lazsw;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayDeque;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lazsx;->v:Ljava/util/ArrayDeque;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayDeque;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lazsx;->w:Ljava/util/ArrayDeque;

    .line 24
    .line 25
    const-wide/16 v0, -0x1

    .line 26
    .line 27
    iput-wide v0, p0, Lazsx;->f:J

    .line 28
    .line 29
    iput-wide v0, p0, Lazsx;->g:J

    .line 30
    .line 31
    iput-wide v0, p0, Lazsx;->i:J

    .line 32
    .line 33
    const-wide/16 v0, 0x0

    .line 34
    .line 35
    iput-wide v0, p0, Lazsx;->j:J

    .line 36
    .line 37
    const/4 v0, 0x3

    .line 38
    new-array v1, v0, [I

    .line 39
    .line 40
    iput-object v1, p0, Lazsx;->l:[I

    .line 41
    .line 42
    sget-object v2, Lauir;->c:Lauir;

    .line 43
    .line 44
    iput-object v2, p0, Lazsx;->m:Lauir;

    .line 45
    .line 46
    sget-object v2, Lauis;->c:Lauis;

    .line 47
    .line 48
    iput-object v2, p0, Lazsx;->n:Lauis;

    .line 49
    .line 50
    const/16 v3, 0x1f4

    .line 51
    .line 52
    iput v3, p0, Lazsx;->o:I

    .line 53
    .line 54
    iput-object v2, p0, Lazsx;->p:Lauis;

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    aput v2, v1, v2

    .line 58
    .line 59
    const-string v3, "uColorPrimaryTransform"

    .line 60
    .line 61
    invoke-virtual {p1, v3}, Lazta;->d(Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    iput v3, p0, Lazsx;->q:I

    .line 66
    .line 67
    const-string v3, "uLuminanceTransform"

    .line 68
    .line 69
    invoke-virtual {p1, v3}, Lazta;->d(Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    iput v3, p0, Lazsx;->r:I

    .line 74
    .line 75
    const-string v3, "uInputLut"

    .line 76
    .line 77
    invoke-virtual {p1, v3}, Lazta;->d(Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    iput v3, p0, Lazsx;->a:I

    .line 82
    .line 83
    const-string v3, "uOutputLut"

    .line 84
    .line 85
    invoke-virtual {p1, v3}, Lazta;->d(Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    iput v3, p0, Lazsx;->b:I

    .line 90
    .line 91
    const-string v3, "uKneeLut"

    .line 92
    .line 93
    invoke-virtual {p1, v3}, Lazta;->d(Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    iput v3, p0, Lazsx;->c:I

    .line 98
    .line 99
    const-string v3, "uLutSize"

    .line 100
    .line 101
    invoke-virtual {p1, v3}, Lazta;->d(Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    iput p1, p0, Lazsx;->d:I

    .line 106
    .line 107
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 108
    .line 109
    .line 110
    :goto_0
    if-ge v2, v0, :cond_0

    .line 111
    .line 112
    iget-object p1, p0, Lazsx;->l:[I

    .line 113
    .line 114
    aget p1, p1, v2

    .line 115
    .line 116
    invoke-static {p1}, Lazrp;->a(I)V

    .line 117
    .line 118
    .line 119
    add-int/lit8 v2, v2, 0x1

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_0
    return-void
.end method

.method private final f(Ljava/nio/ByteBuffer;II)V
    .locals 9

    .line 1
    invoke-virtual {p0, p2, p3}, Lazsx;->a(II)V

    .line 2
    .line 3
    .line 4
    const/16 p0, 0xcf5

    .line 5
    .line 6
    const/4 p2, 0x1

    .line 7
    invoke-static {p0, p2}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->capacity()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    div-int/lit8 v4, p0, 0x2

    .line 15
    .line 16
    const/16 v6, 0x190a

    .line 17
    .line 18
    const/16 v7, 0x1401

    .line 19
    .line 20
    const/16 v0, 0xde1

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    const/16 v2, 0x190a

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    const/4 v5, 0x0

    .line 27
    move-object v8, p1

    .line 28
    invoke-static/range {v0 .. v8}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private static g(Lazsg;Lazsw;)V
    .locals 7

    .line 1
    iget v0, p1, Lazsw;->b:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    const v1, 0x457ff000    # 4095.0f

    .line 5
    .line 6
    .line 7
    div-float/2addr v0, v1

    .line 8
    iput v0, p0, Lazsg;->i:F

    .line 9
    .line 10
    iget v2, p1, Lazsw;->c:I

    .line 11
    .line 12
    int-to-float v2, v2

    .line 13
    div-float/2addr v2, v1

    .line 14
    iput v2, p0, Lazsg;->j:F

    .line 15
    .line 16
    iget v1, p1, Lazsw;->d:I

    .line 17
    .line 18
    iput v1, p0, Lazsg;->k:I

    .line 19
    .line 20
    iget v3, p1, Lazsw;->g:I

    .line 21
    .line 22
    if-gtz v3, :cond_0

    .line 23
    .line 24
    iget v3, p1, Lazsw;->f:I

    .line 25
    .line 26
    :cond_0
    int-to-float v3, v3

    .line 27
    const v4, 0x3dcccccd    # 0.1f

    .line 28
    .line 29
    .line 30
    mul-float/2addr v3, v4

    .line 31
    iput v3, p0, Lazsg;->e:F

    .line 32
    .line 33
    iget v4, p0, Lazsg;->f:F

    .line 34
    .line 35
    const/high16 v5, 0x43480000    # 200.0f

    .line 36
    .line 37
    cmpg-float v6, v3, v5

    .line 38
    .line 39
    if-gez v6, :cond_1

    .line 40
    .line 41
    :goto_0
    move v3, v5

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const v5, 0x461c4000    # 10000.0f

    .line 44
    .line 45
    .line 46
    cmpl-float v6, v3, v5

    .line 47
    .line 48
    if-lez v6, :cond_2

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    :goto_1
    iput v3, p0, Lazsg;->e:F

    .line 52
    .line 53
    const/high16 v5, 0x3f800000    # 1.0f

    .line 54
    .line 55
    cmpl-float v0, v0, v5

    .line 56
    .line 57
    const/4 v6, 0x0

    .line 58
    if-gez v0, :cond_7

    .line 59
    .line 60
    cmpg-float v0, v3, v4

    .line 61
    .line 62
    if-gez v0, :cond_3

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    iget-object v0, p0, Lazsg;->l:[F

    .line 66
    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    array-length v0, v0

    .line 70
    if-ge v0, v1, :cond_5

    .line 71
    .line 72
    :cond_4
    new-array v0, v1, [F

    .line 73
    .line 74
    iput-object v0, p0, Lazsg;->l:[F

    .line 75
    .line 76
    :cond_5
    sub-float/2addr v5, v2

    .line 77
    const-string v0, ""

    .line 78
    .line 79
    :goto_2
    iget v1, p0, Lazsg;->k:I

    .line 80
    .line 81
    if-ge v6, v1, :cond_6

    .line 82
    .line 83
    iget-object v1, p0, Lazsg;->l:[F

    .line 84
    .line 85
    iget v2, p0, Lazsg;->j:F

    .line 86
    .line 87
    iget-object v3, p1, Lazsw;->e:[I

    .line 88
    .line 89
    aget v3, v3, v6

    .line 90
    .line 91
    int-to-float v3, v3

    .line 92
    const v4, 0x447fc000    # 1023.0f

    .line 93
    .line 94
    .line 95
    div-float/2addr v3, v4

    .line 96
    mul-float/2addr v3, v5

    .line 97
    add-float/2addr v2, v3

    .line 98
    aput v2, v1, v6

    .line 99
    .line 100
    new-instance v1, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string v0, ","

    .line 112
    .line 113
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    add-int/lit8 v6, v6, 0x1

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_6
    return-void

    .line 124
    :cond_7
    :goto_3
    iput v6, p0, Lazsg;->k:I

    .line 125
    .line 126
    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 2

    .line 1
    const v0, 0x84c4

    .line 2
    .line 3
    .line 4
    add-int/2addr v0, p1

    .line 5
    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lazsx;->l:[I

    .line 9
    .line 10
    aget p0, p0, p1

    .line 11
    .line 12
    const/16 v0, 0xde1

    .line 13
    .line 14
    invoke-static {v0, p0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 15
    .line 16
    .line 17
    const/16 p0, 0x2801

    .line 18
    .line 19
    const v1, 0x46180400    # 9729.0f

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p0, v1}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 23
    .line 24
    .line 25
    const/16 p0, 0x2800

    .line 26
    .line 27
    invoke-static {v0, p0, v1}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 28
    .line 29
    .line 30
    const/16 p0, 0x2802

    .line 31
    .line 32
    const v1, 0x47012f00    # 33071.0f

    .line 33
    .line 34
    .line 35
    invoke-static {v0, p0, v1}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 36
    .line 37
    .line 38
    const/16 p0, 0x2803

    .line 39
    .line 40
    invoke-static {v0, p0, v1}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 41
    .line 42
    .line 43
    add-int/lit8 p1, p1, 0x4

    .line 44
    .line 45
    invoke-static {p2, p1}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final b(Z[BJJ)V
    .locals 5

    .line 1
    iget-wide v0, p0, Lazsx;->f:J

    .line 2
    .line 3
    cmp-long v0, v0, p3

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const-wide/16 v2, -0x1

    .line 7
    .line 8
    if-gtz v0, :cond_0

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    move p1, v1

    .line 13
    :cond_0
    iget-object v0, p0, Lazsx;->v:Ljava/util/ArrayDeque;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lazsx;->w:Ljava/util/ArrayDeque;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lazsx;->u:Lazsw;

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    iput-boolean v4, v0, Lazsw;->a:Z

    .line 27
    .line 28
    if-nez p1, :cond_3

    .line 29
    .line 30
    :cond_1
    iget-wide v0, p0, Lazsx;->i:J

    .line 31
    .line 32
    cmp-long p1, v0, v2

    .line 33
    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    sub-long/2addr v0, p5

    .line 37
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    const-wide/32 v2, 0x186a0

    .line 42
    .line 43
    .line 44
    cmp-long p1, v0, v2

    .line 45
    .line 46
    if-lez p1, :cond_2

    .line 47
    .line 48
    iget-wide v0, p0, Lazsx;->i:J

    .line 49
    .line 50
    sub-long/2addr v0, p5

    .line 51
    iput-wide v0, p0, Lazsx;->j:J

    .line 52
    .line 53
    :cond_2
    iget-object p1, p0, Lazsx;->v:Ljava/util/ArrayDeque;

    .line 54
    .line 55
    invoke-virtual {p1, p2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lazsx;->w:Ljava/util/ArrayDeque;

    .line 59
    .line 60
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-virtual {p1, p2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    iput-wide p3, p0, Lazsx;->f:J

    .line 68
    .line 69
    return-void

    .line 70
    :cond_3
    iput-boolean v1, p0, Lazsx;->k:Z

    .line 71
    .line 72
    iput v4, p0, Lazsx;->e:I

    .line 73
    .line 74
    iput-wide v2, p0, Lazsx;->i:J

    .line 75
    .line 76
    const-wide/16 p1, 0x0

    .line 77
    .line 78
    iput-wide p1, p0, Lazsx;->j:J

    .line 79
    .line 80
    return-void
.end method

.method public final c(Lazru;)V
    .locals 12

    .line 1
    invoke-interface {p1}, Lazru;->e()Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->remaining()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    add-int/lit8 v4, v3, 0x1

    .line 20
    .line 21
    new-array v7, v4, [B

    .line 22
    .line 23
    aput-byte v1, v7, v1

    .line 24
    .line 25
    invoke-virtual {v0, v7, v2, v3}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 32
    .line 33
    .line 34
    invoke-interface {p1}, Lazru;->c()J

    .line 35
    .line 36
    .line 37
    move-result-wide v8

    .line 38
    invoke-interface {p1}, Lazru;->c()J

    .line 39
    .line 40
    .line 41
    move-result-wide v10

    .line 42
    const/4 v6, 0x0

    .line 43
    move-object v5, p0

    .line 44
    invoke-virtual/range {v5 .. v11}, Lazsx;->b(Z[BJJ)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move-object v5, p0

    .line 49
    :goto_0
    invoke-interface {p1}, Lazru;->c()J

    .line 50
    .line 51
    .line 52
    move-result-wide p0

    .line 53
    iget-wide v3, v5, Lazsx;->j:J

    .line 54
    .line 55
    sub-long/2addr p0, v3

    .line 56
    iget-object v0, v5, Lazsx;->w:Ljava/util/ArrayDeque;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-nez v3, :cond_9

    .line 63
    .line 64
    iget-wide v3, v5, Lazsx;->g:J

    .line 65
    .line 66
    cmp-long v3, v3, p0

    .line 67
    .line 68
    if-nez v3, :cond_1

    .line 69
    .line 70
    goto/16 :goto_5

    .line 71
    .line 72
    :cond_1
    iput-wide p0, v5, Lazsx;->g:J

    .line 73
    .line 74
    const/4 v3, 0x0

    .line 75
    move-object v4, v3

    .line 76
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    if-nez v6, :cond_2

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->getFirst()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    check-cast v6, Ljava/lang/Long;

    .line 87
    .line 88
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 89
    .line 90
    .line 91
    move-result-wide v6

    .line 92
    cmp-long v6, p0, v6

    .line 93
    .line 94
    if-ltz v6, :cond_2

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    check-cast v4, Ljava/lang/Long;

    .line 101
    .line 102
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 103
    .line 104
    .line 105
    iget-object v4, v5, Lazsx;->v:Ljava/util/ArrayDeque;

    .line 106
    .line 107
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    check-cast v4, [B

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_2
    if-eqz v4, :cond_9

    .line 115
    .line 116
    iget-object p0, v5, Lazsx;->h:[B

    .line 117
    .line 118
    invoke-static {v4, p0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    if-nez p0, :cond_9

    .line 123
    .line 124
    iput-object v4, v5, Lazsx;->h:[B

    .line 125
    .line 126
    iget-object p0, v5, Lazsx;->u:Lazsw;

    .line 127
    .line 128
    iput-boolean v1, p0, Lazsw;->a:Z

    .line 129
    .line 130
    :try_start_0
    new-instance p1, Lciu;

    .line 131
    .line 132
    invoke-direct {p1, v4}, Lciu;-><init>([B)V

    .line 133
    .line 134
    .line 135
    const/16 v0, 0x8

    .line 136
    .line 137
    invoke-virtual {p1, v0}, Lciu;->n(I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, v0}, Lciu;->d(I)I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    const/16 v4, 0x10

    .line 145
    .line 146
    invoke-virtual {p1, v4}, Lciu;->d(I)I

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    invoke-virtual {p1, v4}, Lciu;->d(I)I

    .line 151
    .line 152
    .line 153
    move-result v7

    .line 154
    const/16 v8, 0xb5

    .line 155
    .line 156
    if-ne v0, v8, :cond_9

    .line 157
    .line 158
    const/16 v0, 0x3c

    .line 159
    .line 160
    if-ne v6, v0, :cond_9

    .line 161
    .line 162
    if-ne v7, v2, :cond_9

    .line 163
    .line 164
    invoke-virtual {p1, v4}, Lciu;->n(I)V

    .line 165
    .line 166
    .line 167
    const/4 v0, 0x2

    .line 168
    invoke-virtual {p1, v0}, Lciu;->d(I)I

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    if-gt v4, v2, :cond_9

    .line 173
    .line 174
    const/16 v4, 0x1b

    .line 175
    .line 176
    invoke-virtual {p1, v4}, Lciu;->d(I)I

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1, v2}, Lciu;->d(I)I

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    if-gtz v4, :cond_9

    .line 184
    .line 185
    iput v1, p0, Lazsw;->f:I

    .line 186
    .line 187
    move v4, v1

    .line 188
    :goto_2
    const/4 v6, 0x3

    .line 189
    const/16 v7, 0x11

    .line 190
    .line 191
    if-ge v4, v6, :cond_3

    .line 192
    .line 193
    invoke-virtual {p1, v7}, Lciu;->d(I)I

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    iget v7, p0, Lazsw;->f:I

    .line 198
    .line 199
    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    .line 200
    .line 201
    .line 202
    move-result v6

    .line 203
    iput v6, p0, Lazsw;->f:I

    .line 204
    .line 205
    add-int/lit8 v4, v4, 0x1

    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_3
    invoke-virtual {p1, v7}, Lciu;->n(I)V

    .line 209
    .line 210
    .line 211
    iput v1, p0, Lazsw;->g:I

    .line 212
    .line 213
    const/4 v4, 0x4

    .line 214
    invoke-virtual {p1, v4}, Lciu;->d(I)I

    .line 215
    .line 216
    .line 217
    move-result v6

    .line 218
    :cond_4
    :goto_3
    if-lez v6, :cond_5

    .line 219
    .line 220
    const/4 v8, 0x7

    .line 221
    invoke-virtual {p1, v8}, Lciu;->d(I)I

    .line 222
    .line 223
    .line 224
    move-result v8

    .line 225
    invoke-virtual {p1, v7}, Lciu;->d(I)I

    .line 226
    .line 227
    .line 228
    move-result v9

    .line 229
    add-int/lit8 v6, v6, -0x1

    .line 230
    .line 231
    const/16 v10, 0x4b

    .line 232
    .line 233
    if-lt v8, v10, :cond_4

    .line 234
    .line 235
    iget v8, p0, Lazsw;->g:I

    .line 236
    .line 237
    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    .line 238
    .line 239
    .line 240
    move-result v8

    .line 241
    iput v8, p0, Lazsw;->g:I

    .line 242
    .line 243
    goto :goto_3

    .line 244
    :cond_5
    const/16 v6, 0xa

    .line 245
    .line 246
    invoke-virtual {p1, v6}, Lciu;->d(I)I

    .line 247
    .line 248
    .line 249
    invoke-virtual {p1, v2}, Lciu;->d(I)I

    .line 250
    .line 251
    .line 252
    move-result v7

    .line 253
    if-gtz v7, :cond_9

    .line 254
    .line 255
    invoke-virtual {p1, v2}, Lciu;->d(I)I

    .line 256
    .line 257
    .line 258
    move-result v7

    .line 259
    if-lez v7, :cond_6

    .line 260
    .line 261
    const/16 v7, 0xc

    .line 262
    .line 263
    invoke-virtual {p1, v7}, Lciu;->d(I)I

    .line 264
    .line 265
    .line 266
    move-result v8

    .line 267
    iput v8, p0, Lazsw;->b:I

    .line 268
    .line 269
    invoke-virtual {p1, v7}, Lciu;->d(I)I

    .line 270
    .line 271
    .line 272
    move-result v7

    .line 273
    iput v7, p0, Lazsw;->c:I

    .line 274
    .line 275
    invoke-virtual {p1, v4}, Lciu;->d(I)I

    .line 276
    .line 277
    .line 278
    move-result v4

    .line 279
    iput v4, p0, Lazsw;->d:I

    .line 280
    .line 281
    :goto_4
    iget v4, p0, Lazsw;->d:I

    .line 282
    .line 283
    if-ge v1, v4, :cond_6

    .line 284
    .line 285
    iget-object v4, p0, Lazsw;->e:[I

    .line 286
    .line 287
    invoke-virtual {p1, v6}, Lciu;->d(I)I

    .line 288
    .line 289
    .line 290
    move-result v7

    .line 291
    aput v7, v4, v1

    .line 292
    .line 293
    add-int/lit8 v1, v1, 0x1

    .line 294
    .line 295
    goto :goto_4

    .line 296
    :cond_6
    invoke-virtual {p1, v2}, Lciu;->d(I)I

    .line 297
    .line 298
    .line 299
    move-result v1

    .line 300
    if-lez v1, :cond_7

    .line 301
    .line 302
    const/4 v1, 0x6

    .line 303
    invoke-virtual {p1, v1}, Lciu;->d(I)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 304
    .line 305
    .line 306
    :cond_7
    iput-boolean v2, p0, Lazsw;->a:Z

    .line 307
    .line 308
    iget p0, v5, Lazsx;->e:I

    .line 309
    .line 310
    if-nez p0, :cond_8

    .line 311
    .line 312
    invoke-virtual {v5, v3}, Lazsx;->e(Lazsp;)V

    .line 313
    .line 314
    .line 315
    return-void

    .line 316
    :cond_8
    iget-object p0, v5, Lazsx;->u:Lazsw;

    .line 317
    .line 318
    iget-object p1, v5, Lazsx;->t:Lazsg;

    .line 319
    .line 320
    invoke-static {p1, p0}, Lazsx;->g(Lazsg;Lazsw;)V

    .line 321
    .line 322
    .line 323
    :try_start_1
    iget-object p0, v5, Lazsx;->s:Lazsj;

    .line 324
    .line 325
    iget-object p1, v5, Lazsx;->t:Lazsg;

    .line 326
    .line 327
    invoke-virtual {p0, p1}, Lazsj;->a(Lazsg;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 328
    .line 329
    .line 330
    iget-object p0, v5, Lazsx;->s:Lazsj;

    .line 331
    .line 332
    invoke-virtual {p0}, Lazsj;->b()[B

    .line 333
    .line 334
    .line 335
    move-result-object p0

    .line 336
    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 337
    .line 338
    .line 339
    move-result-object p0

    .line 340
    iget p1, v5, Lazsx;->c:I

    .line 341
    .line 342
    invoke-direct {v5, p0, v0, p1}, Lazsx;->f(Ljava/nio/ByteBuffer;II)V

    .line 343
    .line 344
    .line 345
    :catch_0
    :cond_9
    :goto_5
    return-void
.end method

.method public final d(Lazru;ILazsp;Z)V
    .locals 1

    .line 1
    if-nez p4, :cond_0

    .line 2
    .line 3
    iget-boolean p4, p0, Lazsx;->k:Z

    .line 4
    .line 5
    if-eqz p4, :cond_3

    .line 6
    .line 7
    :cond_0
    const/4 p4, 0x0

    .line 8
    iput p4, p0, Lazsx;->e:I

    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    if-eq p2, v0, :cond_1

    .line 12
    .line 13
    if-eqz p3, :cond_2

    .line 14
    .line 15
    invoke-virtual {p3}, Lazsp;->c()[B

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    if-eqz p2, :cond_2

    .line 20
    .line 21
    :cond_1
    invoke-virtual {p0, p3}, Lazsx;->e(Lazsp;)V

    .line 22
    .line 23
    .line 24
    :cond_2
    iget p2, p0, Lazsx;->d:I

    .line 25
    .line 26
    iget p3, p0, Lazsx;->e:I

    .line 27
    .line 28
    int-to-float p3, p3

    .line 29
    invoke-static {p2, p3}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 30
    .line 31
    .line 32
    iput-boolean p4, p0, Lazsx;->k:Z

    .line 33
    .line 34
    :cond_3
    invoke-virtual {p0, p1}, Lazsx;->c(Lazru;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final e(Lazsp;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lazsx;->s:Lazsj;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lazsj;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lazsx;->s:Lazsj;

    .line 11
    .line 12
    new-instance v0, Lazsg;

    .line 13
    .line 14
    invoke-direct {v0}, Lazsg;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lazsx;->t:Lazsg;

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lazsx;->t:Lazsg;

    .line 20
    .line 21
    sget-object v1, Lauis;->a:Lauis;

    .line 22
    .line 23
    iput-object v1, v0, Lazsg;->b:Lauis;

    .line 24
    .line 25
    const/high16 v2, 0x43fa0000    # 500.0f

    .line 26
    .line 27
    iput v2, v0, Lazsg;->f:F

    .line 28
    .line 29
    const/4 v2, 0x6

    .line 30
    iput v2, v0, Lazsg;->c:I

    .line 31
    .line 32
    const/high16 v3, 0x447a0000    # 1000.0f

    .line 33
    .line 34
    iput v3, v0, Lazsg;->d:F

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    iput v3, v0, Lazsg;->e:F

    .line 38
    .line 39
    sget-object v3, Lauir;->b:Lauir;

    .line 40
    .line 41
    iput-object v3, v0, Lazsg;->h:Lauir;

    .line 42
    .line 43
    sget-object v3, Lauis;->c:Lauis;

    .line 44
    .line 45
    iput-object v3, v0, Lazsg;->g:Lauis;

    .line 46
    .line 47
    const/high16 v4, 0x3f400000    # 0.75f

    .line 48
    .line 49
    iput v4, v0, Lazsg;->i:F

    .line 50
    .line 51
    iput v4, v0, Lazsg;->j:F

    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    iput v4, v0, Lazsg;->k:I

    .line 55
    .line 56
    iget v5, p0, Lazsx;->o:I

    .line 57
    .line 58
    int-to-float v5, v5

    .line 59
    iput v5, v0, Lazsg;->f:F

    .line 60
    .line 61
    if-eqz p1, :cond_6

    .line 62
    .line 63
    invoke-virtual {p1}, Lazsp;->a()I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    const/4 v6, -0x1

    .line 68
    if-eq v5, v6, :cond_1

    .line 69
    .line 70
    invoke-virtual {p1}, Lazsp;->a()I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    iput v5, v0, Lazsg;->c:I

    .line 75
    .line 76
    :cond_1
    invoke-virtual {p1}, Lazsp;->b()I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-eq v5, v6, :cond_4

    .line 81
    .line 82
    invoke-virtual {p1}, Lazsp;->b()I

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-ne v5, v2, :cond_2

    .line 87
    .line 88
    move-object v3, v1

    .line 89
    goto :goto_0

    .line 90
    :cond_2
    const/4 v6, 0x7

    .line 91
    if-ne v5, v6, :cond_3

    .line 92
    .line 93
    sget-object v3, Lauis;->b:Lauis;

    .line 94
    .line 95
    :cond_3
    :goto_0
    iput-object v3, v0, Lazsg;->b:Lauis;

    .line 96
    .line 97
    :cond_4
    invoke-virtual {p1}, Lazsp;->c()[B

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    if-eqz v3, :cond_7

    .line 102
    .line 103
    invoke-virtual {p1}, Lazsp;->c()[B

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    const/16 v0, 0x11

    .line 108
    .line 109
    const/16 v3, 0x8

    .line 110
    .line 111
    invoke-static {p1, v0, v3}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 116
    .line 117
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    iget-object v3, p0, Lazsx;->t:Lazsg;

    .line 133
    .line 134
    if-lez p1, :cond_5

    .line 135
    .line 136
    int-to-float p1, p1

    .line 137
    goto :goto_1

    .line 138
    :cond_5
    int-to-float p1, v0

    .line 139
    :goto_1
    iput p1, v3, Lazsg;->d:F

    .line 140
    .line 141
    move-object v0, v3

    .line 142
    goto :goto_2

    .line 143
    :cond_6
    iget-object p1, p0, Lazsx;->p:Lauis;

    .line 144
    .line 145
    iput-object p1, v0, Lazsg;->b:Lauis;

    .line 146
    .line 147
    :cond_7
    :goto_2
    iget-object p1, p0, Lazsx;->m:Lauir;

    .line 148
    .line 149
    iput-object p1, v0, Lazsg;->h:Lauir;

    .line 150
    .line 151
    iget-object p1, p0, Lazsx;->n:Lauis;

    .line 152
    .line 153
    iput-object p1, v0, Lazsg;->g:Lauis;

    .line 154
    .line 155
    iget-object p1, p0, Lazsx;->u:Lazsw;

    .line 156
    .line 157
    iget-boolean v3, p1, Lazsw;->a:Z

    .line 158
    .line 159
    if-eqz v3, :cond_8

    .line 160
    .line 161
    invoke-static {v0, p1}, Lazsx;->g(Lazsg;Lazsw;)V

    .line 162
    .line 163
    .line 164
    :cond_8
    iget-object p1, p0, Lazsx;->t:Lazsg;

    .line 165
    .line 166
    iget v0, p1, Lazsg;->c:I

    .line 167
    .line 168
    iget-object v0, p1, Lazsg;->b:Lauis;

    .line 169
    .line 170
    iget v3, p1, Lazsg;->e:F

    .line 171
    .line 172
    iget v3, p1, Lazsg;->d:F

    .line 173
    .line 174
    :try_start_0
    iget-object v3, p0, Lazsx;->s:Lazsj;

    .line 175
    .line 176
    if-ne v0, v1, :cond_9

    .line 177
    .line 178
    new-instance v0, Lazsb;

    .line 179
    .line 180
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 181
    .line 182
    .line 183
    iput-object v0, v3, Lazsj;->a:Lazsc;

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_9
    sget-object v1, Lauis;->b:Lauis;

    .line 187
    .line 188
    if-ne v0, v1, :cond_12

    .line 189
    .line 190
    new-instance v0, Lazrz;

    .line 191
    .line 192
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 193
    .line 194
    .line 195
    iput-object v0, v3, Lazsj;->a:Lazsc;

    .line 196
    .line 197
    :goto_3
    iget-object v0, p1, Lazsg;->g:Lauis;

    .line 198
    .line 199
    invoke-virtual {v0}, Lauis;->ordinal()I

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    const/4 v1, 0x3

    .line 204
    const/4 v5, 0x2

    .line 205
    if-eqz v0, :cond_c

    .line 206
    .line 207
    if-eq v0, v5, :cond_b

    .line 208
    .line 209
    if-eq v0, v1, :cond_a

    .line 210
    .line 211
    goto/16 :goto_9

    .line 212
    .line 213
    :cond_a
    new-instance v0, Lazsa;

    .line 214
    .line 215
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 216
    .line 217
    .line 218
    :goto_4
    iput-object v0, v3, Lazsj;->b:Lazsc;

    .line 219
    .line 220
    goto :goto_5

    .line 221
    :cond_b
    new-instance v0, Lazry;

    .line 222
    .line 223
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 224
    .line 225
    .line 226
    iput-object v0, v3, Lazsj;->b:Lazsc;

    .line 227
    .line 228
    goto :goto_5

    .line 229
    :cond_c
    new-instance v0, Lazsb;

    .line 230
    .line 231
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 232
    .line 233
    .line 234
    goto :goto_4

    .line 235
    :goto_5
    iget v0, p1, Lazsg;->c:I

    .line 236
    .line 237
    const/4 v6, 0x1

    .line 238
    if-ne v0, v2, :cond_d

    .line 239
    .line 240
    new-instance v0, Lazrx;

    .line 241
    .line 242
    sget-object v2, Lazrx;->a:[F

    .line 243
    .line 244
    invoke-direct {v0, v2}, Lazrx;-><init>([F)V

    .line 245
    .line 246
    .line 247
    iput-object v0, v3, Lazsj;->c:Lazrx;

    .line 248
    .line 249
    goto :goto_6

    .line 250
    :cond_d
    if-ne v0, v6, :cond_12

    .line 251
    .line 252
    new-instance v0, Lazrx;

    .line 253
    .line 254
    sget-object v2, Lazrx;->b:[F

    .line 255
    .line 256
    invoke-direct {v0, v2}, Lazrx;-><init>([F)V

    .line 257
    .line 258
    .line 259
    iput-object v0, v3, Lazsj;->c:Lazrx;

    .line 260
    .line 261
    :goto_6
    iget-object v0, v3, Lazsj;->c:Lazrx;

    .line 262
    .line 263
    iget-object v0, v0, Lazrx;->d:Lazsl;

    .line 264
    .line 265
    iput-object v0, v3, Lazsj;->e:Lazsl;

    .line 266
    .line 267
    iget-object v0, p1, Lazsg;->h:Lauir;

    .line 268
    .line 269
    invoke-virtual {v0}, Lauir;->ordinal()I

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    if-eqz v0, :cond_10

    .line 274
    .line 275
    if-eq v0, v6, :cond_f

    .line 276
    .line 277
    if-ne v0, v5, :cond_e

    .line 278
    .line 279
    new-instance v0, Lazrx;

    .line 280
    .line 281
    sget-object v2, Lazrx;->b:[F

    .line 282
    .line 283
    invoke-direct {v0, v2}, Lazrx;-><init>([F)V

    .line 284
    .line 285
    .line 286
    goto :goto_7

    .line 287
    :cond_e
    new-instance p0, Ljava/lang/RuntimeException;

    .line 288
    .line 289
    const/4 p1, 0x0

    .line 290
    invoke-direct {p0, p1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 291
    .line 292
    .line 293
    throw p0

    .line 294
    :cond_f
    new-instance v0, Lazrx;

    .line 295
    .line 296
    sget-object v2, Lazrx;->c:[F

    .line 297
    .line 298
    invoke-direct {v0, v2}, Lazrx;-><init>([F)V

    .line 299
    .line 300
    .line 301
    goto :goto_7

    .line 302
    :cond_10
    new-instance v0, Lazrx;

    .line 303
    .line 304
    sget-object v2, Lazrx;->a:[F

    .line 305
    .line 306
    invoke-direct {v0, v2}, Lazrx;-><init>([F)V

    .line 307
    .line 308
    .line 309
    :goto_7
    iput-object v0, v3, Lazsj;->d:Lazrx;

    .line 310
    .line 311
    iget-object v0, v3, Lazsj;->d:Lazrx;

    .line 312
    .line 313
    iget-object v0, v0, Lazrx;->e:Lazsl;

    .line 314
    .line 315
    iput-object v0, v3, Lazsj;->f:Lazsl;

    .line 316
    .line 317
    new-instance v0, Lazsl;

    .line 318
    .line 319
    invoke-direct {v0}, Lazsl;-><init>()V

    .line 320
    .line 321
    .line 322
    iput-object v0, v3, Lazsj;->g:Lazsl;

    .line 323
    .line 324
    iget-object v0, v3, Lazsj;->f:Lazsl;

    .line 325
    .line 326
    iget-object v2, v3, Lazsj;->e:Lazsl;

    .line 327
    .line 328
    iget-object v7, v3, Lazsj;->g:Lazsl;

    .line 329
    .line 330
    invoke-static {v0, v2, v7}, Lazsl;->b(Lazsl;Lazsl;Lazsl;)V

    .line 331
    .line 332
    .line 333
    new-instance v0, Landroid/util/Range;

    .line 334
    .line 335
    const-wide/16 v7, 0x0

    .line 336
    .line 337
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    const-wide v7, 0x40c3880000000000L    # 10000.0

    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 347
    .line 348
    .line 349
    move-result-object v7

    .line 350
    invoke-direct {v0, v2, v7}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    .line 351
    .line 352
    .line 353
    iput-object v0, v3, Lazsj;->h:Landroid/util/Range;

    .line 354
    .line 355
    new-instance v0, Lazsi;

    .line 356
    .line 357
    iget v2, p1, Lazsg;->a:I

    .line 358
    .line 359
    new-instance v2, Lazse;

    .line 360
    .line 361
    invoke-direct {v2, v3}, Lazse;-><init>(Lazsj;)V

    .line 362
    .line 363
    .line 364
    const/16 v7, 0x100

    .line 365
    .line 366
    invoke-direct {v0, v7, v2}, Lazsi;-><init>(ILazsh;)V

    .line 367
    .line 368
    .line 369
    iput-object v0, v3, Lazsj;->i:Lazsi;

    .line 370
    .line 371
    iget-object v0, v3, Lazsj;->b:Lazsc;

    .line 372
    .line 373
    invoke-interface {v0}, Lazsc;->d()Z

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    if-eqz v0, :cond_11

    .line 378
    .line 379
    iget v0, p1, Lazsg;->f:F

    .line 380
    .line 381
    float-to-double v7, v0

    .line 382
    iget-object v0, v3, Lazsj;->b:Lazsc;

    .line 383
    .line 384
    invoke-interface {v0}, Lazsc;->b()D

    .line 385
    .line 386
    .line 387
    move-result-wide v9

    .line 388
    div-double/2addr v7, v9

    .line 389
    goto :goto_8

    .line 390
    :cond_11
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 391
    .line 392
    :goto_8
    new-instance v0, Lazsi;

    .line 393
    .line 394
    new-instance v2, Lazsf;

    .line 395
    .line 396
    invoke-direct {v2, v3, v7, v8}, Lazsf;-><init>(Lazsj;D)V

    .line 397
    .line 398
    .line 399
    const/16 v7, 0x400

    .line 400
    .line 401
    invoke-direct {v0, v7, v2}, Lazsi;-><init>(ILazsh;)V

    .line 402
    .line 403
    .line 404
    iput-object v0, v3, Lazsj;->j:Lazsi;

    .line 405
    .line 406
    invoke-virtual {v3, p1}, Lazsj;->a(Lazsg;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 407
    .line 408
    .line 409
    iget-object p1, p0, Lazsx;->s:Lazsj;

    .line 410
    .line 411
    iget-object p1, p1, Lazsj;->i:Lazsi;

    .line 412
    .line 413
    iget-object p1, p1, Lazsi;->a:[B

    .line 414
    .line 415
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 416
    .line 417
    .line 418
    move-result-object p1

    .line 419
    iget-object v0, p0, Lazsx;->s:Lazsj;

    .line 420
    .line 421
    iget-object v0, v0, Lazsj;->j:Lazsi;

    .line 422
    .line 423
    iget-object v0, v0, Lazsi;->a:[B

    .line 424
    .line 425
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    iget-object v2, p0, Lazsx;->s:Lazsj;

    .line 430
    .line 431
    invoke-virtual {v2}, Lazsj;->b()[B

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    iget-object v3, p0, Lazsx;->s:Lazsj;

    .line 440
    .line 441
    iget-object v7, v3, Lazsj;->g:Lazsl;

    .line 442
    .line 443
    iget-object v7, v7, Lazsl;->a:[F

    .line 444
    .line 445
    iget-object v3, v3, Lazsj;->e:Lazsl;

    .line 446
    .line 447
    iget-object v3, v3, Lazsl;->a:[F

    .line 448
    .line 449
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->capacity()I

    .line 450
    .line 451
    .line 452
    move-result v8

    .line 453
    div-int/2addr v8, v5

    .line 454
    iput v8, p0, Lazsx;->e:I

    .line 455
    .line 456
    iget v9, p0, Lazsx;->d:I

    .line 457
    .line 458
    int-to-float v8, v8

    .line 459
    invoke-static {v9, v8}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 460
    .line 461
    .line 462
    iget v8, p0, Lazsx;->a:I

    .line 463
    .line 464
    invoke-direct {p0, p1, v4, v8}, Lazsx;->f(Ljava/nio/ByteBuffer;II)V

    .line 465
    .line 466
    .line 467
    iget p1, p0, Lazsx;->c:I

    .line 468
    .line 469
    invoke-direct {p0, v2, v5, p1}, Lazsx;->f(Ljava/nio/ByteBuffer;II)V

    .line 470
    .line 471
    .line 472
    iget p1, p0, Lazsx;->b:I

    .line 473
    .line 474
    invoke-direct {p0, v0, v6, p1}, Lazsx;->f(Ljava/nio/ByteBuffer;II)V

    .line 475
    .line 476
    .line 477
    iget p1, p0, Lazsx;->q:I

    .line 478
    .line 479
    invoke-static {p1, v6, v6, v7, v4}, Landroid/opengl/GLES20;->glUniformMatrix3fv(IIZ[FI)V

    .line 480
    .line 481
    .line 482
    iget p0, p0, Lazsx;->r:I

    .line 483
    .line 484
    invoke-static {p0, v6, v3, v1}, Landroid/opengl/GLES20;->glUniform3fv(II[FI)V

    .line 485
    .line 486
    .line 487
    :catch_0
    :cond_12
    :goto_9
    return-void
.end method
