.class public final synthetic Lksf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object p0, Lksl;->a:Lbkob;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v5, 0x3b

    .line 8
    .line 9
    const-string v6, "GeneratedThumbnailsPrefsStoreHelper.java"

    .line 10
    .line 11
    const-string v2, "Could not get acceptance state of generated thumbnails disclaimer."

    .line 12
    .line 13
    const-string v3, "com/google/android/apps/youtube/music/generatedthumbnails/data/GeneratedThumbnailsPrefsStoreHelper"

    .line 14
    .line 15
    const-string v4, "getHasAcceptedCreationDisclaimer"

    .line 16
    .line 17
    move-object v1, p1

    .line 18
    invoke-static/range {v0 .. v6}, La;->w(Lbkor;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method
