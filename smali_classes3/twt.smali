.class public final synthetic Ltwt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjzl;


# virtual methods
.method public final hC()Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object p0, Lckzh;->a:Lckzh;

    .line 2
    .line 3
    invoke-virtual {p0}, Lckzh;->b()Lckzi;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Lckzi;->a()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    long-to-int p0, v0

    .line 12
    new-instance v0, Lbkds;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lbkds;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method
