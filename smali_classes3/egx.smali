.class public final Legx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Legy;


# instance fields
.field private final a:Ljava/util/List;

.field private final b:Ljava/lang/String;

.field private final c:[Ldxd;

.field private d:Z

.field private e:I

.field private f:I

.field private g:J


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Legx;->a:Ljava/util/List;

    .line 5
    .line 6
    const-string v0, "video/mp2t"

    .line 7
    .line 8
    iput-object v0, p0, Legx;->b:Ljava/lang/String;

    .line 9
    .line 10
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    new-array p1, p1, [Ldxd;

    .line 15
    .line 16
    iput-object p1, p0, Legx;->c:[Ldxd;

    .line 17
    .line 18
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    iput-wide v0, p0, Legx;->g:J

    .line 24
    .line 25
    return-void
.end method

.method private final g(Lciy;I)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Lciy;->c()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p1}, Lciy;->m()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eq p1, p2, :cond_1

    .line 14
    .line 15
    iput-boolean v1, p0, Legx;->d:Z

    .line 16
    .line 17
    :cond_1
    iget p1, p0, Legx;->e:I

    .line 18
    .line 19
    add-int/lit8 p1, p1, -0x1

    .line 20
    .line 21
    iput p1, p0, Legx;->e:I

    .line 22
    .line 23
    iget-boolean p0, p0, Legx;->d:Z

    .line 24
    .line 25
    return p0
.end method


# virtual methods
.method public final a(Lciy;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Legx;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget v0, p0, Legx;->e:I

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    const/16 v0, 0x20

    .line 11
    .line 12
    invoke-direct {p0, p1, v0}, Legx;->g(Lciy;I)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    iget v0, p0, Legx;->e:I

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    const/4 v2, 0x1

    .line 23
    if-ne v0, v2, :cond_1

    .line 24
    .line 25
    invoke-direct {p0, p1, v1}, Legx;->g(Lciy;I)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    :cond_1
    iget v0, p1, Lciy;->b:I

    .line 32
    .line 33
    invoke-virtual {p1}, Lciy;->c()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    iget-object v3, p0, Legx;->c:[Ldxd;

    .line 38
    .line 39
    :goto_0
    array-length v4, v3

    .line 40
    if-ge v1, v4, :cond_2

    .line 41
    .line 42
    aget-object v4, v3, v1

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Lciy;->O(I)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v4, p1, v2}, Ldxd;->c(Lciy;I)V

    .line 48
    .line 49
    .line 50
    add-int/lit8 v1, v1, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    iget p1, p0, Legx;->f:I

    .line 54
    .line 55
    add-int/2addr p1, v2

    .line 56
    iput p1, p0, Legx;->f:I

    .line 57
    .line 58
    :cond_3
    :goto_1
    return-void
.end method

.method public final b(Ldvw;Leij;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Legx;->c:[Ldxd;

    .line 3
    .line 4
    array-length v2, v1

    .line 5
    if-ge v0, v2, :cond_0

    .line 6
    .line 7
    iget-object v2, p0, Legx;->a:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Leih;

    .line 14
    .line 15
    invoke-virtual {p2}, Leij;->c()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, Leij;->a()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/4 v4, 0x3

    .line 23
    invoke-interface {p1, v3, v4}, Ldvw;->r(II)Ldxd;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    new-instance v4, Lcdq;

    .line 28
    .line 29
    invoke-direct {v4}, Lcdq;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Leij;->b()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    iput-object v5, v4, Lcdq;->a:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v5, p0, Legx;->b:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v4, v5}, Lcdq;->a(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v5, "application/dvbsubs"

    .line 44
    .line 45
    invoke-virtual {v4, v5}, Lcdq;->e(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v5, v2, Leih;->b:[B

    .line 49
    .line 50
    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    iput-object v5, v4, Lcdq;->r:Ljava/util/List;

    .line 55
    .line 56
    iget-object v2, v2, Leih;->a:Ljava/lang/String;

    .line 57
    .line 58
    iput-object v2, v4, Lcdq;->d:Ljava/lang/String;

    .line 59
    .line 60
    new-instance v2, Lcdr;

    .line 61
    .line 62
    invoke-direct {v2, v4}, Lcdr;-><init>(Lcdq;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {v3, v2}, Ldxd;->b(Lcdr;)V

    .line 66
    .line 67
    .line 68
    aput-object v3, v1, v0

    .line 69
    .line 70
    add-int/lit8 v0, v0, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    return-void
.end method

.method public final synthetic c()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d()V
    .locals 11

    .line 1
    iget-boolean v0, p0, Legx;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-wide v0, p0, Legx;->g:J

    .line 6
    .line 7
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    cmp-long v0, v0, v2

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v1

    .line 20
    :goto_0
    invoke-static {v0}, Lbjyk;->j(Z)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Legx;->c:[Ldxd;

    .line 24
    .line 25
    move v2, v1

    .line 26
    :goto_1
    array-length v3, v0

    .line 27
    if-ge v2, v3, :cond_1

    .line 28
    .line 29
    aget-object v4, v0, v2

    .line 30
    .line 31
    iget-wide v5, p0, Legx;->g:J

    .line 32
    .line 33
    iget v8, p0, Legx;->f:I

    .line 34
    .line 35
    const/4 v9, 0x0

    .line 36
    const/4 v10, 0x0

    .line 37
    const/4 v7, 0x1

    .line 38
    invoke-interface/range {v4 .. v10}, Ldxd;->e(JIIILdxc;)V

    .line 39
    .line 40
    .line 41
    add-int/lit8 v2, v2, 0x1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    iput-boolean v1, p0, Legx;->d:Z

    .line 45
    .line 46
    :cond_2
    return-void
.end method

.method public final e(JI)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x4

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 p3, 0x1

    .line 7
    iput-boolean p3, p0, Legx;->d:Z

    .line 8
    .line 9
    iput-wide p1, p0, Legx;->g:J

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput p1, p0, Legx;->f:I

    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    iput p1, p0, Legx;->e:I

    .line 16
    .line 17
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Legx;->d:Z

    .line 3
    .line 4
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    iput-wide v0, p0, Legx;->g:J

    .line 10
    .line 11
    return-void
.end method
