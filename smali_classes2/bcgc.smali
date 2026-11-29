.class public Lbcgc;
.super Lbcga;
.source "PG"


# instance fields
.field public f:Lawfv;

.field public g:Lawgr;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 69
    invoke-direct {p0, p1, v0}, Lbcgc;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Lbcga;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-static {p2}, Lakso;->b(Landroid/content/Context;)Landroid/app/Application;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-static {p2}, Laksk;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    const-class v0, Lbcgb;

    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    check-cast p2, Lbcgb;

    .line 23
    .line 24
    invoke-interface {p2, p0}, Lbcgb;->gc(Lbcgc;)V

    .line 25
    .line 26
    .line 27
    iget-object p2, p0, Lbcgc;->g:Lawgr;

    .line 28
    .line 29
    iget-object v0, p2, Lawgr;->b:Lblid;

    .line 30
    .line 31
    iget-object v1, p2, Lawgr;->a:Laweo;

    .line 32
    .line 33
    iget-object p2, p2, Lawgr;->c:Lazpl;

    .line 34
    .line 35
    new-instance v2, Lawgs;

    .line 36
    .line 37
    invoke-direct {v2, p1, p2, v1, v0}, Lawgs;-><init>(Landroid/content/Context;Lazpl;Laweo;Ljava/util/concurrent/Executor;)V

    .line 38
    .line 39
    .line 40
    iput-object v2, p0, Lbcgc;->f:Lawfv;

    .line 41
    .line 42
    iget-object p1, p0, Lbcga;->W:Landroid/view/View;

    .line 43
    .line 44
    const/4 p2, 0x0

    .line 45
    if-nez p1, :cond_0

    .line 46
    .line 47
    const/4 p1, 0x1

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move p1, p2

    .line 50
    :goto_0
    const-string v0, "videoView has already been set"

    .line 51
    .line 52
    invoke-static {p1, v0}, Lbjyk;->k(ZLjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    check-cast v2, Landroid/view/View;

    .line 56
    .line 57
    iput-object v2, p0, Lbcga;->W:Landroid/view/View;

    .line 58
    .line 59
    new-instance p1, Lbcfz;

    .line 60
    .line 61
    const/4 v0, -0x2

    .line 62
    invoke-direct {p1, v0, v0, p2}, Lbcfz;-><init>(IIZ)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v2, p2, p1}, Lbcga;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method
