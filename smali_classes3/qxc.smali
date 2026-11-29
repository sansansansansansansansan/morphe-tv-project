.class final Lqxc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# instance fields
.field final synthetic a:Lbfbo;

.field final synthetic b:Lbxvh;

.field final synthetic c:Lqxe;


# direct methods
.method public constructor <init>(Lqxe;Lbfbo;Lbxvh;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lqxc;->a:Lbfbo;

    .line 2
    .line 3
    iput-object p3, p0, Lqxc;->b:Lbxvh;

    .line 4
    .line 5
    iput-object p1, p0, Lqxc;->c:Lqxe;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lqxc;->c:Lqxe;

    .line 2
    .line 3
    iget-object p2, p0, Lqxc;->a:Lbfbo;

    .line 4
    .line 5
    iget-object p0, p0, Lqxc;->b:Lbxvh;

    .line 6
    .line 7
    invoke-virtual {p1, p2, p0}, Lqxe;->h(Lbfbo;Lbxvh;)Z

    .line 8
    .line 9
    .line 10
    iget-object p0, p1, Lqxe;->e:Lcljv;

    .line 11
    .line 12
    const-wide/32 p2, 0x2b848a8

    .line 13
    .line 14
    .line 15
    const/4 p4, 0x0

    .line 16
    invoke-virtual {p0, p2, p3, p4}, Lapgl;->j(JZ)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1}, Lqxe;->n()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    const p2, 0x7f0b0e40

    .line 27
    .line 28
    .line 29
    const/4 p3, 0x1

    .line 30
    if-ne p0, p3, :cond_0

    .line 31
    .line 32
    iget-object p0, p1, Lqxe;->k:Lcom/google/android/apps/youtube/music/playlist/voting/PlaylistVotingSpinner;

    .line 33
    .line 34
    invoke-virtual {p0, p4}, Lcom/google/android/apps/youtube/music/playlist/voting/PlaylistVotingSpinner;->setEnabled(Z)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p1, Lqxe;->f:Landroid/view/View;

    .line 38
    .line 39
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    iget p1, p1, Lqxe;->n:F

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    iget-object p0, p1, Lqxe;->k:Lcom/google/android/apps/youtube/music/playlist/voting/PlaylistVotingSpinner;

    .line 50
    .line 51
    invoke-virtual {p0, p3}, Lcom/google/android/apps/youtube/music/playlist/voting/PlaylistVotingSpinner;->setEnabled(Z)V

    .line 52
    .line 53
    .line 54
    iget-object p0, p1, Lqxe;->f:Landroid/view/View;

    .line 55
    .line 56
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    const/high16 p1, 0x3f800000    # 1.0f

    .line 61
    .line 62
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 63
    .line 64
    .line 65
    :cond_1
    return-void
.end method

.method public final onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 0

    .line 1
    return-void
.end method
