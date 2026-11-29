.class public final Laume;
.super Lauor;
.source "PG"


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lauor;-><init>(Lauoq;)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Laume;->a:Ljava/lang/String;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(Lasil;)V
    .locals 4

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
    iget-object p0, p0, Laume;->a:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget v3, v2, Lbvnf;->b:I

    .line 30
    .line 31
    or-int/lit16 v3, v3, 0x200

    .line 32
    .line 33
    iput v3, v2, Lbvnf;->b:I

    .line 34
    .line 35
    iput-object p0, v2, Lbvnf;->i:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 38
    .line 39
    .line 40
    iget-object p0, v0, Lbvmw;->instance:Lbnil;

    .line 41
    .line 42
    check-cast p0, Lbvnb;

    .line 43
    .line 44
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lbvnf;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    iput-object v1, p0, Lbvnb;->N:Lbvnf;

    .line 54
    .line 55
    iget v1, p0, Lbvnb;->d:I

    .line 56
    .line 57
    or-int/lit8 v1, v1, 0x8

    .line 58
    .line 59
    iput v1, p0, Lbvnb;->d:I

    .line 60
    .line 61
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Lbvnb;

    .line 66
    .line 67
    invoke-interface {p1, p0}, Lasil;->c(Lbvnb;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method
