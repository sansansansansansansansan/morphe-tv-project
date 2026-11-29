.class public final synthetic Lotz;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Ljava/util/concurrent/Executor;Lapes;Lcom/google/android/apps/youtube/music/playlist/customthumbnail/CustomThumbnailCreationActivity;Lased;Ljava/util/Map;)Lapex;
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p4, v0}, Lapeo;->b(Ljava/util/Map;Ljava/util/ArrayList;)V

    .line 7
    .line 8
    .line 9
    new-instance p4, Lapeh;

    .line 10
    .line 11
    invoke-static {v0, p1}, Lapeo;->a(Ljava/util/ArrayList;Lapes;)Lapen;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-direct {p4, p2, p1, p0}, Lapeh;-><init>(Landroid/app/Activity;Lapen;Ljava/util/concurrent/Executor;)V

    .line 16
    .line 17
    .line 18
    new-instance p0, Lasfi;

    .line 19
    .line 20
    sget-object p1, Lbkmi;->a:Lbkmi;

    .line 21
    .line 22
    invoke-direct {p0, p4, p3, p1, p1}, Lasfi;-><init>(Lapex;Lased;Ljava/util/Set;Ljava/util/Set;)V

    .line 23
    .line 24
    .line 25
    return-object p0
.end method
