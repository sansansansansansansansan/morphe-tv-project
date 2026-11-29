.class public final synthetic Lkbo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajjp;


# instance fields
.field public final synthetic a:Lbqlf;


# direct methods
.method public synthetic constructor <init>(Lbqlf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkbo;->a:Lbqlf;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lpjk;

    .line 2
    .line 3
    iget-object p1, p1, Lpjk;->a:Lckup;

    .line 4
    .line 5
    invoke-interface {p1}, Lckup;->hC()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lbsp;

    .line 10
    .line 11
    new-instance v0, Lpjg;

    .line 12
    .line 13
    iget-object p0, p0, Lkbo;->a:Lbqlf;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lpjg;-><init>(Lbqlf;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lbsp;->b(Lbgj;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    new-instance p1, Lpjh;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-static {p0, p1}, Lajjq;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lajjm;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
