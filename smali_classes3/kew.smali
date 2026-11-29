.class public final synthetic Lkew;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Lbqlf;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lbqlf;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkew;->a:Lbqlf;

    .line 5
    .line 6
    iput-boolean p2, p0, Lkew;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 5

    .line 1
    check-cast p1, Larbo;

    .line 2
    .line 3
    sget-object v0, Lcbzn;->a:Lcbzn;

    .line 4
    .line 5
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcbzm;

    .line 10
    .line 11
    sget-object v1, Lcbzp;->b:Lbnij;

    .line 12
    .line 13
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Lkew;->a:Lbqlf;

    .line 18
    .line 19
    invoke-virtual {v2, v1}, Lbnig;->c(Lbnij;)V

    .line 20
    .line 21
    .line 22
    iget-object v3, v2, Lbnig;->j:Lbnhx;

    .line 23
    .line 24
    iget-object v4, v1, Lbnij;->d:Lbnii;

    .line 25
    .line 26
    invoke-virtual {v3, v4}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    if-nez v3, :cond_0

    .line 31
    .line 32
    iget-object v1, v1, Lbnij;->b:Ljava/lang/Object;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v1, v3}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    :goto_0
    iget-boolean p0, p0, Lkew;->b:Z

    .line 40
    .line 41
    check-cast v1, Lcbzp;

    .line 42
    .line 43
    iget-object v1, v1, Lcbzp;->c:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 46
    .line 47
    .line 48
    iget-object v3, v0, Lcbzm;->instance:Lbnil;

    .line 49
    .line 50
    check-cast v3, Lcbzn;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    iget v4, v3, Lcbzn;->c:I

    .line 56
    .line 57
    or-int/lit8 v4, v4, 0x1

    .line 58
    .line 59
    iput v4, v3, Lcbzn;->c:I

    .line 60
    .line 61
    iput-object v1, v3, Lcbzn;->f:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 64
    .line 65
    .line 66
    iget-object v1, v0, Lcbzm;->instance:Lbnil;

    .line 67
    .line 68
    check-cast v1, Lcbzn;

    .line 69
    .line 70
    const/4 v3, 0x3

    .line 71
    iput v3, v1, Lcbzn;->d:I

    .line 72
    .line 73
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    iput-object p0, v1, Lcbzn;->e:Ljava/lang/Object;

    .line 78
    .line 79
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Lcbzn;

    .line 84
    .line 85
    invoke-interface {p1}, Larbo;->b()Larbn;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {v2}, Lapez;->a(Lbqlf;)Lbnha;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v0, v1}, Laqft;->p(Lbnha;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, p0}, Larbn;->e(Lcbzn;)V

    .line 97
    .line 98
    .line 99
    invoke-interface {p1, v0}, Larbo;->d(Larbn;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    return-object p0
.end method
