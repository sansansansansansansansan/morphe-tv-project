.class public final Laazn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Labae;


# instance fields
.field private final a:Lckup;


# direct methods
.method public constructor <init>(Lckup;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laazn;->a:Lckup;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lwpq;
    .locals 0

    .line 1
    sget-object p0, Lcigd;->d:Lwpq;

    .line 2
    .line 3
    return-object p0
.end method

.method public final bridge synthetic b(Lwpu;Lcom/google/android/libraries/elements/interfaces/DataSourceListener;Laaws;)Lcom/youtube/android/libraries/elements/StatusOr;
    .locals 7

    .line 1
    check-cast p1, Lcigd;

    .line 2
    .line 3
    iget-object v0, p1, Lcigf;->e:Lchqc;

    .line 4
    .line 5
    iget-wide v0, p1, Lwpy;->c:J

    .line 6
    .line 7
    const-wide/16 v2, 0x8

    .line 8
    .line 9
    add-long/2addr v0, v2

    .line 10
    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    and-int/lit8 v2, v2, 0x1

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    and-int/lit8 v0, v0, 0x2

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    sget-object p0, Lio/grpc/Status;->i:Lio/grpc/Status;

    .line 28
    .line 29
    const-string p1, "BlockDataSourceConfig without CollectionDataBlockWeakRef or CollectionDataBlockKey."

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lio/grpc/Status;->withDescription(Ljava/lang/String;)Lio/grpc/Status;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, Lcom/youtube/android/libraries/elements/StatusOr;->fromStatus(Lio/grpc/Status;)Lcom/youtube/android/libraries/elements/StatusOr;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :cond_1
    :goto_0
    invoke-virtual {p3}, Laaws;->d()Lbjzl;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    if-eqz p3, :cond_2

    .line 45
    .line 46
    new-instance v0, Laazm;

    .line 47
    .line 48
    invoke-direct {v0, p3}, Laazm;-><init>(Lbjzl;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    const/4 v0, 0x0

    .line 53
    :goto_1
    move-object v5, v0

    .line 54
    iget-object p0, p0, Laazn;->a:Lckup;

    .line 55
    .line 56
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    move-object v1, p0

    .line 61
    check-cast v1, Lcom/google/android/libraries/blocks/Container;

    .line 62
    .line 63
    invoke-virtual {p1}, Lwpy;->f()[B

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    const/4 v4, 0x0

    .line 68
    const/4 v6, 0x0

    .line 69
    move-object v2, p2

    .line 70
    invoke-static/range {v1 .. v6}, Lcom/google/android/libraries/elements/interfaces/BlockDataSourceDelegateFactory;->getDelegate(Lcom/google/android/libraries/blocks/Container;Lcom/google/android/libraries/elements/interfaces/DataSourceListener;[BLjava/lang/String;Lcom/google/android/libraries/elements/interfaces/BlockRegistryProvider;Z)Lcom/youtube/android/libraries/elements/StatusOr;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0
.end method
