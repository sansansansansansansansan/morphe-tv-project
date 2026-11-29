.class public final synthetic Lnxc;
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
    iput-object p1, p0, Lnxc;->a:Lnxg;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lnxc;->a:Lnxg;

    .line 2
    .line 3
    check-cast p1, Lazkk;

    .line 4
    .line 5
    iget-boolean v0, p0, Lnxg;->b:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p1, Lazkk;->a:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lnxg;->a:Lckup;

    .line 14
    .line 15
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lnwu;

    .line 20
    .line 21
    iget p1, p1, Lazkk;->c:F

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lnwu;->c(F)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    new-instance p1, Lnwx;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-static {p0, p1}, Lajjq;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lajjm;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method
