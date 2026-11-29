.class public final Laujt;
.super Lauor;
.source "PG"


# instance fields
.field public final a:Lbqjw;


# direct methods
.method public constructor <init>(Lbqjw;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lauor;-><init>(Lauoq;)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Laujt;->a:Lbqjw;

    .line 6
    .line 7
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
    sget-object v2, Lbvne;->a:Lbvne;

    .line 18
    .line 19
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lbvnd;

    .line 24
    .line 25
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 26
    .line 27
    .line 28
    iget-object v3, v2, Lbvnd;->instance:Lbnil;

    .line 29
    .line 30
    check-cast v3, Lbvne;

    .line 31
    .line 32
    iget v4, v3, Lbvne;->b:I

    .line 33
    .line 34
    or-int/lit8 v4, v4, 0x1

    .line 35
    .line 36
    iput v4, v3, Lbvne;->b:I

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    iput-boolean v4, v3, Lbvne;->c:Z

    .line 40
    .line 41
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 42
    .line 43
    .line 44
    iget-object v3, v2, Lbvnd;->instance:Lbnil;

    .line 45
    .line 46
    check-cast v3, Lbvne;

    .line 47
    .line 48
    iget-object p0, p0, Laujt;->a:Lbqjw;

    .line 49
    .line 50
    invoke-virtual {p0}, Lbqjw;->getNumber()I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    iput p0, v3, Lbvne;->e:I

    .line 55
    .line 56
    iget p0, v3, Lbvne;->b:I

    .line 57
    .line 58
    or-int/lit8 p0, p0, 0x4

    .line 59
    .line 60
    iput p0, v3, Lbvne;->b:I

    .line 61
    .line 62
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Lbvne;

    .line 67
    .line 68
    invoke-virtual {v1, p0}, Lbvnc;->a(Lbvne;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 72
    .line 73
    .line 74
    iget-object p0, v0, Lbvmw;->instance:Lbnil;

    .line 75
    .line 76
    check-cast p0, Lbvnb;

    .line 77
    .line 78
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Lbvnf;

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    iput-object v1, p0, Lbvnb;->N:Lbvnf;

    .line 88
    .line 89
    iget v1, p0, Lbvnb;->d:I

    .line 90
    .line 91
    or-int/lit8 v1, v1, 0x8

    .line 92
    .line 93
    iput v1, p0, Lbvnb;->d:I

    .line 94
    .line 95
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Lbvnb;

    .line 100
    .line 101
    invoke-interface {p1, p0}, Lasil;->c(Lbvnb;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method
