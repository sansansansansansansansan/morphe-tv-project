.class Lcom/google/android/libraries/youtube/media/interfaces/CuePointDataProviderWrapper$NativeCallback;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Ljava/util/function/Consumer;


# direct methods
.method public constructor <init>(Ljava/util/function/Consumer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/libraries/youtube/media/interfaces/CuePointDataProviderWrapper$NativeCallback;->a:Ljava/util/function/Consumer;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method onCuepointList([B)V
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Lcom/google/android/apps/youtube/proto/streaming/CuepointListOuterClass$CuepointList;->a:Lcom/google/android/apps/youtube/proto/streaming/CuepointListOuterClass$CuepointList;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lbnil;->parseFrom(Lbnil;[B)Lbnil;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/google/android/apps/youtube/proto/streaming/CuepointListOuterClass$CuepointList;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/google/android/apps/youtube/proto/streaming/CuepointListOuterClass$CuepointList;->b:Lbnjc;

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/google/android/apps/youtube/proto/streaming/CuepointListOuterClass$CuepointContext;

    .line 26
    .line 27
    iget v1, v0, Lcom/google/android/apps/youtube/proto/streaming/CuepointListOuterClass$CuepointContext;->b:I

    .line 28
    .line 29
    and-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    iget-object v1, p0, Lcom/google/android/libraries/youtube/media/interfaces/CuePointDataProviderWrapper$NativeCallback;->a:Ljava/util/function/Consumer;

    .line 34
    .line 35
    invoke-static {v1, v0}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Ljava/util/function/Consumer;Ljava/lang/Object;)V
    :try_end_0
    .catch Lbnji; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catch_0
    :cond_1
    return-void
.end method
