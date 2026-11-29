.class public final Lkbj;
.super Lkbd;
.source "PG"


# instance fields
.field private final a:Lqnl;

.field private final b:Lbdxs;

.field private final c:Lqnc;


# direct methods
.method public constructor <init>(Lqnc;Lqnl;Lbdxs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkbd;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkbj;->c:Lqnc;

    .line 5
    .line 6
    iput-object p2, p0, Lkbj;->a:Lqnl;

    .line 7
    .line 8
    iput-object p3, p0, Lkbj;->b:Lbdxs;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final c(Lbqlf;Ljava/util/Map;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lkbj;->c:Lqnc;

    .line 2
    .line 3
    iget-object p1, p1, Lqnc;->a:Landroid/app/Activity;

    .line 4
    .line 5
    check-cast p1, Lei;

    .line 6
    .line 7
    invoke-virtual {p1}, Lei;->getSupportFragmentManager()Lfu;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string p2, "MUSIC_MULTISELECT_MENU_BOTTOM_SHEET_FRAGMENT_TAG"

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lfu;->f(Ljava/lang/String;)Lec;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lbhnk;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Lck;->dismiss()V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object p1, p0, Lkbj;->a:Lqnl;

    .line 25
    .line 26
    invoke-interface {p1}, Lqnl;->i()V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lkbj;->b:Lbdxs;

    .line 30
    .line 31
    invoke-virtual {p0}, Lbdxs;->b()V

    .line 32
    .line 33
    .line 34
    return-void
.end method
