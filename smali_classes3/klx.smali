.class public final synthetic Lklx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    sget-object p0, Lklz;->a:Lbkob;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lbkny;

    .line 10
    .line 11
    const/16 v0, 0x89

    .line 12
    .line 13
    const-string v1, "MusicThumbnailImageProcessorConverter.java"

    .line 14
    .line 15
    const-string v2, "com/google/android/apps/youtube/music/elements/imageprocessors/MusicThumbnailImageProcessorConverter"

    .line 16
    .line 17
    const-string v3, "maybeUpdateColorPaletteSetEntity"

    .line 18
    .line 19
    invoke-interface {p0, v2, v3, v0, v1}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lbkny;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string v0, "Error retrieving MusicColorSamplePaletteSetEntity from store: %s"

    .line 30
    .line 31
    invoke-interface {p0, v0, p1}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
