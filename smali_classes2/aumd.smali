.class public final Laumd;
.super Lauor;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lauor;-><init>(Lauoq;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final a(Lasil;)V
    .locals 3

    .line 1
    sget-object p0, Lbvnb;->a:Lbvnb;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbvmw;

    .line 8
    .line 9
    sget-object v0, Lbvnf;->a:Lbvnf;

    .line 10
    .line 11
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lbvnc;

    .line 16
    .line 17
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Lbvnc;->instance:Lbnil;

    .line 21
    .line 22
    check-cast v1, Lbvnf;

    .line 23
    .line 24
    iget v2, v1, Lbvnf;->b:I

    .line 25
    .line 26
    or-int/lit16 v2, v2, 0x1000

    .line 27
    .line 28
    iput v2, v1, Lbvnf;->b:I

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    iput-boolean v2, v1, Lbvnf;->l:Z

    .line 32
    .line 33
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lbvmw;->instance:Lbnil;

    .line 37
    .line 38
    check-cast v1, Lbvnb;

    .line 39
    .line 40
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lbvnf;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iput-object v0, v1, Lbvnb;->N:Lbvnf;

    .line 50
    .line 51
    iget v0, v1, Lbvnb;->d:I

    .line 52
    .line 53
    or-int/lit8 v0, v0, 0x8

    .line 54
    .line 55
    iput v0, v1, Lbvnb;->d:I

    .line 56
    .line 57
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lbvnb;

    .line 62
    .line 63
    invoke-interface {p1, p0}, Lasil;->c(Lbvnb;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method
