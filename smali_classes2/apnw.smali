.class public final Lapnw;
.super Lcom/google/android/libraries/elements/interfaces/SecurityVerifier;
.source "PG"


# instance fields
.field private final a:Lapno;


# direct methods
.method public constructor <init>(Lapno;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/elements/interfaces/SecurityVerifier;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lapnw;->a:Lapno;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final verify(Lcom/google/android/libraries/elements/interfaces/ResourceEntry;)Lio/grpc/Status;
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/elements/interfaces/ResourceEntry;->getResourceMetadata()Lcom/google/android/libraries/elements/interfaces/ResourceMetadata;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/google/android/libraries/elements/interfaces/ResourceMetadata;->getResourceIdentifier()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object p0, p0, Lapnw;->a:Lapno;

    .line 10
    .line 11
    invoke-interface {p0, p1}, Lapno;->d(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    sget-object p0, Lio/grpc/Status;->OK:Lio/grpc/Status;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    sget-object p0, Lio/grpc/Status;->d:Lio/grpc/Status;

    .line 21
    .line 22
    return-object p0
.end method

.method public final verifySignature(Ljava/lang/String;[B[B)Lio/grpc/Status;
    .locals 0

    .line 1
    iget-object p0, p0, Lapnw;->a:Lapno;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lapno;->d(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lio/grpc/Status;->OK:Lio/grpc/Status;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Lio/grpc/Status;->d:Lio/grpc/Status;

    .line 13
    .line 14
    return-object p0
.end method
