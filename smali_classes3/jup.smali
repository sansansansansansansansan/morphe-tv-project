.class final Ljup;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field final synthetic a:Ljut;


# direct methods
.method public constructor <init>(Ljut;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljup;->a:Ljut;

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
    .locals 11

    .line 1
    iget-object v0, p0, Ljup;->a:Ljut;

    .line 2
    .line 3
    iget-object v1, v0, Ljut;->aq:Landroid/view/ViewGroup;

    .line 4
    .line 5
    if-eqz v1, :cond_3

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getHeight()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v1, v0, Ljut;->aq:Landroid/view/ViewGroup;

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getHeight()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iput v1, v0, Ljut;->aE:I

    .line 21
    .line 22
    iget-object v1, v0, Ljut;->av:Lqro;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    iget-object v2, v1, Lqro;->e:Landroid/widget/RelativeLayout;

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getHeight()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-virtual {v1, v2}, Lqro;->f(I)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v1, v0, Ljut;->ap:Lbfvq;

    .line 38
    .line 39
    if-nez v1, :cond_2

    .line 40
    .line 41
    new-instance v2, Lbfvq;

    .line 42
    .line 43
    iget v3, v0, Ljut;->aE:I

    .line 44
    .line 45
    iget-object v5, v0, Ljut;->aq:Landroid/view/ViewGroup;

    .line 46
    .line 47
    new-instance v6, Ljuo;

    .line 48
    .line 49
    invoke-direct {v6, v0}, Ljuo;-><init>(Ljut;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, v0, Ljut;->r:Lclja;

    .line 53
    .line 54
    const-wide/32 v7, 0x2b8faa2

    .line 55
    .line 56
    .line 57
    const-wide/16 v9, 0x0

    .line 58
    .line 59
    invoke-virtual {v1, v7, v8, v9, v10}, Lapgl;->c(JJ)J

    .line 60
    .line 61
    .line 62
    move-result-wide v7

    .line 63
    long-to-int v7, v7

    .line 64
    const/4 v4, 0x0

    .line 65
    invoke-direct/range {v2 .. v7}, Lbfvq;-><init>(IILandroid/view/View;Lbfvp;I)V

    .line 66
    .line 67
    .line 68
    iput-object v2, v0, Ljut;->ap:Lbfvq;

    .line 69
    .line 70
    :cond_2
    iget-object v1, v0, Ljut;->ap:Lbfvq;

    .line 71
    .line 72
    invoke-virtual {v1}, Lbfvq;->a()V

    .line 73
    .line 74
    .line 75
    iget-object v0, v0, Ljut;->aq:Landroid/view/ViewGroup;

    .line 76
    .line 77
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    :goto_0
    return-void
.end method
