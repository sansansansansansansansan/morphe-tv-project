.class public final synthetic Lbcoa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajjm;


# instance fields
.field public final synthetic a:Lbcoe;


# direct methods
.method public synthetic constructor <init>(Lbcoe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbcoa;->a:Lbcoe;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lbcoa;->b(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 8

    .line 1
    sget-object v0, Lbcoe;->a:Lbkob;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/16 v5, 0xc6

    .line 8
    .line 9
    const-string v6, "AttestationDecoratingResponseHandler.java"

    .line 10
    .line 11
    const-string v2, "Failed to get attestation response from RealTimeAttestation API"

    .line 12
    .line 13
    const-string v3, "com/google/android/libraries/youtube/player/video/heartbeat/AttestationDecoratingResponseHandler"

    .line 14
    .line 15
    const-string v4, "solveAttestationChallenge"

    .line 16
    .line 17
    move-object v7, p1

    .line 18
    invoke-static/range {v1 .. v7}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lbcoa;->a:Lbcoe;

    .line 22
    .line 23
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lbcoe;->b:Lj$/util/Optional;

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    iput p1, p0, Lbcoe;->c:I

    .line 31
    .line 32
    return-void
.end method
