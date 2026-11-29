.class public final synthetic Lapmq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Lapmv;

.field public final synthetic b:Lchbz;

.field public final synthetic c:Laplr;


# direct methods
.method public synthetic constructor <init>(Lapmv;Lchbz;Laplr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lapmq;->a:Lapmv;

    .line 5
    .line 6
    iput-object p2, p0, Lapmq;->b:Lchbz;

    .line 7
    .line 8
    iput-object p3, p0, Lapmq;->c:Laplr;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    check-cast p1, Lcom/google/android/libraries/elements/interfaces/ResourceEntry;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/elements/interfaces/ResourceEntry;->getResourceBytes()[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v2, Lcglo;->a:Lcglo;

    .line 12
    .line 13
    invoke-static {v2, v0, v1}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcglo;

    .line 18
    .line 19
    iget-object v1, p0, Lapmq;->b:Lchbz;

    .line 20
    .line 21
    iget-object v2, p0, Lapmq;->a:Lapmv;

    .line 22
    .line 23
    iget-object v2, v2, Lapmv;->h:Lj$/util/concurrent/ConcurrentHashMap;

    .line 24
    .line 25
    iget-object v1, v1, Lchbz;->b:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v2, v1, p1}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lapmq;->c:Laplr;

    .line 31
    .line 32
    new-instance p1, Lapmh;

    .line 33
    .line 34
    invoke-direct {p1, v0, v1, p0}, Lapmh;-><init>(Lcglo;Ljava/lang/String;Laplr;)V

    .line 35
    .line 36
    .line 37
    new-instance p0, Lblhv;

    .line 38
    .line 39
    invoke-direct {p0, p1}, Lblhv;-><init>(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-object p0
.end method
