.class public Lrdv;
.super Landroid/widget/LinearLayout;
.source "PG"

# interfaces
.implements Lckxk;


# instance fields
.field private a:Lckwv;

.field private b:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lrdv;->isInEditMode()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lrdv;->b()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 14
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 15
    invoke-virtual {p0}, Lrdv;->isInEditMode()Z

    move-result p1

    if-nez p1, :cond_0

    .line 16
    invoke-virtual {p0}, Lrdv;->b()V

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 17
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 18
    invoke-virtual {p0}, Lrdv;->isInEditMode()Z

    move-result p1

    if-nez p1, :cond_0

    .line 19
    invoke-virtual {p0}, Lrdv;->b()V

    :cond_0
    return-void
.end method

.method constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 20
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 21
    invoke-virtual {p0}, Lrdv;->isInEditMode()Z

    move-result p1

    if-nez p1, :cond_0

    .line 22
    invoke-virtual {p0}, Lrdv;->b()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Lckwv;
    .locals 1

    .line 1
    iget-object v0, p0, Lrdv;->a:Lckwv;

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
    iput-object v0, p0, Lrdv;->a:Lckwv;

    .line 11
    .line 12
    :cond_0
    return-object v0
.end method

.method protected final b()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lrdv;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lrdv;->b:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lrdv;->generatedComponent()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast p0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 13
    .line 14
    check-cast v0, Ljah;

    .line 15
    .line 16
    iget-object v1, v0, Ljah;->b:Liuy;

    .line 17
    .line 18
    iget-object v1, v1, Liuy;->b:Lizk;

    .line 19
    .line 20
    iget-object v2, v1, Lizk;->u:Lckxw;

    .line 21
    .line 22
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Landroid/content/Context;

    .line 27
    .line 28
    iget-object v1, v1, Lizk;->fT:Lckxw;

    .line 29
    .line 30
    invoke-interface {v1}, Lckxw;->hC()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcljb;

    .line 35
    .line 36
    const-wide/32 v3, 0x2b8d991

    .line 37
    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    invoke-virtual {v1, v3, v4, v5}, Lapgl;->j(JZ)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    new-instance v1, Lrep;

    .line 47
    .line 48
    invoke-direct {v1, v2}, Lrep;-><init>(Landroid/content/Context;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    new-instance v1, Lrek;

    .line 53
    .line 54
    invoke-direct {v1, v2}, Lrek;-><init>(Landroid/content/Context;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    iput-object v1, p0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->a:Lreq;

    .line 58
    .line 59
    iget-object v0, v0, Ljah;->a:Lizk;

    .line 60
    .line 61
    iget-object v1, v0, Lizk;->ct:Lckxw;

    .line 62
    .line 63
    invoke-interface {v1}, Lckxw;->hC()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Lclja;

    .line 68
    .line 69
    iput-object v1, p0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->b:Lclja;

    .line 70
    .line 71
    iget-object v1, v0, Lizk;->fT:Lckxw;

    .line 72
    .line 73
    invoke-interface {v1}, Lckxw;->hC()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Lcljb;

    .line 78
    .line 79
    iput-object v1, p0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->c:Lcljb;

    .line 80
    .line 81
    iget-object p0, v0, Lizk;->lP:Lckxw;

    .line 82
    .line 83
    invoke-interface {p0}, Lckxw;->hC()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    check-cast p0, Lrkb;

    .line 88
    .line 89
    :cond_1
    return-void
.end method

.method public final bridge synthetic componentManager()Lckxj;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lrdv;->a()Lckwv;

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
    invoke-virtual {p0}, Lrdv;->a()Lckwv;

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
