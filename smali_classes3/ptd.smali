.class public final synthetic Lptd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Lpyi;

.field public final synthetic b:Landroid/net/Uri;


# direct methods
.method public synthetic constructor <init>(Lpyi;Landroid/net/Uri;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lptd;->a:Lpyi;

    .line 5
    .line 6
    iput-object p2, p0, Lptd;->b:Landroid/net/Uri;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    iget-object v0, p0, Lptd;->a:Lpyi;

    .line 2
    .line 3
    check-cast p1, Lbkff;

    .line 4
    .line 5
    iget-object p0, p0, Lptd;->b:Landroid/net/Uri;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lpyi;->t(Landroid/net/Uri;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Lptp;

    .line 12
    .line 13
    invoke-direct {v2, v0, p1, p0}, Lptp;-><init>(Lpyi;Lbkff;Landroid/net/Uri;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, v0, Lpyi;->d:Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    invoke-static {v1, v2, p0}, Lbjkn;->k(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
