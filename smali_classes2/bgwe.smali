.class public final synthetic Lbgwe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lbgws;

.field public final synthetic b:Landroid/view/ViewGroup;

.field public final synthetic c:Lcom/google/android/libraries/youtube/slimstatusbar/SlimStatusBar;


# direct methods
.method public synthetic constructor <init>(Lbgws;Landroid/view/ViewGroup;Lcom/google/android/libraries/youtube/slimstatusbar/SlimStatusBar;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbgwe;->a:Lbgws;

    .line 5
    .line 6
    iput-object p2, p0, Lbgwe;->b:Landroid/view/ViewGroup;

    .line 7
    .line 8
    iput-object p3, p0, Lbgwe;->c:Lcom/google/android/libraries/youtube/slimstatusbar/SlimStatusBar;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lbgwe;->a:Lbgws;

    .line 2
    .line 3
    iget-object v1, p0, Lbgwe;->b:Landroid/view/ViewGroup;

    .line 4
    .line 5
    iget-object p0, p0, Lbgwe;->c:Lcom/google/android/libraries/youtube/slimstatusbar/SlimStatusBar;

    .line 6
    .line 7
    invoke-virtual {v0, v1, p0}, Lbgws;->t(Landroid/view/ViewGroup;Lcom/google/android/libraries/youtube/slimstatusbar/SlimStatusBar;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    invoke-virtual {v1, p0}, Landroid/view/ViewGroup;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    invoke-virtual {v0, p0}, Lbgws;->s(I)V

    .line 19
    .line 20
    .line 21
    iget-object v1, v0, Lbgws;->c:Lcliw;

    .line 22
    .line 23
    const-wide/32 v2, 0x2b88f8d

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2, v3, p0}, Lapgl;->j(JZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    iget-object v0, v0, Lbgws;->q:Ljka;

    .line 33
    .line 34
    invoke-virtual {v0, p0}, Ljka;->a(I)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method
