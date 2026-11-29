.class public final synthetic Loxk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Loxp;

.field public final synthetic b:Lbjkh;


# direct methods
.method public synthetic constructor <init>(Loxp;Lbjkh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loxk;->a:Loxp;

    .line 5
    .line 6
    iput-object p2, p0, Loxk;->b:Lbjkh;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    iget-object p1, p0, Loxk;->a:Loxp;

    .line 4
    .line 5
    iget-object v0, p1, Loxp;->l:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 6
    .line 7
    iget-object p0, p0, Loxk;->b:Lbjkh;

    .line 8
    .line 9
    if-ne v0, p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    iput-object p0, p1, Loxp;->l:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 13
    .line 14
    :cond_0
    sget-object p0, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 15
    .line 16
    return-object p0
.end method
