.class public final synthetic Lapce;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Lapcj;


# direct methods
.method public synthetic constructor <init>(Lapcj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lapce;->a:Lapcj;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    invoke-static {p1}, Lapbn;->b(Ljava/lang/Throwable;)Lj$/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "Failed to fetch challenge."

    .line 8
    .line 9
    invoke-static {v1, p1}, Lapcj;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lapce;->a:Lapcj;

    .line 13
    .line 14
    iget-object p1, p0, Lapcj;->d:Lcnhe;

    .line 15
    .line 16
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Larzz;

    .line 21
    .line 22
    const/16 v1, 0x9

    .line 23
    .line 24
    invoke-static {v1, p1, v0}, Lapbn;->h(ILarzz;Lj$/util/Optional;)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x7

    .line 28
    iput p1, p0, Lapcj;->j:I

    .line 29
    .line 30
    const-wide/16 v0, 0x1c20

    .line 31
    .line 32
    invoke-virtual {p0, v0, v1}, Lapcj;->b(J)V

    .line 33
    .line 34
    .line 35
    new-instance p0, Ljava/lang/Exception;

    .line 36
    .line 37
    const-string p1, "Network failure"

    .line 38
    .line 39
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p0}, Lblhq;->h(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method
