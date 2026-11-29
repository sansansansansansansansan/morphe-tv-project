.class final Laool;
.super Lbfio;
.source "PG"


# instance fields
.field final synthetic a:Laoom;


# direct methods
.method public constructor <init>(Laoom;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laool;->a:Laoom;

    .line 2
    .line 3
    invoke-direct {p0}, Lbfio;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lapyw;Z)V
    .locals 5

    .line 1
    if-eqz p2, :cond_6

    .line 2
    .line 3
    iget-object p1, p1, Lapyw;->a:Lcbwk;

    .line 4
    .line 5
    iget-object p0, p0, Laool;->a:Laoom;

    .line 6
    .line 7
    iget-object p2, p0, Laoom;->k:Landroid/support/v7/widget/RecyclerView;

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    goto :goto_4

    .line 12
    :cond_0
    iget-object p2, p2, Landroid/support/v7/widget/RecyclerView;->o:Lvb;

    .line 13
    .line 14
    check-cast p2, Lcom/google/android/libraries/youtube/engagementpanel/LinearScrollToItemLayoutManager;

    .line 15
    .line 16
    if-eqz p2, :cond_5

    .line 17
    .line 18
    iget v0, p1, Lcbwk;->c:I

    .line 19
    .line 20
    const/high16 v1, 0x40000

    .line 21
    .line 22
    and-int/2addr v0, v1

    .line 23
    const/4 v1, 0x1

    .line 24
    const/4 v2, 0x3

    .line 25
    const/4 v3, 0x0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iget v0, p1, Lcbwk;->o:I

    .line 29
    .line 30
    invoke-static {v0}, Lcbvx;->a(I)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    if-ne v0, v2, :cond_2

    .line 38
    .line 39
    move v0, v1

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    :goto_0
    move v0, v3

    .line 42
    :goto_1
    invoke-virtual {p2, v0}, Landroid/support/v7/widget/LinearLayoutManager;->setReverseLayout(Z)V

    .line 43
    .line 44
    .line 45
    iget v0, p1, Lcbwk;->c:I

    .line 46
    .line 47
    const/high16 v4, 0x200000

    .line 48
    .line 49
    and-int/2addr v0, v4

    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    iget v0, p1, Lcbwk;->r:I

    .line 53
    .line 54
    invoke-static {v0}, Lcbvz;->a(I)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_3

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    if-ne v0, v2, :cond_4

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    :goto_2
    move v1, v3

    .line 65
    :goto_3
    iget-object p2, p2, Lcom/google/android/libraries/youtube/engagementpanel/LinearScrollToItemLayoutManager;->a:Laojg;

    .line 66
    .line 67
    iput-boolean v1, p2, Laojg;->f:Z

    .line 68
    .line 69
    :cond_5
    :goto_4
    invoke-virtual {p0, p1}, Laoom;->t(Lcbwk;)V

    .line 70
    .line 71
    .line 72
    :cond_6
    return-void
.end method
