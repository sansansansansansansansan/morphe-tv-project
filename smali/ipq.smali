.class public final synthetic Lipq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Liqw;

.field public final synthetic b:Lnjo;


# direct methods
.method public synthetic constructor <init>(Liqw;Lnjo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lipq;->a:Liqw;

    .line 5
    .line 6
    iput-object p2, p0, Lipq;->b:Lnjo;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lipq;->a:Liqw;

    .line 2
    .line 3
    iget-object v1, v0, Liqw;->an:Lckup;

    .line 4
    .line 5
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object p0, p0, Lipq;->b:Lnjo;

    .line 16
    .line 17
    sget-object v3, Lnjo;->h:Lnjo;

    .line 18
    .line 19
    if-ne p0, v3, :cond_0

    .line 20
    .line 21
    iget-object v3, v0, Liqw;->h:Lcom/google/android/apps/youtube/music/watch/WatchFragment;

    .line 22
    .line 23
    iget-object v3, v3, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->H:Lngy;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v3, v0, Liqw;->k:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 27
    .line 28
    :goto_0
    if-eq v2, v3, :cond_2

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    check-cast v2, Landroid/view/ViewGroup;

    .line 33
    .line 34
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    iget-object v1, v0, Liqw;->ao:Lckup;

    .line 41
    .line 42
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lnil;

    .line 47
    .line 48
    new-instance v4, Lips;

    .line 49
    .line 50
    invoke-direct {v4, v0, p0}, Lips;-><init>(Liqw;Lnjo;)V

    .line 51
    .line 52
    .line 53
    iput-object v3, v2, Lnil;->a:Landroid/view/View;

    .line 54
    .line 55
    iput-object v4, v2, Lnil;->b:Lips;

    .line 56
    .line 57
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lnil;

    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    invoke-virtual {p0, v0}, Lbaol;->a(Z)V

    .line 65
    .line 66
    .line 67
    return-void
.end method
