.class public final Lbizd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbize;


# static fields
.field private static final a:Lbkob;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/apps/tiktok/sync/impl/NoOpSyncManager"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lbizd;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    sget-object p0, Lbizd;->a:Lbkob;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbkny;

    .line 8
    .line 9
    const/16 v0, 0x12

    .line 10
    .line 11
    const-string v1, "NoOpSyncManager.java"

    .line 12
    .line 13
    const-string v2, "com/google/apps/tiktok/sync/impl/NoOpSyncManager"

    .line 14
    .line 15
    const-string v3, "poke"

    .line 16
    .line 17
    invoke-interface {p0, v2, v3, v0, v1}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lbkny;

    .line 22
    .line 23
    const-string v0, "Skipping #poke() because this is not a supported process"

    .line 24
    .line 25
    invoke-interface {p0, v0}, Lbkny;->t(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 29
    .line 30
    return-object p0
.end method

.method public final b()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    sget-object p0, Lbizd;->a:Lbkob;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbkny;

    .line 8
    .line 9
    const/16 v0, 0x18

    .line 10
    .line 11
    const-string v1, "NoOpSyncManager.java"

    .line 12
    .line 13
    const-string v2, "com/google/apps/tiktok/sync/impl/NoOpSyncManager"

    .line 14
    .line 15
    const-string v3, "sync"

    .line 16
    .line 17
    invoke-interface {p0, v2, v3, v0, v1}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lbkny;

    .line 22
    .line 23
    const-string v0, "Skipping #sync() because this is not a supported process"

    .line 24
    .line 25
    invoke-interface {p0, v0}, Lbkny;->t(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 29
    .line 30
    return-object p0
.end method
