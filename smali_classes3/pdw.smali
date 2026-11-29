.class final Lpdw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field final synthetic a:Lpdz;


# direct methods
.method public constructor <init>(Lpdz;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpdw;->a:Lpdz;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 2

    .line 1
    iget-object v0, p0, Lpdw;->a:Lpdz;

    .line 2
    .line 3
    iget-object v1, v0, Lpdz;->Q:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {v1}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, v0, Lpdz;->c:Lajmf;

    .line 16
    .line 17
    new-instance v0, Lkkh;

    .line 18
    .line 19
    invoke-direct {v0}, Lajmp;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lajmf;->c(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
