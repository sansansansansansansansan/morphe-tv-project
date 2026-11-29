.class public final Lausi;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lausm;

.field private final b:Lavel;

.field private final c:Lavww;

.field private final d:Z

.field private e:Laush;

.field private final f:Lcmp;


# direct methods
.method public constructor <init>(Lcmp;JLausm;Lavel;Lavww;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lausi;->f:Lcmp;

    .line 5
    .line 6
    iput-object p4, p0, Lausi;->a:Lausm;

    .line 7
    .line 8
    iput-object p5, p0, Lausi;->b:Lavel;

    .line 9
    .line 10
    iput-object p6, p0, Lausi;->c:Lavww;

    .line 11
    .line 12
    iput-boolean p7, p0, Lausi;->d:Z

    .line 13
    .line 14
    new-instance p4, Laush;

    .line 15
    .line 16
    iget-object p1, p1, Lcmp;->a:Landroid/net/Uri;

    .line 17
    .line 18
    const-string p5, "rn"

    .line 19
    .line 20
    invoke-virtual {p1, p5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/4 p5, -0x1

    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result p5
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    :catch_0
    :goto_0
    invoke-direct {p4, p5, p2, p3}, Laush;-><init>(IJ)V

    .line 33
    .line 34
    .line 35
    iput-object p4, p0, Lausi;->e:Laush;

    .line 36
    .line 37
    return-void
.end method

.method static a(Ljava/lang/StringBuilder;II)V
    .locals 2

    .line 1
    shr-int/lit8 v0, p1, 0x6

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x3f

    .line 4
    .line 5
    const-string v1, "abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ0123456789-_"

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    and-int/lit8 p1, p1, 0x3f

    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/String;->charAt(I)C

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    shr-int/lit8 p1, p2, 0x6

    .line 24
    .line 25
    and-int/lit8 p1, p1, 0x3f

    .line 26
    .line 27
    invoke-virtual {v1, p1}, Ljava/lang/String;->charAt(I)C

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    and-int/lit8 p1, p2, 0x3f

    .line 35
    .line 36
    invoke-virtual {v1, p1}, Ljava/lang/String;->charAt(I)C

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method static b(Ljava/lang/StringBuilder;II)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lausi;->c(Ljava/lang/StringBuilder;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p2}, Lausi;->c(Ljava/lang/StringBuilder;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method static c(Ljava/lang/StringBuilder;I)V
    .locals 2

    .line 1
    :goto_0
    const-string v0, "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789-_"

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    if-le p1, v1, :cond_0

    .line 6
    .line 7
    and-int/lit8 v1, p1, 0x1f

    .line 8
    .line 9
    add-int/lit8 v1, v1, 0x20

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    shr-int/lit8 p1, p1, 0x5

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {v0, p1}, Ljava/lang/String;->charAt(I)C

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final d(J)V
    .locals 10

    .line 1
    iget-object v0, p0, Lausi;->e:Laush;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lausi;->e:Laush;

    .line 5
    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    iget v1, v0, Laush;->a:I

    .line 9
    .line 10
    const/4 v2, -0x1

    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-boolean v1, p0, Lausi;->d:Z

    .line 15
    .line 16
    const-wide/16 v2, 0x0

    .line 17
    .line 18
    const-wide/16 v4, 0x400

    .line 19
    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    iget-wide v6, v0, Laush;->f:J

    .line 23
    .line 24
    sub-long v6, p1, v6

    .line 25
    .line 26
    iget-wide v8, v0, Laush;->h:J

    .line 27
    .line 28
    div-long/2addr v8, v4

    .line 29
    iget-wide v4, v0, Laush;->g:J

    .line 30
    .line 31
    sub-long/2addr v8, v4

    .line 32
    cmp-long v1, v8, v2

    .line 33
    .line 34
    if-gtz v1, :cond_1

    .line 35
    .line 36
    cmp-long v1, v6, v2

    .line 37
    .line 38
    if-lez v1, :cond_3

    .line 39
    .line 40
    :cond_1
    iget-object v1, v0, Laush;->c:Ljava/lang/StringBuilder;

    .line 41
    .line 42
    long-to-int v2, v6

    .line 43
    long-to-int v3, v8

    .line 44
    invoke-static {v1, v2, v3}, Lausi;->b(Ljava/lang/StringBuilder;II)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    iget-wide v6, v0, Laush;->h:J

    .line 49
    .line 50
    iget-wide v8, v0, Laush;->g:J

    .line 51
    .line 52
    mul-long/2addr v8, v4

    .line 53
    sub-long/2addr v6, v8

    .line 54
    div-long/2addr v6, v4

    .line 55
    const-wide/16 v4, 0xfff

    .line 56
    .line 57
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 58
    .line 59
    .line 60
    move-result-wide v6

    .line 61
    iget-wide v8, v0, Laush;->f:J

    .line 62
    .line 63
    sub-long v8, p1, v8

    .line 64
    .line 65
    cmp-long v1, v6, v2

    .line 66
    .line 67
    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 68
    .line 69
    .line 70
    move-result-wide v2

    .line 71
    if-lez v1, :cond_3

    .line 72
    .line 73
    iget-object v1, v0, Laush;->c:Ljava/lang/StringBuilder;

    .line 74
    .line 75
    long-to-int v2, v2

    .line 76
    long-to-int v3, v6

    .line 77
    invoke-static {v1, v2, v3}, Lausi;->a(Ljava/lang/StringBuilder;II)V

    .line 78
    .line 79
    .line 80
    :cond_3
    :goto_0
    iget-wide v1, v0, Laush;->b:J

    .line 81
    .line 82
    sub-long/2addr p1, v1

    .line 83
    iput-wide p1, v0, Laush;->j:J

    .line 84
    .line 85
    iget-object p0, p0, Lausi;->a:Lausm;

    .line 86
    .line 87
    invoke-virtual {p0, v0}, Lausm;->a(Laush;)V

    .line 88
    .line 89
    .line 90
    :cond_4
    :goto_1
    return-void
.end method

.method public final e(Lcnc;J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lausi;->e:Laush;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v1, v0, Laush;->a:I

    .line 6
    .line 7
    const/4 v2, -0x1

    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v1, p0, Lausi;->c:Lavww;

    .line 12
    .line 13
    invoke-virtual {v1, p1}, Lavww;->c(Ljava/io/IOException;)Lawbo;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lawbo;->f()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, v0, Laush;->l:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p0, p2, p3}, Lausi;->d(J)V

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    return-void
.end method

.method public final f(Ljava/lang/String;J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lausi;->e:Laush;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v1, v0, Laush;->a:I

    .line 6
    .line 7
    const/4 v2, -0x1

    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iput-object p1, v0, Laush;->l:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p0, p2, p3}, Lausi;->d(J)V

    .line 14
    .line 15
    .line 16
    :cond_1
    :goto_0
    return-void
.end method

.method public final g(JJI)V
    .locals 11

    .line 1
    move/from16 v1, p5

    .line 2
    .line 3
    iget-object v2, p0, Lausi;->e:Laush;

    .line 4
    .line 5
    if-eqz v2, :cond_2

    .line 6
    .line 7
    iget v3, v2, Laush;->a:I

    .line 8
    .line 9
    const/4 v4, -0x1

    .line 10
    if-ne v3, v4, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-wide v3, v2, Laush;->h:J

    .line 14
    .line 15
    int-to-long v5, v1

    .line 16
    add-long/2addr v3, v5

    .line 17
    iput-wide v3, v2, Laush;->h:J

    .line 18
    .line 19
    iget-boolean v0, p0, Lausi;->d:Z

    .line 20
    .line 21
    const-wide/16 v5, 0x400

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    iget-wide v0, v2, Laush;->f:J

    .line 28
    .line 29
    sub-long v0, p3, v0

    .line 30
    .line 31
    div-long/2addr v3, v5

    .line 32
    iget-wide v5, v2, Laush;->g:J

    .line 33
    .line 34
    sub-long/2addr v3, v5

    .line 35
    iget-object v5, v2, Laush;->c:Ljava/lang/StringBuilder;

    .line 36
    .line 37
    long-to-int v6, v0

    .line 38
    long-to-int v7, v3

    .line 39
    invoke-static {v5, v6, v7}, Lausi;->b(Ljava/lang/StringBuilder;II)V

    .line 40
    .line 41
    .line 42
    iget-wide v5, v2, Laush;->g:J

    .line 43
    .line 44
    add-long/2addr v5, v3

    .line 45
    iput-wide v5, v2, Laush;->g:J

    .line 46
    .line 47
    iget-wide v3, v2, Laush;->f:J

    .line 48
    .line 49
    add-long/2addr v3, v0

    .line 50
    iput-wide v3, v2, Laush;->f:J

    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    iget-wide v0, v2, Laush;->f:J

    .line 54
    .line 55
    sub-long v0, p3, v0

    .line 56
    .line 57
    const-wide/16 v3, 0xfff

    .line 58
    .line 59
    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 60
    .line 61
    .line 62
    move-result-wide v0

    .line 63
    iget-wide v7, v2, Laush;->h:J

    .line 64
    .line 65
    iget-wide v9, v2, Laush;->g:J

    .line 66
    .line 67
    mul-long/2addr v9, v5

    .line 68
    sub-long/2addr v7, v9

    .line 69
    div-long/2addr v7, v5

    .line 70
    sub-long v5, p3, p1

    .line 71
    .line 72
    const-wide/16 v9, 0x0

    .line 73
    .line 74
    cmp-long v5, v5, v9

    .line 75
    .line 76
    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 77
    .line 78
    .line 79
    move-result-wide v3

    .line 80
    if-lez v5, :cond_2

    .line 81
    .line 82
    cmp-long v5, v3, v9

    .line 83
    .line 84
    if-lez v5, :cond_2

    .line 85
    .line 86
    iget-object v5, v2, Laush;->c:Ljava/lang/StringBuilder;

    .line 87
    .line 88
    long-to-int v6, v0

    .line 89
    long-to-int v7, v3

    .line 90
    invoke-static {v5, v6, v7}, Lausi;->a(Ljava/lang/StringBuilder;II)V

    .line 91
    .line 92
    .line 93
    iget-wide v5, v2, Laush;->g:J

    .line 94
    .line 95
    add-long/2addr v5, v3

    .line 96
    iput-wide v5, v2, Laush;->g:J

    .line 97
    .line 98
    iget-wide v3, v2, Laush;->f:J

    .line 99
    .line 100
    add-long/2addr v3, v0

    .line 101
    iput-wide v3, v2, Laush;->f:J

    .line 102
    .line 103
    :cond_2
    :goto_0
    return-void
.end method

.method public final h(J)V
    .locals 5

    .line 1
    iget-object v0, p0, Lausi;->e:Laush;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-wide v1, v0, Laush;->b:J

    .line 7
    .line 8
    sub-long/2addr p1, v1

    .line 9
    iput-wide p1, v0, Laush;->k:J

    .line 10
    .line 11
    iget-object p1, p0, Lausi;->b:Lavel;

    .line 12
    .line 13
    invoke-virtual {p1}, Lavel;->i()Lavep;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, v0, Laush;->i:Lavep;

    .line 18
    .line 19
    iget-object p0, p0, Lausi;->f:Lcmp;

    .line 20
    .line 21
    iget-object p1, p0, Lcmp;->k:Ljava/lang/Object;

    .line 22
    .line 23
    const/4 p2, 0x1

    .line 24
    instance-of v1, p1, Laust;

    .line 25
    .line 26
    if-eq p2, v1, :cond_1

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    :cond_1
    if-eqz p1, :cond_3

    .line 30
    .line 31
    check-cast p1, Lausq;

    .line 32
    .line 33
    iget-object p2, p1, Lausq;->b:Ljava/lang/Long;

    .line 34
    .line 35
    if-eqz p2, :cond_3

    .line 36
    .line 37
    iget-object p1, p1, Lausq;->c:Ljava/lang/Long;

    .line 38
    .line 39
    if-eqz p1, :cond_3

    .line 40
    .line 41
    iget-wide v1, p0, Lcmp;->h:J

    .line 42
    .line 43
    const-wide/16 v3, -0x1

    .line 44
    .line 45
    cmp-long p0, v1, v3

    .line 46
    .line 47
    if-eqz p0, :cond_2

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 51
    .line 52
    .line 53
    move-result-wide p0

    .line 54
    const-wide/16 v1, 0x8

    .line 55
    .line 56
    div-long/2addr p0, v1

    .line 57
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 58
    .line 59
    .line 60
    move-result-wide v1

    .line 61
    mul-long/2addr p0, v1

    .line 62
    const-wide/16 v1, 0x3e8

    .line 63
    .line 64
    div-long v1, p0, v1

    .line 65
    .line 66
    :goto_0
    iput-wide v1, v0, Laush;->e:J

    .line 67
    .line 68
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 69
    .line 70
    .line 71
    move-result-wide p0

    .line 72
    iput-wide p0, v0, Laush;->d:J

    .line 73
    .line 74
    :cond_3
    :goto_1
    return-void
.end method
