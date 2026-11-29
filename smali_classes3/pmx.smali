.class public final synthetic Lpmx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lpmx;->a:Z

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    check-cast p1, Lpkf;

    .line 2
    .line 3
    iget-object p1, p1, Lpkf;->a:Lckup;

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
    new-instance v0, Lpkc;

    .line 12
    .line 13
    iget-boolean p0, p0, Lpmx;->a:Z

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lpkc;-><init>(Z)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lbsp;->b(Lbgj;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
