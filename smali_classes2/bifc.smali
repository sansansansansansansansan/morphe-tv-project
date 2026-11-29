.class public final synthetic Lbifc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbiqv;


# instance fields
.field public final synthetic a:Lbiew;


# direct methods
.method public synthetic constructor <init>(Lbiew;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbifc;->a:Lbiew;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    iget-object p0, p0, Lbifc;->a:Lbiew;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbiew;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x0

    .line 8
    new-array v0, v0, [Ljava/lang/Object;

    .line 9
    .line 10
    const/16 v1, 0x70

    .line 11
    .line 12
    const-string v2, "Failed account invalidation."

    .line 13
    .line 14
    invoke-static {v1, p0, v2, v0}, Lbijy;->d(ILcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sget-object p0, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 18
    .line 19
    return-object p0
.end method
