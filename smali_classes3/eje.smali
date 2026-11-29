.class public final Leje;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final synthetic a:Landroidx/media3/ui/TrackSelectionView;


# direct methods
.method public constructor <init>(Landroidx/media3/ui/TrackSelectionView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leje;->a:Landroidx/media3/ui/TrackSelectionView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget-object p0, p0, Leje;->a:Landroidx/media3/ui/TrackSelectionView;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/media3/ui/TrackSelectionView;->a:Landroid/widget/CheckedTextView;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    iput-boolean v2, p0, Landroidx/media3/ui/TrackSelectionView;->e:Z

    .line 11
    .line 12
    iget-object p1, p0, Landroidx/media3/ui/TrackSelectionView;->d:Ljava/util/Map;

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v4, p0, Landroidx/media3/ui/TrackSelectionView;->b:Landroid/widget/CheckedTextView;

    .line 19
    .line 20
    if-ne p1, v4, :cond_2

    .line 21
    .line 22
    iput-boolean v3, p0, Landroidx/media3/ui/TrackSelectionView;->e:Z

    .line 23
    .line 24
    iget-object p1, p0, Landroidx/media3/ui/TrackSelectionView;->d:Ljava/util/Map;

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-boolean p1, p0, Landroidx/media3/ui/TrackSelectionView;->e:Z

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Landroid/widget/CheckedTextView;->setChecked(Z)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Landroidx/media3/ui/TrackSelectionView;->b:Landroid/widget/CheckedTextView;

    .line 35
    .line 36
    iget-boolean v0, p0, Landroidx/media3/ui/TrackSelectionView;->e:Z

    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    iget-object p0, p0, Landroidx/media3/ui/TrackSelectionView;->d:Ljava/util/Map;

    .line 41
    .line 42
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-eqz p0, :cond_1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move v2, v3

    .line 50
    :goto_1
    invoke-virtual {p1, v2}, Landroid/widget/CheckedTextView;->setChecked(Z)V

    .line 51
    .line 52
    .line 53
    throw v1

    .line 54
    :cond_2
    iput-boolean v3, p0, Landroidx/media3/ui/TrackSelectionView;->e:Z

    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    check-cast p0, Lejf;

    .line 64
    .line 65
    throw v1
.end method
