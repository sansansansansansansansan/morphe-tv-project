.class final Leej;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldxd;


# instance fields
.field public final a:Ldxd;

.field public final b:Lciy;

.field public c:Lcdr;

.field public d:Z

.field private final e:Leee;

.field private f:I

.field private g:I

.field private h:[B

.field private i:Leeg;


# direct methods
.method public constructor <init>(Ldxd;Leee;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leej;->a:Ldxd;

    .line 5
    .line 6
    iput-object p2, p0, Leej;->e:Leee;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput p1, p0, Leej;->f:I

    .line 10
    .line 11
    iput p1, p0, Leej;->g:I

    .line 12
    .line 13
    sget-object p1, Lcjr;->e:[B

    .line 14
    .line 15
    iput-object p1, p0, Leej;->h:[B

    .line 16
    .line 17
    new-instance p1, Lciy;

    .line 18
    .line 19
    invoke-direct {p1}, Lciy;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Leej;->b:Lciy;

    .line 23
    .line 24
    return-void
.end method

.method private final h(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Leej;->h:[B

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    iget v1, p0, Leej;->g:I

    .line 5
    .line 6
    sub-int/2addr v0, v1

    .line 7
    if-lt v0, p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget v0, p0, Leej;->f:I

    .line 11
    .line 12
    sub-int/2addr v1, v0

    .line 13
    add-int v0, v1, v1

    .line 14
    .line 15
    add-int/2addr p1, v1

    .line 16
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iget-object v0, p0, Leej;->h:[B

    .line 21
    .line 22
    array-length v2, v0

    .line 23
    if-gt p1, v2, :cond_1

    .line 24
    .line 25
    move-object p1, v0

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    new-array p1, p1, [B

    .line 28
    .line 29
    :goto_0
    iget v2, p0, Leej;->f:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-static {v0, v2, p1, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 33
    .line 34
    .line 35
    iput v3, p0, Leej;->f:I

    .line 36
    .line 37
    iput v1, p0, Leej;->g:I

    .line 38
    .line 39
    iput-object p1, p0, Leej;->h:[B

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final synthetic a(Lcdf;IZ)I
    .locals 0

    .line 1
    invoke-interface {p0, p1, p2, p3}, Ldxd;->g(Lcdf;IZ)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final b(Lcdr;)V
    .locals 5

    .line 1
    iget-object v0, p1, Lcdr;->q:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lceo;->b(Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x3

    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    :goto_0
    invoke-static {v1}, Lbjyk;->a(Z)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Leej;->c:Lcdr;

    .line 20
    .line 21
    invoke-virtual {p1, v1}, Lcdr;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_2

    .line 26
    .line 27
    iput-object p1, p0, Leej;->c:Lcdr;

    .line 28
    .line 29
    iget-object v1, p0, Leej;->e:Leee;

    .line 30
    .line 31
    invoke-interface {v1, p1}, Leee;->c(Lcdr;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    invoke-interface {v1, p1}, Leee;->b(Lcdr;)Leeg;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 v1, 0x0

    .line 43
    :goto_1
    iput-object v1, p0, Leej;->i:Leeg;

    .line 44
    .line 45
    :cond_2
    iget-object v1, p0, Leej;->i:Leeg;

    .line 46
    .line 47
    iget-object v2, p0, Leej;->a:Ldxd;

    .line 48
    .line 49
    if-nez v1, :cond_3

    .line 50
    .line 51
    invoke-interface {v2, p1}, Ldxd;->b(Lcdr;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_3
    new-instance v1, Lcdq;

    .line 56
    .line 57
    invoke-direct {v1, p1}, Lcdq;-><init>(Lcdr;)V

    .line 58
    .line 59
    .line 60
    const-string v3, "application/x-media3-cues"

    .line 61
    .line 62
    invoke-virtual {v1, v3}, Lcdq;->e(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iput-object v0, v1, Lcdq;->k:Ljava/lang/String;

    .line 66
    .line 67
    const-wide v3, 0x7fffffffffffffffL

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    iput-wide v3, v1, Lcdq;->t:J

    .line 73
    .line 74
    iget-object p0, p0, Leej;->e:Leee;

    .line 75
    .line 76
    invoke-interface {p0, p1}, Leee;->a(Lcdr;)I

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    iput p0, v1, Lcdq;->O:I

    .line 81
    .line 82
    new-instance p0, Lcdr;

    .line 83
    .line 84
    invoke-direct {p0, v1}, Lcdr;-><init>(Lcdq;)V

    .line 85
    .line 86
    .line 87
    invoke-interface {v2, p0}, Ldxd;->b(Lcdr;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public final synthetic c(Lciy;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, p1, p2, v0}, Ldxd;->d(Lciy;II)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final d(Lciy;II)V
    .locals 1

    .line 1
    iget-object v0, p0, Leej;->i:Leeg;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Leej;->a:Ldxd;

    .line 6
    .line 7
    invoke-interface {p0, p1, p2, p3}, Ldxd;->d(Lciy;II)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-direct {p0, p2}, Leej;->h(I)V

    .line 12
    .line 13
    .line 14
    iget-object p3, p0, Leej;->h:[B

    .line 15
    .line 16
    iget v0, p0, Leej;->g:I

    .line 17
    .line 18
    invoke-virtual {p1, p3, v0, p2}, Lciy;->J([BII)V

    .line 19
    .line 20
    .line 21
    iget p1, p0, Leej;->g:I

    .line 22
    .line 23
    add-int/2addr p1, p2

    .line 24
    iput p1, p0, Leej;->g:I

    .line 25
    .line 26
    return-void
.end method

.method public final e(JIIILdxc;)V
    .locals 4

    .line 1
    iget-object v0, p0, Leej;->i:Leeg;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Leej;->a:Ldxd;

    .line 6
    .line 7
    invoke-interface/range {p0 .. p6}, Ldxd;->e(JIIILdxc;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    if-nez p6, :cond_1

    .line 13
    .line 14
    const/4 p6, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    move p6, v1

    .line 17
    :goto_0
    const-string v0, "DRM on subtitles is not supported"

    .line 18
    .line 19
    invoke-static {p6, v0}, Lbjyk;->b(ZLjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget p6, p0, Leej;->g:I

    .line 23
    .line 24
    sub-int/2addr p6, p5

    .line 25
    sub-int/2addr p6, p4

    .line 26
    move-wide v2, p1

    .line 27
    :try_start_0
    iget-object p1, p0, Leej;->i:Leeg;

    .line 28
    .line 29
    iget-object p2, p0, Leej;->h:[B

    .line 30
    .line 31
    sget-object p5, Leef;->a:Leef;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    .line 32
    .line 33
    move v0, p3

    .line 34
    move p3, p6

    .line 35
    :try_start_1
    new-instance p6, Leei;

    .line 36
    .line 37
    invoke-direct {p6, p0, v2, v3, v0}, Leei;-><init>(Leej;JI)V

    .line 38
    .line 39
    .line 40
    invoke-interface/range {p1 .. p6}, Leeg;->c([BIILeef;Lchr;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :catch_0
    move-exception v0

    .line 45
    goto :goto_1

    .line 46
    :catch_1
    move-exception v0

    .line 47
    move p3, p6

    .line 48
    :goto_1
    move-object p1, v0

    .line 49
    iget-boolean p2, p0, Leej;->d:Z

    .line 50
    .line 51
    if-eqz p2, :cond_3

    .line 52
    .line 53
    const-string p2, "SubtitleTranscodingTO"

    .line 54
    .line 55
    const-string p5, "Parsing subtitles failed, ignoring sample."

    .line 56
    .line 57
    invoke-static {p2, p5, p1}, Lcij;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    :goto_2
    add-int p6, p3, p4

    .line 61
    .line 62
    iput p6, p0, Leej;->f:I

    .line 63
    .line 64
    iget p1, p0, Leej;->g:I

    .line 65
    .line 66
    if-ne p6, p1, :cond_2

    .line 67
    .line 68
    iput v1, p0, Leej;->f:I

    .line 69
    .line 70
    iput v1, p0, Leej;->g:I

    .line 71
    .line 72
    :cond_2
    return-void

    .line 73
    :cond_3
    throw p1
.end method

.method public final synthetic f()V
    .locals 0

    .line 1
    return-void
.end method

.method public final g(Lcdf;IZ)I
    .locals 2

    .line 1
    iget-object v0, p0, Leej;->i:Leeg;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Leej;->a:Ldxd;

    .line 6
    .line 7
    invoke-interface {p0, p1, p2, p3}, Ldxd;->g(Lcdf;IZ)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    invoke-direct {p0, p2}, Leej;->h(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Leej;->h:[B

    .line 16
    .line 17
    iget v1, p0, Leej;->g:I

    .line 18
    .line 19
    invoke-interface {p1, v0, v1, p2}, Lcdf;->a([BII)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/4 p2, -0x1

    .line 24
    if-ne p1, p2, :cond_2

    .line 25
    .line 26
    if-eqz p3, :cond_1

    .line 27
    .line 28
    return p2

    .line 29
    :cond_1
    new-instance p0, Ljava/io/EOFException;

    .line 30
    .line 31
    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    .line 32
    .line 33
    .line 34
    throw p0

    .line 35
    :cond_2
    iget p2, p0, Leej;->g:I

    .line 36
    .line 37
    add-int/2addr p2, p1

    .line 38
    iput p2, p0, Leej;->g:I

    .line 39
    .line 40
    return p1
.end method
