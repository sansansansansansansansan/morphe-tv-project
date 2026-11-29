.class public final synthetic Lalte;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 8

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Ljava/lang/Throwable;

    .line 3
    .line 4
    sget-object p0, Lawwx;->b:Lawwx;

    .line 5
    .line 6
    sget-object p1, Lawww;->M:Lawww;

    .line 7
    .line 8
    const-string v2, "Caught error handling EditorCompositionContext in ShortsVideoEffectsController"

    .line 9
    .line 10
    invoke-static {p0, p1, v2, v7}, Lawxa;->c(Lawwx;Lawww;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Laltj;->b:Lbkob;

    .line 14
    .line 15
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/16 v5, 0x95

    .line 20
    .line 21
    const-string v6, "ShortsVideoEffectsController.java"

    .line 22
    .line 23
    const-string v1, "%s"

    .line 24
    .line 25
    const-string v3, "com/google/android/libraries/youtube/creation/editor/ShortsVideoEffectsController"

    .line 26
    .line 27
    const-string v4, "onResume"

    .line 28
    .line 29
    invoke-static/range {v0 .. v7}, La;->z(Lbkor;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
