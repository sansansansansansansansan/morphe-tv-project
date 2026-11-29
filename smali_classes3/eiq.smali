.class final Leiq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Leip;


# instance fields
.field private final a:Ldvw;

.field private final b:Ldxd;

.field private final c:Leis;

.field private final d:Lcdr;

.field private final e:I

.field private f:J

.field private g:I

.field private h:J


# direct methods
.method public constructor <init>(Ldvw;Ldxd;Leis;Ljava/lang/String;I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leiq;->a:Ldvw;

    .line 5
    .line 6
    iput-object p2, p0, Leiq;->b:Ldxd;

    .line 7
    .line 8
    iput-object p3, p0, Leiq;->c:Leis;

    .line 9
    .line 10
    iget p1, p3, Leis;->b:I

    .line 11
    .line 12
    iget p2, p3, Leis;->e:I

    .line 13
    .line 14
    mul-int/2addr p1, p2

    .line 15
    iget p2, p3, Leis;->d:I

    .line 16
    .line 17
    div-int/lit8 p1, p1, 0x8

    .line 18
    .line 19
    if-ne p2, p1, :cond_0

    .line 20
    .line 21
    iget p2, p3, Leis;->c:I

    .line 22
    .line 23
    mul-int/2addr p2, p1

    .line 24
    mul-int/lit8 v0, p2, 0x8

    .line 25
    .line 26
    div-int/lit8 p2, p2, 0xa

    .line 27
    .line 28
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iput p1, p0, Leiq;->e:I

    .line 33
    .line 34
    new-instance p2, Lcdq;

    .line 35
    .line 36
    invoke-direct {p2}, Lcdq;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string v1, "audio/wav"

    .line 40
    .line 41
    invoke-virtual {p2, v1}, Lcdq;->a(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, p4}, Lcdq;->e(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iput v0, p2, Lcdq;->i:I

    .line 48
    .line 49
    iput v0, p2, Lcdq;->j:I

    .line 50
    .line 51
    iput p1, p2, Lcdq;->p:I

    .line 52
    .line 53
    iget p1, p3, Leis;->b:I

    .line 54
    .line 55
    iput p1, p2, Lcdq;->H:I

    .line 56
    .line 57
    iget p1, p3, Leis;->g:I

    .line 58
    .line 59
    invoke-static {p1}, Lcjy;->a(I)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    iput p1, p2, Lcdq;->I:I

    .line 64
    .line 65
    iget p1, p3, Leis;->c:I

    .line 66
    .line 67
    iput p1, p2, Lcdq;->J:I

    .line 68
    .line 69
    iput p5, p2, Lcdq;->K:I

    .line 70
    .line 71
    new-instance p1, Lcdr;

    .line 72
    .line 73
    invoke-direct {p1, p2}, Lcdr;-><init>(Lcdq;)V

    .line 74
    .line 75
    .line 76
    iput-object p1, p0, Leiq;->d:Lcdr;

    .line 77
    .line 78
    return-void

    .line 79
    :cond_0
    const-string p0, "Expected block size: "

    .line 80
    .line 81
    const-string p3, "; got: "

    .line 82
    .line 83
    invoke-static {p2, p1, p0, p3}, La;->s(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    new-instance p1, Lcep;

    .line 88
    .line 89
    const/4 p2, 0x0

    .line 90
    const/4 p3, 0x1

    .line 91
    invoke-direct {p1, p0, p2, p3, p3}, Lcep;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 92
    .line 93
    .line 94
    throw p1
.end method


# virtual methods
.method public final a(IJ)V
    .locals 7

    .line 1
    new-instance v0, Leiv;

    .line 2
    .line 3
    int-to-long v3, p1

    .line 4
    iget-object v1, p0, Leiq;->c:Leis;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    move-wide v5, p2

    .line 8
    invoke-direct/range {v0 .. v6}, Leiv;-><init>(Leis;IJJ)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Leiq;->a:Ldvw;

    .line 12
    .line 13
    invoke-interface {p1, v0}, Ldvw;->y(Ldwu;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Leiq;->b:Ldxd;

    .line 17
    .line 18
    iget-object p0, p0, Leiq;->d:Lcdr;

    .line 19
    .line 20
    invoke-interface {p1, p0}, Ldxd;->b(Lcdr;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1}, Ldxd;->f()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final b(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Leiq;->f:J

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput p1, p0, Leiq;->g:I

    .line 5
    .line 6
    const-wide/16 p1, 0x0

    .line 7
    .line 8
    iput-wide p1, p0, Leiq;->h:J

    .line 9
    .line 10
    return-void
.end method

.method public final c(Ldvu;J)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p2

    .line 4
    .line 5
    :goto_0
    const-wide/16 v3, 0x0

    .line 6
    .line 7
    cmp-long v5, v1, v3

    .line 8
    .line 9
    const/4 v6, 0x1

    .line 10
    if-lez v5, :cond_1

    .line 11
    .line 12
    iget v7, v0, Leiq;->g:I

    .line 13
    .line 14
    iget v8, v0, Leiq;->e:I

    .line 15
    .line 16
    if-ge v7, v8, :cond_1

    .line 17
    .line 18
    sub-int/2addr v8, v7

    .line 19
    int-to-long v7, v8

    .line 20
    invoke-static {v7, v8, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 21
    .line 22
    .line 23
    move-result-wide v7

    .line 24
    long-to-int v5, v7

    .line 25
    iget-object v7, v0, Leiq;->b:Ldxd;

    .line 26
    .line 27
    move-object/from16 v8, p1

    .line 28
    .line 29
    invoke-interface {v7, v8, v5, v6}, Ldxd;->a(Lcdf;IZ)I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    const/4 v6, -0x1

    .line 34
    if-ne v5, v6, :cond_0

    .line 35
    .line 36
    move-wide v1, v3

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget v3, v0, Leiq;->g:I

    .line 39
    .line 40
    add-int/2addr v3, v5

    .line 41
    iput v3, v0, Leiq;->g:I

    .line 42
    .line 43
    int-to-long v3, v5

    .line 44
    sub-long/2addr v1, v3

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-object v1, v0, Leiq;->c:Leis;

    .line 47
    .line 48
    iget v2, v0, Leiq;->g:I

    .line 49
    .line 50
    iget v3, v1, Leis;->d:I

    .line 51
    .line 52
    div-int/2addr v2, v3

    .line 53
    if-lez v2, :cond_2

    .line 54
    .line 55
    iget-wide v7, v0, Leiq;->f:J

    .line 56
    .line 57
    iget-wide v9, v0, Leiq;->h:J

    .line 58
    .line 59
    iget v1, v1, Leis;->c:I

    .line 60
    .line 61
    int-to-long v13, v1

    .line 62
    const-wide/32 v11, 0xf4240

    .line 63
    .line 64
    .line 65
    invoke-static/range {v9 .. v14}, Lcjr;->C(JJJ)J

    .line 66
    .line 67
    .line 68
    move-result-wide v9

    .line 69
    add-long v12, v7, v9

    .line 70
    .line 71
    mul-int v15, v2, v3

    .line 72
    .line 73
    iget v1, v0, Leiq;->g:I

    .line 74
    .line 75
    sub-int v16, v1, v15

    .line 76
    .line 77
    iget-object v11, v0, Leiq;->b:Ldxd;

    .line 78
    .line 79
    const/4 v14, 0x1

    .line 80
    const/16 v17, 0x0

    .line 81
    .line 82
    invoke-interface/range {v11 .. v17}, Ldxd;->e(JIIILdxc;)V

    .line 83
    .line 84
    .line 85
    move/from16 v1, v16

    .line 86
    .line 87
    iget-wide v3, v0, Leiq;->h:J

    .line 88
    .line 89
    int-to-long v7, v2

    .line 90
    add-long/2addr v3, v7

    .line 91
    iput-wide v3, v0, Leiq;->h:J

    .line 92
    .line 93
    iput v1, v0, Leiq;->g:I

    .line 94
    .line 95
    :cond_2
    if-gtz v5, :cond_3

    .line 96
    .line 97
    return v6

    .line 98
    :cond_3
    const/4 v0, 0x0

    .line 99
    return v0
.end method
