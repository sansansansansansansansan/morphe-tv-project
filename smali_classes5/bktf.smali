.class abstract Lbktf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbktl;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected a()J
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public bridge synthetic b(Ljava/lang/Object;)Ljava/lang/Iterable;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final c()Ljava/util/Set;
    .locals 1

    .line 1
    new-instance v0, Lbkte;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lbkte;-><init>(Lbktf;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final d(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lbktc;

    .line 5
    .line 6
    invoke-direct {v0, p0, p2}, Lbktc;-><init>(Lbktf;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    new-instance p0, Lbktd;

    .line 10
    .line 11
    invoke-direct {p0, p2}, Lbktd;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    new-instance p2, Lbkuh;

    .line 15
    .line 16
    invoke-direct {p2, p1, v0, p0}, Lbkuh;-><init>(Ljava/util/Set;Lbjzl;Lbjzl;)V

    .line 17
    .line 18
    .line 19
    return-object p2
.end method
