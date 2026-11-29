.class public final synthetic Lpcw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:Lpdd;


# direct methods
.method public synthetic constructor <init>(Lpdd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpcw;->a:Lpdd;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lpcw;->a:Lpdd;

    .line 4
    .line 5
    iget-boolean p1, p0, Lpdd;->S:Z

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lpdd;->z:Lcljf;

    .line 10
    .line 11
    const-wide/32 v0, 0x2b9d4fd

    .line 12
    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    invoke-virtual {p1, v0, v1, p2}, Lapgl;->j(JZ)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lpdd;->z:Lcljf;

    .line 22
    .line 23
    const-wide/32 v0, 0x2ba4e54

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0, v1, p2}, Lapgl;->j(JZ)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    iget-object p1, p0, Lpdd;->H:Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;

    .line 33
    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->f()V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lpdd;->H:Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;

    .line 40
    .line 41
    iput-boolean p2, p0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->l:Z

    .line 42
    .line 43
    :cond_0
    return-void
.end method
