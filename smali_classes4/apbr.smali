.class public final synthetic Lapbr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajjm;


# instance fields
.field public final synthetic a:Lapbw;


# direct methods
.method public synthetic constructor <init>(Lapbw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lapbr;->a:Lapbw;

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
    invoke-virtual {p0, p1}, Lapbr;->b(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 8

    .line 1
    sget-object v0, Lapbw;->a:Lbkob;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/16 v5, 0x64

    .line 8
    .line 9
    const-string v6, "DelayedAttestationChallengeController.java"

    .line 10
    .line 11
    const-string v2, "Request to get attestation challenge failed."

    .line 12
    .line 13
    const-string v3, "com/google/android/libraries/youtube/innertube/attestation/DelayedAttestationChallengeController"

    .line 14
    .line 15
    const-string v4, "sendAttestationChallengeServiceRequest"

    .line 16
    .line 17
    move-object v7, p1

    .line 18
    invoke-static/range {v1 .. v7}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lapbr;->a:Lapbw;

    .line 22
    .line 23
    iget-object p0, p0, Lapbw;->g:Larzz;

    .line 24
    .line 25
    invoke-static {v7}, Lapbn;->b(Ljava/lang/Throwable;)Lj$/util/Optional;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const/4 v0, 0x2

    .line 30
    invoke-static {v0, p0, p1}, Lapbn;->h(ILarzz;Lj$/util/Optional;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
