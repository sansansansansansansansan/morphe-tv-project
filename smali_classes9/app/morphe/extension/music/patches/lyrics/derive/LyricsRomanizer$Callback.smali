.class public interface abstract Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer$Callback;
.super Ljava/lang/Object;
.source "LyricsRomanizer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Callback"
.end annotation


# virtual methods
.method public abstract onRomanized(Ljava/util/List;ZZLjava/lang/String;ZLjava/lang/String;ZZ)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;",
            ">;ZZ",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "ZZ)V"
        }
    .end annotation
.end method
