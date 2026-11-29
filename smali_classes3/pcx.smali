.class final Lpcx;
.super Lvg;
.source "PG"


# instance fields
.field final synthetic a:Lpdd;


# direct methods
.method public constructor <init>(Lpdd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpcx;->a:Lpdd;

    .line 2
    .line 3
    invoke-direct {p0}, Lvg;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Landroid/support/v7/widget/RecyclerView;I)V
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lpcx;->a:Lpdd;

    .line 4
    .line 5
    iget-object p1, p0, Lpdd;->H:Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->e()V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lpdd;->z:Lcljf;

    .line 13
    .line 14
    const-wide/32 v0, 0x2ba4e54

    .line 15
    .line 16
    .line 17
    const/4 p2, 0x0

    .line 18
    invoke-virtual {p1, v0, v1, p2}, Lapgl;->j(JZ)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    iget-boolean p1, p0, Lpdd;->S:Z

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    iget-object p1, p0, Lpdd;->z:Lcljf;

    .line 29
    .line 30
    const-wide/32 v0, 0x2ba8dd6

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0, v1, p2}, Lapgl;->j(JZ)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_0

    .line 38
    .line 39
    iget-object p0, p0, Lpdd;->H:Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;

    .line 40
    .line 41
    iput-boolean p2, p0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->l:Z

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->g()V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method public final hp(Landroid/support/v7/widget/RecyclerView;II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lpcx;->a:Lpdd;

    .line 2
    .line 3
    iget-object p1, p0, Lpdd;->P:Lpbp;

    .line 4
    .line 5
    invoke-virtual {p0}, Lpdd;->d()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-virtual {p1, p0}, Lpbp;->b(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
