.class public final synthetic Lrws;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lrxx;


# direct methods
.method public synthetic constructor <init>(Lrxx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrws;->a:Lrxx;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object p0, p0, Lrws;->a:Lrxx;

    .line 8
    .line 9
    iget-object v0, p0, Lrxx;->am:Lckup;

    .line 10
    .line 11
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lclje;

    .line 16
    .line 17
    const-wide/32 v2, 0x2ba3073

    .line 18
    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-virtual {v1, v2, v3, v4}, Lapgl;->j(JZ)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    iget-object v1, p0, Lrxx;->v:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 28
    .line 29
    iget-boolean v2, v1, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bo:Z

    .line 30
    .line 31
    if-eq v2, p1, :cond_0

    .line 32
    .line 33
    iput-boolean p1, v1, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bo:Z

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->I()V

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lclje;

    .line 43
    .line 44
    const-wide/32 v1, 0x2ba4fd8

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1, v2, v4}, Lapgl;->j(JZ)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_2

    .line 52
    .line 53
    iget-object v0, p0, Lrxx;->D:Landroid/widget/ImageView;

    .line 54
    .line 55
    if-nez p1, :cond_1

    .line 56
    .line 57
    const/high16 p1, 0x3f800000    # 1.0f

    .line 58
    .line 59
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 60
    .line 61
    .line 62
    const/4 p1, 0x1

    .line 63
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    iget p1, p0, Lrxx;->W:F

    .line 68
    .line 69
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 73
    .line 74
    .line 75
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 76
    invoke-virtual {p0, p1}, Lrxx;->q(Laqdn;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method
