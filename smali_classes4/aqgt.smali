.class public final synthetic Laqgt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Laqgx;


# direct methods
.method public synthetic constructor <init>(Laqgx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laqgt;->a:Laqgx;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Laqgt;->a:Laqgx;

    .line 2
    .line 3
    check-cast p0, Lassq;

    .line 4
    .line 5
    iget-object p0, p0, Lassq;->a:Lcnhe;

    .line 6
    .line 7
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lassv;

    .line 12
    .line 13
    iget-object p0, p0, Lassv;->l:Lbwqz;

    .line 14
    .line 15
    new-instance v0, Lassp;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lassp;-><init>(Lbwqz;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method
