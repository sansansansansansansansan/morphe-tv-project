.class final Lanmr;
.super Lankj;
.source "PG"


# static fields
.field static final a:Ljava/util/function/Function;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lanmq;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lanmr;->a:Ljava/util/function/Function;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lckge;Lbrxm;)V
    .locals 2

    .line 1
    iget-object p0, p1, Lckge;->e:Lcctk;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lcctk;->a:Lcctk;

    .line 6
    .line 7
    :cond_0
    iget p0, p0, Lcctk;->b:I

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    and-int/2addr p0, v0

    .line 11
    const/4 v1, 0x4

    .line 12
    if-eqz p0, :cond_3

    .line 13
    .line 14
    iget-object p0, p1, Lckge;->e:Lcctk;

    .line 15
    .line 16
    if-nez p0, :cond_1

    .line 17
    .line 18
    sget-object p0, Lcctk;->a:Lcctk;

    .line 19
    .line 20
    :cond_1
    iget p0, p0, Lcctk;->c:I

    .line 21
    .line 22
    invoke-static {p0}, Lcfdk;->a(I)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-nez p0, :cond_2

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    move v0, p0

    .line 30
    :goto_0
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 31
    .line 32
    .line 33
    iget-object p0, p2, Lbrxm;->instance:Lbnil;

    .line 34
    .line 35
    check-cast p0, Lbrxs;

    .line 36
    .line 37
    sget-object p1, Lbrxs;->a:Lbrxs;

    .line 38
    .line 39
    add-int/lit8 v0, v0, -0x1

    .line 40
    .line 41
    iput v0, p0, Lbrxs;->e:I

    .line 42
    .line 43
    iget p1, p0, Lbrxs;->b:I

    .line 44
    .line 45
    or-int/2addr p1, v1

    .line 46
    iput p1, p0, Lbrxs;->b:I

    .line 47
    .line 48
    return-void

    .line 49
    :cond_3
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 50
    .line 51
    .line 52
    iget-object p0, p2, Lbrxm;->instance:Lbnil;

    .line 53
    .line 54
    check-cast p0, Lbrxs;

    .line 55
    .line 56
    sget-object p1, Lbrxs;->a:Lbrxs;

    .line 57
    .line 58
    iput v1, p0, Lbrxs;->e:I

    .line 59
    .line 60
    iget p1, p0, Lbrxs;->b:I

    .line 61
    .line 62
    or-int/2addr p1, v1

    .line 63
    iput p1, p0, Lbrxs;->b:I

    .line 64
    .line 65
    return-void
.end method

.method public final b()Lbrxm;
    .locals 2

    .line 1
    sget-object p0, Lbrxs;->a:Lbrxs;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbrxm;

    .line 8
    .line 9
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lbrxm;->instance:Lbnil;

    .line 13
    .line 14
    check-cast v0, Lbrxs;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    iput v1, v0, Lbrxs;->d:I

    .line 18
    .line 19
    iget v1, v0, Lbrxs;->b:I

    .line 20
    .line 21
    or-int/lit8 v1, v1, 0x2

    .line 22
    .line 23
    iput v1, v0, Lbrxs;->b:I

    .line 24
    .line 25
    return-object p0
.end method
