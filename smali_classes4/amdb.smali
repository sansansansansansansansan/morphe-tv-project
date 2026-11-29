.class public final synthetic Lamdb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    sget-object p0, Lamdh;->a:Lbkob;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbkny;

    .line 8
    .line 9
    const/16 v0, 0x476

    .line 10
    .line 11
    const-string v1, "MediaEngineEffectsController.java"

    .line 12
    .line 13
    const-string v2, "com/google/android/libraries/youtube/creation/editor/mediaengineintegration/effects/MediaEngineEffectsController"

    .line 14
    .line 15
    const-string v3, "onSegmentTap"

    .line 16
    .line 17
    invoke-interface {p0, v2, v3, v0, v1}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lbkny;

    .line 22
    .line 23
    const-string v0, "Received tap on sticker that could not be resolved."

    .line 24
    .line 25
    invoke-interface {p0, v0}, Lbkny;->t(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
