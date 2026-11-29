.class public final synthetic Lbgbw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lbgch;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:I

.field public final synthetic d:Lvb;


# direct methods
.method public synthetic constructor <init>(Lbgch;Landroid/view/View;ILvb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbgbw;->a:Lbgch;

    .line 5
    .line 6
    iput-object p2, p0, Lbgbw;->b:Landroid/view/View;

    .line 7
    .line 8
    iput p3, p0, Lbgbw;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lbgbw;->d:Lvb;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lbgbw;->a:Lbgch;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, v0, Lbgch;->l:Z

    .line 5
    .line 6
    iget-object v1, v0, Lbgch;->d:Lbgbs;

    .line 7
    .line 8
    invoke-virtual {v1}, Lbgbs;->h()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x2

    .line 13
    invoke-static {v2, v3}, Lbgbo;->a(II)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lbgch;->g()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object v2, p0, Lbgbw;->b:Landroid/view/View;

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    iget-object v3, v0, Lbgch;->c:Landroid/view/ViewGroup;

    .line 28
    .line 29
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget v3, p0, Lbgbw;->c:I

    .line 33
    .line 34
    iget-object v4, v0, Lbgch;->b:Lun;

    .line 35
    .line 36
    iget-object v5, v0, Lbgch;->c:Landroid/view/ViewGroup;

    .line 37
    .line 38
    invoke-virtual {v4, v3}, Lun;->b(I)I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    invoke-virtual {v4, v5, v6}, Lun;->fx(Landroid/view/ViewGroup;I)Lvv;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    iget-object v7, v6, Lvv;->a:Landroid/view/View;

    .line 47
    .line 48
    iput-object v7, v0, Lbgch;->j:Landroid/view/View;

    .line 49
    .line 50
    invoke-virtual {v4, v6, v3}, Lun;->o(Lvv;I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Lbgbs;->l()J

    .line 54
    .line 55
    .line 56
    move-result-wide v6

    .line 57
    iput-wide v6, v0, Lbgch;->k:J

    .line 58
    .line 59
    iget-object v4, v0, Lbgch;->j:Landroid/view/View;

    .line 60
    .line 61
    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 62
    .line 63
    .line 64
    iget-object v4, v0, Lbgch;->j:Landroid/view/View;

    .line 65
    .line 66
    const/4 v5, 0x1

    .line 67
    invoke-virtual {v4, v5}, Landroid/view/View;->setFocusable(Z)V

    .line 68
    .line 69
    .line 70
    iget-object v4, v0, Lbgch;->j:Landroid/view/View;

    .line 71
    .line 72
    new-instance v5, Lbgcd;

    .line 73
    .line 74
    invoke-direct {v5, v0}, Lbgcd;-><init>(Lbgch;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, v5}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 78
    .line 79
    .line 80
    if-nez v2, :cond_2

    .line 81
    .line 82
    invoke-virtual {v1}, Lbgbs;->l()J

    .line 83
    .line 84
    .line 85
    move-result-wide v0

    .line 86
    const-wide v4, 0x7fffffffffffffffL

    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    cmp-long v0, v0, v4

    .line 92
    .line 93
    if-eqz v0, :cond_2

    .line 94
    .line 95
    iget-object p0, p0, Lbgbw;->d:Lvb;

    .line 96
    .line 97
    invoke-virtual {p0, v3}, Lvb;->findViewByPosition(I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    :cond_2
    return-void
.end method
