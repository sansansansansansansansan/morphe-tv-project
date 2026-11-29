.class public final synthetic Llab;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llab;->a:Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lawjq;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-virtual {p1}, Lawjq;->d()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p0, p0, Llab;->a:Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;

    .line 13
    .line 14
    iget-object p1, p1, Lawjq;->l:Ljava/lang/String;

    .line 15
    .line 16
    iget-object p0, p0, Lccm;->a:Lcbl;

    .line 17
    .line 18
    invoke-interface {p0, p1}, Lcbl;->e(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    :goto_0
    return-void
.end method
