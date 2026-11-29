.class public final synthetic Lapp/morphe/extension/music/patches/lyrics/requests/QQProvider$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Predicate;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    .line 0
    check-cast p1, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    invoke-static {p1}, Lapp/morphe/extension/music/patches/lyrics/requests/QQProvider;->$r8$lambda$ttnF6P_cBJcAYQGKLEY3wC8Ku-g(Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;)Z

    move-result p0

    return p0
.end method
