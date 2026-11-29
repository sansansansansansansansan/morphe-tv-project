.class public final synthetic Lrzc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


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
    iput-object p1, p0, Lrzc;->a:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object p0, p0, Lrzc;->a:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->q:Lckup;

    .line 4
    .line 5
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lnxi;

    .line 10
    .line 11
    iget-object v0, v0, Lnxi;->d:Lcmdi;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcmdi;->n()Lcmdi;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->p:Lcmec;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcmdi;->I(Lcmec;)Lcmdi;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Lrys;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Lrys;-><init>(Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;)V

    .line 26
    .line 27
    .line 28
    new-instance p0, Lryt;

    .line 29
    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1, p0}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method
