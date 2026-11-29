.class final Lxdi;
.super Lcom/google/android/libraries/elements/interfaces/FetcherFactory;
.source "PG"


# instance fields
.field final synthetic a:Lywo;

.field final synthetic b:Lxdj;


# direct methods
.method public constructor <init>(Lxdj;Lywo;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lxdi;->a:Lywo;

    .line 2
    .line 3
    iput-object p1, p0, Lxdi;->b:Lxdj;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/google/android/libraries/elements/interfaces/FetcherFactory;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final create(I[B)Lcom/youtube/android/libraries/elements/StatusOr;
    .locals 6

    .line 1
    :try_start_0
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object v0, Lchkj;->a:Lchkj;

    .line 6
    .line 7
    invoke-static {v0, p2, p1}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lchkj;

    .line 12
    .line 13
    iget-object p2, p0, Lxdi;->a:Lywo;

    .line 14
    .line 15
    invoke-interface {p2}, Lywo;->a()Lbnhs;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p1, v0}, Lbnig;->c(Lbnij;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p1, Lbnig;->j:Lbnhx;

    .line 27
    .line 28
    iget-object v1, v0, Lbnij;->d:Lbnii;

    .line 29
    .line 30
    invoke-virtual {p1, v1}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-nez p1, :cond_0

    .line 35
    .line 36
    iget-object p1, v0, Lbnij;->b:Ljava/lang/Object;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {v0, p1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :goto_0
    invoke-interface {p2}, Lywo;->b()Lcom/google/android/libraries/elements/interfaces/Fetcher;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {p1}, Lcom/youtube/android/libraries/elements/StatusOr;->fromValue(Ljava/lang/Object;)Lcom/youtube/android/libraries/elements/StatusOr;

    .line 47
    .line 48
    .line 49
    move-result-object p0
    :try_end_0
    .catch Lbnji; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    return-object p0

    .line 51
    :catch_0
    move-exception v0

    .line 52
    move-object p1, v0

    .line 53
    move-object v3, p1

    .line 54
    iget-object p0, p0, Lxdi;->b:Lxdj;

    .line 55
    .line 56
    iget-object v0, p0, Lxdj;->a:Lyys;

    .line 57
    .line 58
    sget-object v1, Lchfx;->t:Lchfx;

    .line 59
    .line 60
    sget-object v2, Lywm;->M:Lywm;

    .line 61
    .line 62
    const/4 p0, 0x0

    .line 63
    new-array v5, p0, [Ljava/lang/Object;

    .line 64
    .line 65
    const-string v4, "Error parsing Fetcher configuration"

    .line 66
    .line 67
    invoke-interface/range {v0 .. v5}, Lyys;->f(Lchfx;Lywm;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v3}, Lio/grpc/Status;->b(Ljava/lang/Throwable;)Lio/grpc/Status;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-static {p0}, Lcom/youtube/android/libraries/elements/StatusOr;->fromStatus(Lio/grpc/Status;)Lcom/youtube/android/libraries/elements/StatusOr;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0
.end method
