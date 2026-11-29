.class public final Ldww;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldvt;


# instance fields
.field private final a:I

.field private final b:I

.field private final c:Ljava/lang/String;

.field private d:I

.field private e:I

.field private f:Ldvw;

.field private g:Ldxd;


# direct methods
.method public constructor <init>(IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ldww;->a:I

    .line 5
    .line 6
    iput p2, p0, Ldww;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Ldww;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ldvu;Ldwr;)I
    .locals 9

    .line 1
    iget p2, p0, Ldww;->e:I

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    const/4 v1, 0x2

    .line 5
    const/4 v2, 0x1

    .line 6
    if-eq p2, v2, :cond_1

    .line 7
    .line 8
    if-ne p2, v1, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 14
    .line 15
    .line 16
    throw p0

    .line 17
    :cond_1
    iget-object p2, p0, Ldww;->g:Ldxd;

    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const/16 v3, 0x400

    .line 23
    .line 24
    invoke-interface {p2, p1, v3, v2}, Ldxd;->a(Lcdf;IZ)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    const/4 p2, 0x0

    .line 29
    if-ne p1, v0, :cond_2

    .line 30
    .line 31
    iput v1, p0, Ldww;->e:I

    .line 32
    .line 33
    iget-object v2, p0, Ldww;->g:Ldxd;

    .line 34
    .line 35
    iget v6, p0, Ldww;->d:I

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v8, 0x0

    .line 39
    const-wide/16 v3, 0x0

    .line 40
    .line 41
    const/4 v5, 0x1

    .line 42
    invoke-interface/range {v2 .. v8}, Ldxd;->e(JIIILdxc;)V

    .line 43
    .line 44
    .line 45
    iput p2, p0, Ldww;->d:I

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    iget v0, p0, Ldww;->d:I

    .line 49
    .line 50
    add-int/2addr v0, p1

    .line 51
    iput v0, p0, Ldww;->d:I

    .line 52
    .line 53
    :goto_0
    return p2
.end method

.method public final synthetic b()Ljava/util/List;
    .locals 0

    .line 1
    sget p0, Lbkff;->d:I

    .line 2
    .line 3
    sget-object p0, Lbklz;->a:Lbkff;

    .line 4
    .line 5
    return-object p0
.end method

.method public final c(Ldvw;)V
    .locals 2

    .line 1
    iput-object p1, p0, Ldww;->f:Ldvw;

    .line 2
    .line 3
    const/16 v0, 0x400

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {p1, v0, v1}, Ldvw;->r(II)Ldxd;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Ldww;->g:Ldxd;

    .line 11
    .line 12
    new-instance v0, Lcdq;

    .line 13
    .line 14
    invoke-direct {v0}, Lcdq;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Ldww;->c:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcdq;->a(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcdq;->e(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lcdr;

    .line 26
    .line 27
    invoke-direct {v1, v0}, Lcdr;-><init>(Lcdq;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p1, v1}, Ldxd;->b(Lcdr;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Ldww;->f:Ldvw;

    .line 34
    .line 35
    invoke-interface {p1}, Ldvw;->s()V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Ldww;->f:Ldvw;

    .line 39
    .line 40
    new-instance v0, Ldwx;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-interface {p1, v0}, Ldvw;->y(Ldwu;)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x1

    .line 49
    iput p1, p0, Ldww;->e:I

    .line 50
    .line 51
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(JJ)V
    .locals 0

    .line 1
    const-wide/16 p3, 0x0

    .line 2
    .line 3
    cmp-long p1, p1, p3

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    iget p1, p0, Ldww;->e:I

    .line 9
    .line 10
    if-ne p1, p2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    return-void

    .line 14
    :cond_1
    :goto_0
    iput p2, p0, Ldww;->e:I

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput p1, p0, Ldww;->d:I

    .line 18
    .line 19
    return-void
.end method

.method public final f(Ldvu;)Z
    .locals 5

    .line 1
    iget v0, p0, Ldww;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, -0x1

    .line 6
    if-eq v0, v3, :cond_0

    .line 7
    .line 8
    iget v4, p0, Ldww;->b:I

    .line 9
    .line 10
    if-eq v4, v3, :cond_0

    .line 11
    .line 12
    move v3, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v3, v2

    .line 15
    :goto_0
    invoke-static {v3}, Lbjyk;->j(Z)V

    .line 16
    .line 17
    .line 18
    iget p0, p0, Ldww;->b:I

    .line 19
    .line 20
    new-instance v3, Lciy;

    .line 21
    .line 22
    invoke-direct {v3, p0}, Lciy;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iget-object v4, v3, Lciy;->a:[B

    .line 26
    .line 27
    check-cast p1, Ldvk;

    .line 28
    .line 29
    invoke-virtual {p1, v4, v2, p0, v2}, Ldvk;->n([BIIZ)Z

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3}, Lciy;->r()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-ne p0, v0, :cond_1

    .line 37
    .line 38
    return v1

    .line 39
    :cond_1
    return v2
.end method

.method public final synthetic g()V
    .locals 0

    .line 1
    return-void
.end method
