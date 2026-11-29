.class public final synthetic Lagjw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Lagkn;


# direct methods
.method public synthetic constructor <init>(Lagkn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lagjw;->a:Lagkn;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    iget-object p0, p0, Lagjw;->a:Lagkn;

    .line 2
    .line 3
    iget-object p0, p0, Lagkn;->g:Lbhgq;

    .line 4
    .line 5
    check-cast p1, Ljava/lang/Throwable;

    .line 6
    .line 7
    const-string v0, "ERROR"

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lbhgq;->i(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lawwx;->b:Lawwx;

    .line 13
    .line 14
    sget-object v0, Lawww;->I:Lawww;

    .line 15
    .line 16
    const-string v1, "Failed to save offline account items"

    .line 17
    .line 18
    invoke-static {p0, v0, v1, p1}, Lawxa;->f(Lawwx;Lawww;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    sget-object p0, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 22
    .line 23
    return-object p0
.end method
