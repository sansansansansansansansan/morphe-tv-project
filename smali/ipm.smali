.class public final Lipm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lckxr;


# direct methods
.method public static b(Landroid/app/Activity;Lckup;Lckup;)Lisj;
    .locals 0

    .line 1
    instance-of p0, p0, Lcom/google/android/apps/youtube/music/activities/MusicActivity;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p1}, Lckup;->hC()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lisj;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-interface {p2}, Lckup;->hC()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lisj;

    .line 17
    .line 18
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    return-object p0
.end method


# virtual methods
.method public final bridge synthetic hC()Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method
