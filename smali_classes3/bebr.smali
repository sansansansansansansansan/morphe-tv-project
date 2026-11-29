.class final Lbebr;
.super Lcom/google/android/libraries/elements/interfaces/PublicKeyVerifier;
.source "PG"


# instance fields
.field private final a:Lajkt;


# direct methods
.method public constructor <init>(Lajkt;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/elements/interfaces/PublicKeyVerifier;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbebr;->a:Lajkt;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final initialize(Ljava/lang/String;[B[B)Lio/grpc/Status;
    .locals 0

    .line 1
    iget-object p0, p0, Lbebr;->a:Lajkt;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lajkt;->a(Ljava/lang/String;[B[B)Lio/grpc/Status;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final verify([B[B)Lio/grpc/Status;
    .locals 0

    .line 1
    iget-object p0, p0, Lbebr;->a:Lajkt;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lajkt;->b([B[B)Lio/grpc/Status;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
