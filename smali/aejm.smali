.class public final Laejm;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Ljava/lang/String;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/ExtensionRegistryLite;Ljava/util/concurrent/Executor;Lbjyh;Laefe;)Laeik;
    .locals 8

    .line 1
    new-instance v0, Laejl;

    .line 2
    .line 3
    new-instance v3, Laekm;

    .line 4
    .line 5
    invoke-direct {v3, p2, p3}, Laekm;-><init>(Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/ExtensionRegistryLite;)V

    .line 6
    .line 7
    .line 8
    new-instance v7, Lbjfu;

    .line 9
    .line 10
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    move-object v1, p0

    .line 14
    move-object v2, p1

    .line 15
    move-object v4, p4

    .line 16
    move-object v6, p5

    .line 17
    move-object v5, p6

    .line 18
    invoke-direct/range {v0 .. v7}, Laejl;-><init>(Ljava/lang/String;Lcom/google/common/util/concurrent/ListenableFuture;Laeiq;Ljava/util/concurrent/Executor;Laefe;Lbjyh;Lbjfv;)V

    .line 19
    .line 20
    .line 21
    sget-object p0, Laekl;->a:Laekl;

    .line 22
    .line 23
    new-instance p1, Lblhv;

    .line 24
    .line 25
    const-string p2, ""

    .line 26
    .line 27
    invoke-direct {p1, p2}, Lblhv;-><init>(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    new-instance p2, Laeik;

    .line 31
    .line 32
    const/4 p3, 0x1

    .line 33
    invoke-direct {p2, v0, p0, p1, p3}, Laeik;-><init>(Laeke;Laekl;Lcom/google/common/util/concurrent/ListenableFuture;Z)V

    .line 34
    .line 35
    .line 36
    return-object p2
.end method
