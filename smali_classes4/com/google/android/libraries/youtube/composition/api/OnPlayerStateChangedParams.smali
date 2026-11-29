.class public final Lcom/google/android/libraries/youtube/composition/api/OnPlayerStateChangedParams;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final state:Lcom/google/android/libraries/youtube/composition/api/PlayerState;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/youtube/composition/api/PlayerState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/libraries/youtube/composition/api/OnPlayerStateChangedParams;->state:Lcom/google/android/libraries/youtube/composition/api/PlayerState;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getState()Lcom/google/android/libraries/youtube/composition/api/PlayerState;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/youtube/composition/api/OnPlayerStateChangedParams;->state:Lcom/google/android/libraries/youtube/composition/api/PlayerState;

    .line 2
    .line 3
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/youtube/composition/api/OnPlayerStateChangedParams;->state:Lcom/google/android/libraries/youtube/composition/api/PlayerState;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v1, "OnPlayerStateChangedParams{state="

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string p0, "}"

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method
