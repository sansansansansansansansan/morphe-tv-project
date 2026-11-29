.class public final Lrzl;
.super Lbgs;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;


# direct methods
.method public constructor <init>(Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrzl;->a:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Lbgs;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(Landroid/view/View;Lbls;)V
    .locals 6

    .line 1
    invoke-super {p0, p1, p2}, Lbgs;->c(Landroid/view/View;Lbls;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lrzl;->a:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 5
    .line 6
    iget-boolean p1, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bs:Z

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    new-instance v0, Lblp;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const p1, 0x7f140284

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v1, 0x0

    .line 26
    const v2, 0x7f0b0324

    .line 27
    .line 28
    .line 29
    invoke-direct/range {v0 .. v5}, Lblp;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Lbmf;Ljava/lang/Class;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, v0}, Lbls;->k(Lblp;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public final i(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 2

    .line 1
    const v0, 0x7f0b0323

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-ne p2, v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lrzl;->a:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->f()V

    .line 10
    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    const v0, 0x7f0b0324

    .line 14
    .line 15
    .line 16
    if-ne p2, v0, :cond_1

    .line 17
    .line 18
    iget-object p0, p0, Lrzl;->a:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->h()V

    .line 21
    .line 22
    .line 23
    return v1

    .line 24
    :cond_1
    invoke-super {p0, p1, p2, p3}, Lbgs;->i(Landroid/view/View;ILandroid/os/Bundle;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0
.end method
