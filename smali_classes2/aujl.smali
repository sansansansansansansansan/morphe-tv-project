.class public final Laujl;
.super Lauor;
.source "PG"


# instance fields
.field private final a:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 1
    const-string v0, "asiss"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {p0, v0, v1}, Lauor;-><init>(Ljava/lang/String;Lauoq;)V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Laujl;->a:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lasil;)V
    .locals 5

    .line 1
    sget-object v0, Lbvnb;->a:Lbvnb;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbvmw;

    .line 8
    .line 9
    sget-object v1, Lbvnf;->a:Lbvnf;

    .line 10
    .line 11
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lbvnc;

    .line 16
    .line 17
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 18
    .line 19
    .line 20
    iget-object v2, v1, Lbvnc;->instance:Lbnil;

    .line 21
    .line 22
    check-cast v2, Lbvnf;

    .line 23
    .line 24
    iget v3, v2, Lbvnf;->b:I

    .line 25
    .line 26
    const/high16 v4, 0x10000

    .line 27
    .line 28
    or-int/2addr v3, v4

    .line 29
    iput v3, v2, Lbvnf;->b:I

    .line 30
    .line 31
    iget p0, p0, Laujl;->a:I

    .line 32
    .line 33
    iput p0, v2, Lbvnf;->p:I

    .line 34
    .line 35
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 36
    .line 37
    .line 38
    iget-object p0, v0, Lbvmw;->instance:Lbnil;

    .line 39
    .line 40
    check-cast p0, Lbvnb;

    .line 41
    .line 42
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lbvnf;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iput-object v1, p0, Lbvnb;->N:Lbvnf;

    .line 52
    .line 53
    iget v1, p0, Lbvnb;->d:I

    .line 54
    .line 55
    or-int/lit8 v1, v1, 0x8

    .line 56
    .line 57
    iput v1, p0, Lbvnb;->d:I

    .line 58
    .line 59
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Lbvnb;

    .line 64
    .line 65
    invoke-interface {p1, p0}, Lasil;->c(Lbvnb;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final g()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
