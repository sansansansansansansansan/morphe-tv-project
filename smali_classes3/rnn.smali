.class public final synthetic Lrnn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lrom;


# direct methods
.method public synthetic constructor <init>(Lrom;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrnn;->a:Lrom;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lrnn;->a:Lrom;

    .line 2
    .line 3
    iget-object p1, p0, Lrom;->l:Lasee;

    .line 4
    .line 5
    sget-object v0, Lbvdc;->c:Lbvdc;

    .line 6
    .line 7
    new-instance v1, Lasdz;

    .line 8
    .line 9
    const v2, 0xf5df

    .line 10
    .line 11
    .line 12
    invoke-static {v2}, Lasff;->b(I)Lasfg;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-direct {v1, v2}, Lasdz;-><init>(Lasfg;)V

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-interface {p1, v0, v1, v2}, Lasee;->o(Lbvdc;Lasfd;Lbvbi;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lrom;->ah:Landroid/widget/TextView;

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object p1, p0, Lrom;->ab:Lcom/google/android/apps/youtube/music/voice/views/NestedScrollListeningFrameLayout;

    .line 32
    .line 33
    const/16 v0, 0x8

    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/google/android/apps/youtube/music/voice/views/NestedScrollListeningFrameLayout;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object p1, p0, Lrom;->ad:Landroid/widget/FrameLayout;

    .line 41
    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    :cond_2
    iget-object p1, p0, Lrom;->aa:Landroid/widget/FrameLayout;

    .line 48
    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-virtual {p1, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    :cond_3
    iget-object p1, p0, Lrom;->ai:Landroid/widget/TextView;

    .line 56
    .line 57
    if-eqz p1, :cond_4

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    :cond_4
    iget-object p1, p0, Lrom;->C:Lrmd;

    .line 63
    .line 64
    invoke-virtual {p1}, Lrmd;->b()V

    .line 65
    .line 66
    .line 67
    iget-boolean p1, p0, Lrom;->V:Z

    .line 68
    .line 69
    if-eqz p1, :cond_5

    .line 70
    .line 71
    iget-object p1, p0, Lrom;->r:Lrmf;

    .line 72
    .line 73
    sget-object v0, Lrme;->c:Lrme;

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Lrmf;->a(Lrme;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Lrom;->A()V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_5
    invoke-virtual {p0}, Lrom;->M()V

    .line 83
    .line 84
    .line 85
    return-void
.end method
