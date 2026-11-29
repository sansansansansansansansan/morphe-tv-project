.class public final synthetic Lbexh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjzl;


# instance fields
.field public final synthetic a:Lcnhe;

.field public final synthetic b:Ljava/util/Set;


# direct methods
.method public synthetic constructor <init>(Lcnhe;Ljava/util/Set;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbexh;->a:Lcnhe;

    .line 5
    .line 6
    iput-object p2, p0, Lbexh;->b:Ljava/util/Set;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final hC()Ljava/lang/Object;
    .locals 4

    .line 1
    sget v0, Lbkff;->d:I

    .line 2
    .line 3
    new-instance v0, Lbkfa;

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-direct {v0, v1}, Lbkfa;-><init>(I)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lbexh;->a:Lcnhe;

    .line 10
    .line 11
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lclib;

    .line 16
    .line 17
    const-wide/32 v2, 0x2b4c4c8

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2, v3}, Lapgl;->g(J)Lbnsb;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v1, v1, Lbnsb;->b:Lbnjc;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lbkfa;->j(Ljava/lang/Iterable;)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lbexh;->b:Ljava/util/Set;

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Lbkfa;->j(Ljava/lang/Iterable;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lbkfa;->g()Lbkff;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method
