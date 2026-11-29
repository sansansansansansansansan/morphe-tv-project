.class final Lqyl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final a:Lbycg;

.field final b:Lbfbo;

.field final synthetic c:Lqyp;


# direct methods
.method public constructor <init>(Lqyp;Lbycg;Lbfbo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqyl;->c:Lqyp;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lqyl;->a:Lbycg;

    .line 7
    .line 8
    iput-object p3, p0, Lqyl;->b:Lbfbo;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lqyl;->c:Lqyp;

    .line 2
    .line 3
    iget-object p1, p1, Lqyp;->f:Lqnc;

    .line 4
    .line 5
    iget-object p1, p1, Lqnc;->a:Landroid/app/Activity;

    .line 6
    .line 7
    check-cast p1, Lei;

    .line 8
    .line 9
    invoke-virtual {p1}, Lei;->getSupportFragmentManager()Lfu;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p1}, Lrld;->e(Lfu;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v0, p0, Lqyl;->b:Lbfbo;

    .line 21
    .line 22
    iget-object p0, p0, Lqyl;->a:Lbycg;

    .line 23
    .line 24
    new-instance v1, Lqnn;

    .line 25
    .line 26
    invoke-direct {v1}, Lqnn;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p0, v1, Lqng;->n:Ljava/lang/Object;

    .line 30
    .line 31
    iput-object v0, v1, Lqnn;->o:Lbfbo;

    .line 32
    .line 33
    const-string p0, "MUSIC_MULTISELECT_MENU_BOTTOM_SHEET_FRAGMENT_TAG"

    .line 34
    .line 35
    invoke-virtual {v1, p1, p0}, Lqnn;->h(Lfu;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
