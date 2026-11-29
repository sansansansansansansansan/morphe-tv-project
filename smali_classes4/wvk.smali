.class final Lwvk;
.super Lcom/google/android/libraries/elements/interfaces/JSFutureHandler;
.source "PG"


# instance fields
.field public a:Lcmic;


# direct methods
.method public constructor <init>(Lcmic;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/elements/interfaces/JSFutureHandler;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwvk;->a:Lcmic;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onError(Lcom/google/net/util/proto2api/Status$StatusProto;)Lio/grpc/Status;
    .locals 0

    .line 1
    iget-object p0, p0, Lwvk;->a:Lcmic;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lio/grpc/Status;->m:Lio/grpc/Status;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    invoke-static {p1}, Lwuy;->a(Lcom/google/net/util/proto2api/Status$StatusProto;)Lwuy;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p0, p1}, Lcmic;->d(Ljava/lang/Throwable;)Z

    .line 13
    .line 14
    .line 15
    sget-object p0, Lio/grpc/Status;->OK:Lio/grpc/Status;

    .line 16
    .line 17
    return-object p0
.end method

.method public final onSuccess()Lio/grpc/Status;
    .locals 0

    .line 1
    iget-object p0, p0, Lwvk;->a:Lcmic;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lio/grpc/Status;->m:Lio/grpc/Status;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcmic;->a()V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lio/grpc/Status;->OK:Lio/grpc/Status;

    .line 12
    .line 13
    return-object p0
.end method
