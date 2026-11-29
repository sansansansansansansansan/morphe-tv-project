.class public interface abstract Lapp/morphe/extension/music/patches/jam/JamClock$Bar;
.super Ljava/lang/Object;
.source "JamClock.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/music/patches/jam/JamClock;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Bar"
.end annotation


# virtual methods
.method public patch_jamClock(JJ)V
    .locals 1

    .line 57
    invoke-interface {p0}, Lapp/morphe/extension/music/patches/jam/JamClock$Bar;->patch_jamDragging()Z

    move-result v0

    if-nez v0, :cond_0

    .line 58
    invoke-interface {p0, p1, p2, p3, p4}, Lapp/morphe/extension/music/patches/jam/JamClock$Bar;->patch_jamModel(JJ)Ljava/lang/Object;

    move-result-object p1

    .line 57
    invoke-interface {p0, p1}, Lapp/morphe/extension/music/patches/jam/JamClock$Bar;->patch_jamRestore(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public abstract patch_jamCreateModel(JJIZ)Ljava/lang/Object;
.end method

.method public abstract patch_jamDragging()Z
.end method

.method public patch_jamModel(JJ)Ljava/lang/Object;
    .locals 7

    const/4 v5, -0x1

    const/4 v6, 0x1

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    .line 50
    invoke-interface/range {v0 .. v6}, Lapp/morphe/extension/music/patches/jam/JamClock$Bar;->patch_jamCreateModel(JJIZ)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public abstract patch_jamRestore(Ljava/lang/Object;)V
.end method
