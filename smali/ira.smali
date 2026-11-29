.class public final Lira;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Landroid/app/Activity;)Lcom/google/android/apps/youtube/music/activities/MusicActivity;
    .locals 3

    .line 1
    instance-of v0, p0, Lcom/google/android/apps/youtube/music/activities/MusicActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lcom/google/android/apps/youtube/music/activities/MusicActivity;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const-class v0, Liqw;

    .line 9
    .line 10
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    const-string v2, "Attempt to inject a Activity wrapper of type "

    .line 13
    .line 14
    invoke-static {p0, v0, v2}, La;->y(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw v1
.end method
