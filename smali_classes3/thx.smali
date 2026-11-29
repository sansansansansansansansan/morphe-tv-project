.class public final Lthx;
.super Ltfe;
.source "PG"


# instance fields
.field private final b:Lckpu;

.field private final c:Lckpw;


# direct methods
.method public constructor <init>(Lckpu;Ltfr;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/Random;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lckpw;->a:Lckpw;

    .line 7
    .line 8
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lckpv;

    .line 13
    .line 14
    iget-wide v2, p2, Ltfr;->c:D

    .line 15
    .line 16
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 17
    .line 18
    .line 19
    iget-object p2, v1, Lckpv;->instance:Lbnil;

    .line 20
    .line 21
    check-cast p2, Lckpw;

    .line 22
    .line 23
    iget v4, p2, Lckpw;->b:I

    .line 24
    .line 25
    or-int/lit8 v4, v4, 0x1

    .line 26
    .line 27
    iput v4, p2, Lckpw;->b:I

    .line 28
    .line 29
    iput-wide v2, p2, Lckpw;->c:D

    .line 30
    .line 31
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    check-cast p2, Lckpw;

    .line 36
    .line 37
    invoke-direct {p0, v0}, Ltfe;-><init>(Ljava/util/Random;)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lthx;->b:Lckpu;

    .line 41
    .line 42
    iput-object p2, p0, Lthx;->c:Lckpw;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final a(Ltge;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    iget-object p1, p0, Lthx;->c:Lckpw;

    .line 2
    .line 3
    iget-wide v0, p1, Lckpw;->c:D

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmpg-double v2, v0, v2

    .line 8
    .line 9
    if-gtz v2, :cond_0

    .line 10
    .line 11
    sget-object p0, Ltgf;->a:Ltgf;

    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_0
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 15
    .line 16
    cmpl-double v0, v0, v2

    .line 17
    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    iget v0, p1, Lckpw;->b:I

    .line 21
    .line 22
    and-int/lit8 v0, v0, 0x2

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    sget-object p0, Ltgf;->e:Ltgf;

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_2
    :goto_0
    iget-object p0, p0, Ltfe;->a:Ljava/util/Random;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/util/Random;->nextDouble()D

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    iget-wide v2, p1, Lckpw;->c:D

    .line 37
    .line 38
    cmpg-double p0, v0, v2

    .line 39
    .line 40
    if-gez p0, :cond_3

    .line 41
    .line 42
    const/4 p0, 0x1

    .line 43
    goto :goto_1

    .line 44
    :cond_3
    const/4 p0, 0x0

    .line 45
    :goto_1
    iget v0, p1, Lckpw;->b:I

    .line 46
    .line 47
    and-int/lit8 v0, v0, 0x2

    .line 48
    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    iget-wide v2, p1, Lckpw;->d:D

    .line 52
    .line 53
    :cond_4
    invoke-static {p0, v2, v3}, Ltgf;->c(ZD)Ltgf;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    :goto_2
    invoke-static {p0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0
.end method

.method public final b()Lckoz;
    .locals 4

    .line 1
    sget-object v0, Lckoz;->a:Lckoz;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lckou;

    .line 8
    .line 9
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lckou;->instance:Lbnil;

    .line 13
    .line 14
    check-cast v1, Lckoz;

    .line 15
    .line 16
    iget-object v2, p0, Lthx;->b:Lckpu;

    .line 17
    .line 18
    invoke-virtual {v2}, Lckpu;->getNumber()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    iput v2, v1, Lckoz;->c:I

    .line 23
    .line 24
    iget v2, v1, Lckoz;->b:I

    .line 25
    .line 26
    or-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    iput v2, v1, Lckoz;->b:I

    .line 29
    .line 30
    sget-object v1, Lckoy;->a:Lckoy;

    .line 31
    .line 32
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lckox;

    .line 37
    .line 38
    iget-object p0, p0, Lthx;->c:Lckpw;

    .line 39
    .line 40
    iget-wide v2, p0, Lckpw;->c:D

    .line 41
    .line 42
    double-to-float p0, v2

    .line 43
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 44
    .line 45
    .line 46
    iget-object v2, v1, Lckox;->instance:Lbnil;

    .line 47
    .line 48
    check-cast v2, Lckoy;

    .line 49
    .line 50
    iget v3, v2, Lckoy;->b:I

    .line 51
    .line 52
    or-int/lit8 v3, v3, 0x1

    .line 53
    .line 54
    iput v3, v2, Lckoy;->b:I

    .line 55
    .line 56
    iput p0, v2, Lckoy;->c:F

    .line 57
    .line 58
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 59
    .line 60
    .line 61
    iget-object p0, v0, Lckou;->instance:Lbnil;

    .line 62
    .line 63
    check-cast p0, Lckoz;

    .line 64
    .line 65
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Lckoy;

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    iput-object v1, p0, Lckoz;->e:Lckoy;

    .line 75
    .line 76
    iget v1, p0, Lckoz;->b:I

    .line 77
    .line 78
    or-int/lit8 v1, v1, 0x4

    .line 79
    .line 80
    iput v1, p0, Lckoz;->b:I

    .line 81
    .line 82
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    check-cast p0, Lckoz;

    .line 87
    .line 88
    return-object p0
.end method
