.class public final synthetic Lbgzm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjzl;


# instance fields
.field public final synthetic a:Lcnhe;

.field public final synthetic b:Lclib;


# direct methods
.method public synthetic constructor <init>(Lcnhe;Lclib;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbgzm;->a:Lcnhe;

    .line 5
    .line 6
    iput-object p2, p0, Lbgzm;->b:Lclib;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final hC()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lbgzm;->a:Lcnhe;

    .line 2
    .line 3
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Liyq;

    .line 8
    .line 9
    iget-object p0, p0, Lbgzm;->b:Lclib;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    new-instance v1, Lbgzn;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lbgzn;-><init>(Lclib;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Lbjzp;->a(Lbjzl;)Lbjzl;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {v0, p0}, Liyq;->a(Lbjzl;)Laxdf;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method
