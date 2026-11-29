.class public final Lauju;
.super Lauor;
.source "PG"


# instance fields
.field public final a:Lbqjy;


# direct methods
.method public constructor <init>(Lbqjy;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lauor;-><init>(Lauoq;)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lauju;->a:Lbqjy;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(Lasil;)V
    .locals 6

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
    const/4 v5, 0x1

    .line 35
    or-int/2addr v4, v5

    .line 36
    iput v4, v3, Lbvne;->b:I

    .line 37
    .line 38
    iput-boolean v5, v3, Lbvne;->c:Z

    .line 39
    .line 40
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 41
    .line 42
    .line 43
    iget-object v3, v2, Lbvnd;->instance:Lbnil;

    .line 44
    .line 45
    check-cast v3, Lbvne;

    .line 46
    .line 47
    iget-object p0, p0, Lauju;->a:Lbqjy;

    .line 48
    .line 49
    invoke-virtual {p0}, Lbqjy;->getNumber()I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    iput p0, v3, Lbvne;->d:I

    .line 54
    .line 55
    iget p0, v3, Lbvne;->b:I

    .line 56
    .line 57
    or-int/lit8 p0, p0, 0x2

    .line 58
    .line 59
    iput p0, v3, Lbvne;->b:I

    .line 60
    .line 61
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Lbvne;

    .line 66
    .line 67
    invoke-virtual {v1, p0}, Lbvnc;->a(Lbvne;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 71
    .line 72
    .line 73
    iget-object p0, v0, Lbvmw;->instance:Lbnil;

    .line 74
    .line 75
    check-cast p0, Lbvnb;

    .line 76
    .line 77
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Lbvnf;

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    iput-object v1, p0, Lbvnb;->N:Lbvnf;

    .line 87
    .line 88
    iget v1, p0, Lbvnb;->d:I

    .line 89
    .line 90
    or-int/lit8 v1, v1, 0x8

    .line 91
    .line 92
    iput v1, p0, Lbvnb;->d:I

    .line 93
    .line 94
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    check-cast p0, Lbvnb;

    .line 99
    .line 100
    invoke-interface {p1, p0}, Lasil;->c(Lbvnb;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method
