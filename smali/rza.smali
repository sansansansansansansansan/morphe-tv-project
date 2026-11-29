.class public final synthetic Lrza;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrza;->a:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lrza;->a:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->p()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->F()V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->o()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object p1, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->n:Lckup;

    .line 19
    .line 20
    invoke-interface {p1}, Lckup;->hC()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Laofq;

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    invoke-interface {p1, v0}, Laofq;->o(Z)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object p1, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bA:Lrud;

    .line 31
    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    iget-boolean p0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bs:Z

    .line 35
    .line 36
    if-nez p0, :cond_2

    .line 37
    .line 38
    check-cast p1, Liqv;

    .line 39
    .line 40
    iget-object p0, p1, Liqv;->a:Liqw;

    .line 41
    .line 42
    iget-object p1, p0, Liqw;->k:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->v()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    iget-object p0, p0, Liqw;->k:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->h()V

    .line 53
    .line 54
    .line 55
    :cond_2
    return-void
.end method
