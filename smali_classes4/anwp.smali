.class public final synthetic Lanwp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lanwp;->a:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lanwp;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic and(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Predicate$-CC;->$default$and(Ljava/util/function/Predicate;Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final synthetic negate()Ljava/util/function/Predicate;
    .locals 0

    .line 1
    invoke-static {p0}, Lj$/util/function/Predicate$-CC;->$default$negate(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final synthetic or(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Predicate$-CC;->$default$or(Ljava/util/function/Predicate;Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final test(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lanwp;->a:Z

    .line 2
    .line 3
    check-cast p1, Lckga;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_5

    .line 7
    .line 8
    iget v0, p1, Lckga;->c:I

    .line 9
    .line 10
    const/16 v2, 0x6b

    .line 11
    .line 12
    if-ne v0, v2, :cond_0

    .line 13
    .line 14
    iget-object v0, p1, Lckga;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lckhx;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sget-object v0, Lckhx;->a:Lckhx;

    .line 20
    .line 21
    :goto_0
    iget v2, v0, Lckhx;->c:I

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    if-ne v2, v3, :cond_1

    .line 25
    .line 26
    iget-object v0, v0, Lckhx;->d:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lckiv;

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    sget-object v0, Lckiv;->a:Lckiv;

    .line 32
    .line 33
    :goto_1
    iget-object v0, v0, Lckiv;->e:Lbvdv;

    .line 34
    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    sget-object v0, Lbvdv;->a:Lbvdv;

    .line 38
    .line 39
    :cond_2
    iget-object v0, v0, Lbvdv;->e:Lcblo;

    .line 40
    .line 41
    if-nez v0, :cond_3

    .line 42
    .line 43
    sget-object v0, Lcblo;->a:Lcblo;

    .line 44
    .line 45
    :cond_3
    sget-object v2, Lcaxc;->b:Lbnij;

    .line 46
    .line 47
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v0, v2}, Lbnig;->c(Lbnij;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 55
    .line 56
    iget-object v2, v2, Lbnij;->d:Lbnii;

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Lbnhx;->n(Lbnii;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_4

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_4
    return v1

    .line 66
    :cond_5
    :goto_2
    iget-boolean p0, p0, Lanwp;->b:Z

    .line 67
    .line 68
    const/4 v0, 0x1

    .line 69
    if-nez p0, :cond_6

    .line 70
    .line 71
    invoke-static {p1}, Lanwd;->a(Lckga;)Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    if-eqz p0, :cond_6

    .line 76
    .line 77
    return v1

    .line 78
    :cond_6
    return v0
.end method
