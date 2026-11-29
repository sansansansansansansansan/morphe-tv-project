.class public final Lcom/google/android/libraries/youtube/composition/common/types/StatusOr;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final status:Lio/grpc/Status;

.field private final value:Ljava/lang/Object;


# direct methods
.method private constructor <init>(Lio/grpc/Status;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/libraries/youtube/composition/common/types/StatusOr;->status:Lio/grpc/Status;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/libraries/youtube/composition/common/types/StatusOr;->value:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public static fromStatus(Lio/grpc/Status;)Lcom/google/android/libraries/youtube/composition/common/types/StatusOr;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/youtube/composition/common/types/StatusOr;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/google/android/libraries/youtube/composition/common/types/StatusOr;-><init>(Lio/grpc/Status;Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public static fromValue(Ljava/lang/Object;)Lcom/google/android/libraries/youtube/composition/common/types/StatusOr;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/youtube/composition/common/types/StatusOr;

    .line 2
    .line 3
    sget-object v1, Lio/grpc/Status;->OK:Lio/grpc/Status;

    .line 4
    .line 5
    invoke-direct {v0, v1, p0}, Lcom/google/android/libraries/youtube/composition/common/types/StatusOr;-><init>(Lio/grpc/Status;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method


# virtual methods
.method public ok()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/youtube/composition/common/types/StatusOr;->value:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method
