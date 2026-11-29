.class public final Lcmd;
.super Lcma;
.source "PG"


# instance fields
.field private a:Landroid/net/Uri;

.field private b:[B

.field private c:I

.field private d:I

.field private e:Z

.field private final f:Lcmc;


# direct methods
.method public constructor <init>([B)V
    .locals 2

    .line 1
    new-instance v0, Lcmc;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcmc;-><init>([B)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {p0, v1}, Lcma;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcmd;->f:Lcmc;

    .line 11
    .line 12
    array-length p0, p1

    .line 13
    if-lez p0, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    :cond_0
    invoke-static {v1}, Lbjyk;->a(Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a([BII)I
    .locals 2

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    iget v0, p0, Lcmd;->d:I

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 p0, -0x1

    .line 10
    return p0

    .line 11
    :cond_1
    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    iget-object v0, p0, Lcmd;->b:[B

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget v1, p0, Lcmd;->c:I

    .line 21
    .line 22
    invoke-static {v0, v1, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 23
    .line 24
    .line 25
    iget p1, p0, Lcmd;->c:I

    .line 26
    .line 27
    add-int/2addr p1, p3

    .line 28
    iput p1, p0, Lcmd;->c:I

    .line 29
    .line 30
    iget p1, p0, Lcmd;->d:I

    .line 31
    .line 32
    sub-int/2addr p1, p3

    .line 33
    iput p1, p0, Lcmd;->d:I

    .line 34
    .line 35
    invoke-virtual {p0, p3}, Lcma;->g(I)V

    .line 36
    .line 37
    .line 38
    return p3
.end method

.method public final b(Lcmp;)J
    .locals 6

    .line 1
    invoke-virtual {p0, p1}, Lcma;->i(Lcmp;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcmp;->a:Landroid/net/Uri;

    .line 5
    .line 6
    iput-object v0, p0, Lcmd;->a:Landroid/net/Uri;

    .line 7
    .line 8
    iget-object v0, p0, Lcmd;->f:Lcmc;

    .line 9
    .line 10
    iget-object v0, v0, Lcmc;->a:[B

    .line 11
    .line 12
    iput-object v0, p0, Lcmd;->b:[B

    .line 13
    .line 14
    iget-wide v0, p1, Lcmp;->g:J

    .line 15
    .line 16
    iget-object v2, p0, Lcmd;->b:[B

    .line 17
    .line 18
    array-length v2, v2

    .line 19
    int-to-long v3, v2

    .line 20
    cmp-long v3, v0, v3

    .line 21
    .line 22
    if-gtz v3, :cond_2

    .line 23
    .line 24
    long-to-int v0, v0

    .line 25
    iput v0, p0, Lcmd;->c:I

    .line 26
    .line 27
    sub-int/2addr v2, v0

    .line 28
    iput v2, p0, Lcmd;->d:I

    .line 29
    .line 30
    iget-wide v0, p1, Lcmp;->h:J

    .line 31
    .line 32
    const-wide/16 v3, -0x1

    .line 33
    .line 34
    cmp-long v3, v0, v3

    .line 35
    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    int-to-long v4, v2

    .line 39
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 40
    .line 41
    .line 42
    move-result-wide v4

    .line 43
    long-to-int v2, v4

    .line 44
    iput v2, p0, Lcmd;->d:I

    .line 45
    .line 46
    :cond_0
    const/4 v2, 0x1

    .line 47
    iput-boolean v2, p0, Lcmd;->e:Z

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Lcma;->j(Lcmp;)V

    .line 50
    .line 51
    .line 52
    if-eqz v3, :cond_1

    .line 53
    .line 54
    return-wide v0

    .line 55
    :cond_1
    iget p0, p0, Lcmd;->d:I

    .line 56
    .line 57
    int-to-long p0, p0

    .line 58
    return-wide p0

    .line 59
    :cond_2
    new-instance p0, Lcml;

    .line 60
    .line 61
    const/16 p1, 0x7d8

    .line 62
    .line 63
    invoke-direct {p0, p1}, Lcml;-><init>(I)V

    .line 64
    .line 65
    .line 66
    throw p0
.end method

.method public final c()Landroid/net/Uri;
    .locals 0

    .line 1
    iget-object p0, p0, Lcmd;->a:Landroid/net/Uri;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcmd;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcmd;->e:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lcma;->h()V

    .line 9
    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcmd;->a:Landroid/net/Uri;

    .line 13
    .line 14
    iput-object v0, p0, Lcmd;->b:[B

    .line 15
    .line 16
    return-void
.end method
