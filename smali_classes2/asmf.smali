.class final Lasmf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laslx;


# instance fields
.field private final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lasmf;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lbvmw;)V
    .locals 3

    .line 1
    sget-object v0, Lbvna;->a:Lbvna;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbvmz;

    .line 8
    .line 9
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lbvmz;->instance:Lbnil;

    .line 13
    .line 14
    check-cast v1, Lbvna;

    .line 15
    .line 16
    iget v2, v1, Lbvna;->b:I

    .line 17
    .line 18
    or-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    iput v2, v1, Lbvna;->b:I

    .line 21
    .line 22
    iget-object p0, p0, Lasmf;->a:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p0, v1, Lbvna;->c:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 27
    .line 28
    .line 29
    iget-object p0, v0, Lbvmz;->instance:Lbnil;

    .line 30
    .line 31
    check-cast p0, Lbvna;

    .line 32
    .line 33
    iget v1, p0, Lbvna;->b:I

    .line 34
    .line 35
    or-int/lit8 v1, v1, 0x2

    .line 36
    .line 37
    iput v1, p0, Lbvna;->b:I

    .line 38
    .line 39
    iput-object p1, p0, Lbvna;->d:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Lbvna;

    .line 46
    .line 47
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 48
    .line 49
    .line 50
    iget-object p1, p2, Lbvmw;->instance:Lbnil;

    .line 51
    .line 52
    check-cast p1, Lbvnb;

    .line 53
    .line 54
    sget-object p2, Lbvnb;->a:Lbvnb;

    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    iget-object p2, p1, Lbvnb;->T:Lbnjc;

    .line 60
    .line 61
    invoke-interface {p2}, Lbnjc;->c()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_0

    .line 66
    .line 67
    invoke-static {p2}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    iput-object p2, p1, Lbvnb;->T:Lbnjc;

    .line 72
    .line 73
    :cond_0
    iget-object p1, p1, Lbvnb;->T:Lbnjc;

    .line 74
    .line 75
    invoke-interface {p1, p0}, Lbnjc;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    return-void
.end method
