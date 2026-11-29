.class final Loqz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblhh;


# instance fields
.field final synthetic a:Lora;


# direct methods
.method public constructor <init>(Lora;)V
    .locals 0

    .line 1
    iput-object p1, p0, Loqz;->a:Lora;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    sget-object p1, Lora;->a:Lbkob;

    .line 2
    .line 3
    invoke-virtual {p1}, Lbknr;->b()Lbkor;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 8
    .line 9
    const-string v1, "Widget.RecentlyPlayed"

    .line 10
    .line 11
    invoke-interface {p1, v0, v1}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lbkny;

    .line 16
    .line 17
    const/16 v0, 0xcc

    .line 18
    .line 19
    const-string v1, "MusicWidgetRecentlyPlayedMetadataController.java"

    .line 20
    .line 21
    const-string v2, "com/google/android/apps/youtube/music/player/widget/recentlyplayed/MusicWidgetRecentlyPlayedMetadataController$RestorationCallback"

    .line 22
    .line 23
    const-string v3, "onFailure"

    .line 24
    .line 25
    invoke-interface {p1, v2, v3, v0, v1}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lbkny;

    .line 30
    .line 31
    const-string v0, "Failed to restore recently played items from storage."

    .line 32
    .line 33
    invoke-interface {p1, v0}, Lbkny;->t(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Loqz;->a:Lora;

    .line 37
    .line 38
    iget-object p1, p0, Lora;->c:Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lora;->c()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final synthetic in(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 4
    .line 5
    iget-object p0, p0, Loqz;->a:Lora;

    .line 6
    .line 7
    iget-object v0, p0, Lora;->c:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 10
    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lora;->c:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {p0}, Lora;->c()V

    .line 23
    .line 24
    .line 25
    return-void
.end method
