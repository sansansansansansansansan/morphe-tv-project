.class public final Lbbmk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbbip;


# instance fields
.field private final a:Lbbkt;


# direct methods
.method public constructor <init>(Lbbkt;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbbmk;->a:Lbbkt;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic a(Lbbio;Lbbie;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    check-cast p1, Lbbmj;

    .line 2
    .line 3
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lblhq;->h(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final synthetic b(Lbbio;Lbbia;)V
    .locals 0

    .line 1
    check-cast p1, Lbbmj;

    .line 2
    .line 3
    iget-object p0, p0, Lbbmk;->a:Lbbkt;

    .line 4
    .line 5
    iget-object p0, p0, Lbbkt;->p:Lbbks;

    .line 6
    .line 7
    invoke-virtual {p0}, Lbbks;->f()Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lbbks;->a()V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p1}, Lbbmj;->a()Lbatu;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {p1}, Lbbmj;->b()Lbatz;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0, p2, p1}, Lbbks;->c(Lbatu;Lbatz;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final synthetic c(Lbbio;Lbbio;)V
    .locals 0

    .line 1
    check-cast p1, Lbbmj;

    .line 2
    .line 3
    return-void
.end method
