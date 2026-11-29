.class public final synthetic Loqi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/ToIntFunction;


# virtual methods
.method public final applyAsInt(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lwip;

    .line 2
    .line 3
    sget p0, Lcom/google/android/apps/youtube/music/player/widget/gm3/FreeformMusicWidgetProvider;->l:I

    .line 4
    .line 5
    iget p0, p1, Lwip;->b:I

    .line 6
    .line 7
    iget p1, p1, Lwip;->a:I

    .line 8
    .line 9
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method
