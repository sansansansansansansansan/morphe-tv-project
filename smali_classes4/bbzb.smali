.class public final synthetic Lbbzb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Lbbzd;

.field public final synthetic b:Lbkfn;


# direct methods
.method public synthetic constructor <init>(Lbbzd;Lbkfn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbbzb;->a:Lbbzd;

    .line 5
    .line 6
    iput-object p2, p0, Lbbzb;->b:Lbkfn;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    iget-object v0, p0, Lbbzb;->a:Lbbzd;

    .line 2
    .line 3
    iget-object v1, v0, Lbbzd;->a:Landroid/content/Context;

    .line 4
    .line 5
    const-class v2, Lbbzc;

    .line 6
    .line 7
    check-cast p1, Lbhzu;

    .line 8
    .line 9
    invoke-static {v1, v2, p1}, Lbiqt;->a(Landroid/content/Context;Ljava/lang/Class;Lbhzu;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lbbzc;

    .line 14
    .line 15
    invoke-interface {p1}, Lbbzc;->b()Lapck;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    sget-object v1, Lbpev;->b:Lbpev;

    .line 20
    .line 21
    iget-object p0, p0, Lbbzb;->b:Lbkfn;

    .line 22
    .line 23
    const v2, 0xea60

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    invoke-interface {p1, v1, p0, v2, v3}, Lapck;->a(Lbpev;Ljava/util/Map;IZ)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    new-instance p1, Lbbza;

    .line 32
    .line 33
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    iget-object v0, v0, Lbbzd;->b:Ljava/util/concurrent/Executor;

    .line 37
    .line 38
    invoke-static {p0, p1, v0}, Lbjkn;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method
