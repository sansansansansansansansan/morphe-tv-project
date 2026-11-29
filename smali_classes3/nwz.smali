.class public final synthetic Lnwz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lnxg;


# direct methods
.method public synthetic constructor <init>(Lnxg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnwz;->a:Lnxg;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lnwz;->a:Lnxg;

    .line 2
    .line 3
    check-cast p1, Lazmb;

    .line 4
    .line 5
    iget-boolean v0, p0, Lnxg;->b:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lnxg;->a:Lckup;

    .line 10
    .line 11
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lnwu;

    .line 16
    .line 17
    iget-boolean p1, p1, Lazmb;->a:Z

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lnwu;->d(Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    new-instance p1, Lnww;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-static {p0, p1}, Lajjq;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lajjm;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method
