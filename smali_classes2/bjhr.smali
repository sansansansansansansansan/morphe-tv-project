.class public final synthetic Lbjhr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnhe;


# instance fields
.field public final synthetic a:Lcnhe;

.field public final synthetic b:Lbjhv;


# direct methods
.method public synthetic constructor <init>(Lcnhe;Lbjhv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbjhr;->a:Lcnhe;

    .line 5
    .line 6
    iput-object p2, p0, Lbjhr;->b:Lbjhv;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final hC()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lbjhr;->a:Lcnhe;

    .line 2
    .line 3
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/Set;

    .line 8
    .line 9
    invoke-static {v0}, Lbjgw;->d(Ljava/util/Set;)Lbjgw;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object p0, p0, Lbjhr;->b:Lbjhv;

    .line 14
    .line 15
    iget-object p0, p0, Lbjhv;->c:Lbjgw;

    .line 16
    .line 17
    invoke-static {v0, p0}, Lbjgw;->e(Lbjgw;Lbjgw;)Lbjgw;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
