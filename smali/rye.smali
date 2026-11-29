.class public Lrye;
.super Landroidx/coordinatorlayout/widget/CoordinatorLayout;
.source "PG"

# interfaces
.implements Lckxk;


# instance fields
.field private j:Lckwv;

.field private k:Z


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lrye;->isInEditMode()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lrye;->x()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 14
    invoke-direct {p0, p1, p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 15
    invoke-virtual {p0}, Lrye;->isInEditMode()Z

    move-result p1

    if-nez p1, :cond_0

    .line 16
    invoke-virtual {p0}, Lrye;->x()V

    :cond_0
    return-void
.end method

.method constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 17
    invoke-direct {p0, p1, p2, p3}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 18
    invoke-virtual {p0}, Lrye;->isInEditMode()Z

    move-result p1

    if-nez p1, :cond_0

    .line 19
    invoke-virtual {p0}, Lrye;->x()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final bridge synthetic componentManager()Lckxj;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lrye;->w()Lckwv;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final generatedComponent()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lrye;->w()Lckwv;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lckwv;->generatedComponent()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final w()Lckwv;
    .locals 1

    .line 1
    iget-object v0, p0, Lrye;->j:Lckwv;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lckwv;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lckwv;-><init>(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lrye;->j:Lckwv;

    .line 11
    .line 12
    :cond_0
    return-object v0
.end method

.method protected final x()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lrye;->k:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lrye;->k:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lrye;->generatedComponent()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 13
    .line 14
    check-cast v0, Ljah;

    .line 15
    .line 16
    iget-object v1, v0, Ljah;->a:Lizk;

    .line 17
    .line 18
    iget-object v2, v1, Lizk;->lP:Lckxw;

    .line 19
    .line 20
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lrkb;

    .line 25
    .line 26
    iput-object v2, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->k:Lrkb;

    .line 27
    .line 28
    iget-object v2, v1, Lizk;->ct:Lckxw;

    .line 29
    .line 30
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lclja;

    .line 35
    .line 36
    iget-object v2, v1, Lizk;->lk:Lckxw;

    .line 37
    .line 38
    invoke-static {v2}, Lckxq;->b(Lckxw;)Lckup;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iput-object v2, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->l:Lckup;

    .line 43
    .line 44
    iget-object v0, v0, Ljah;->b:Liuy;

    .line 45
    .line 46
    iget-object v2, v0, Liuy;->nV:Lckxw;

    .line 47
    .line 48
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Lcnfh;

    .line 53
    .line 54
    iput-object v2, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->m:Lcnfh;

    .line 55
    .line 56
    iget-object v2, v0, Liuy;->bj:Lckxw;

    .line 57
    .line 58
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Lrjs;

    .line 63
    .line 64
    iget-object v2, v0, Liuy;->ii:Lckxw;

    .line 65
    .line 66
    invoke-static {v2}, Lckxq;->b(Lckxw;)Lckup;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    iput-object v2, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->n:Lckup;

    .line 71
    .line 72
    iget-object v2, v0, Liuy;->w:Lckxw;

    .line 73
    .line 74
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Lajpd;

    .line 79
    .line 80
    iput-object v2, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->o:Lajpd;

    .line 81
    .line 82
    iget-object v2, v1, Lizk;->dy:Lckxw;

    .line 83
    .line 84
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Lcmec;

    .line 89
    .line 90
    iput-object v2, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->p:Lcmec;

    .line 91
    .line 92
    iget-object v2, v0, Liuy;->lv:Lckxw;

    .line 93
    .line 94
    invoke-static {v2}, Lckxq;->b(Lckxw;)Lckup;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    iput-object v2, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->q:Lckup;

    .line 99
    .line 100
    iget-object v2, v0, Liuy;->lw:Lckxw;

    .line 101
    .line 102
    invoke-static {v2}, Lckxq;->b(Lckxw;)Lckup;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    iput-object v2, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->r:Lckup;

    .line 107
    .line 108
    iget-object v2, v0, Liuy;->aw:Lckxw;

    .line 109
    .line 110
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    check-cast v2, Lruc;

    .line 115
    .line 116
    iput-object v2, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->s:Lruc;

    .line 117
    .line 118
    iget-object v1, v1, Lizk;->zZ:Lckxw;

    .line 119
    .line 120
    invoke-static {v1}, Lckxq;->b(Lckxw;)Lckup;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    iput-object v1, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->t:Lckup;

    .line 125
    .line 126
    iget-object v0, v0, Liuy;->mu:Lckxw;

    .line 127
    .line 128
    invoke-static {v0}, Lckxq;->b(Lckxw;)Lckup;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->u:Lckup;

    .line 133
    .line 134
    :cond_0
    return-void
.end method
