.class public final synthetic Lamcz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajjm;


# instance fields
.field public final synthetic a:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(Ljava/io/File;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lamcz;->a:Ljava/io/File;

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
    invoke-virtual {p0, p1}, Lamcz;->b(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 9

    .line 1
    sget-object v0, Lamdh;->a:Lbkob;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object p0, p0, Lamcz;->a:Ljava/io/File;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const/16 v6, 0x360

    .line 14
    .line 15
    const-string v7, "MediaEngineEffectsController.java"

    .line 16
    .line 17
    const-string v2, "Failed to delete the asset %s"

    .line 18
    .line 19
    const-string v4, "com/google/android/libraries/youtube/creation/editor/mediaengineintegration/effects/MediaEngineEffectsController"

    .line 20
    .line 21
    const-string v5, "deleteSticker"

    .line 22
    .line 23
    move-object v8, p1

    .line 24
    invoke-static/range {v1 .. v8}, La;->z(Lbkor;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
