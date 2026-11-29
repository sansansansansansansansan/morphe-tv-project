.class public final synthetic Lpcg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbhx;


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
    iput-object p1, p0, Lpcg;->a:Lpdd;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lblc;)Lblc;
    .locals 3

    .line 1
    iget-object p0, p0, Lpcg;->a:Lpdd;

    .line 2
    .line 3
    invoke-virtual {p2}, Lblc;->u()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Lpdd;->H:Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    iget-object v0, v0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->c:Lcom/google/android/apps/youtube/music/ui/text/PlainTextEditText;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/ui/text/PlainTextEditText;->hasFocus()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lpdd;->H:Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->g()V

    .line 24
    .line 25
    .line 26
    :cond_0
    if-eqz p1, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lpdd;->H:Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->c:Lcom/google/android/apps/youtube/music/ui/text/PlainTextEditText;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/ui/text/PlainTextEditText;->hasFocus()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, Lpdd;->H:Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->f()V

    .line 41
    .line 42
    .line 43
    :cond_1
    if-eqz p1, :cond_2

    .line 44
    .line 45
    iget-object p1, p0, Lpdd;->z:Lcljf;

    .line 46
    .line 47
    const-wide/32 v0, 0x2ba4e54

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    invoke-virtual {p1, v0, v1, v2}, Lapgl;->j(JZ)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    iget-object p0, p0, Lpdd;->H:Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;

    .line 58
    .line 59
    iput-boolean v2, p0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->l:Z

    .line 60
    .line 61
    :cond_2
    return-object p2
.end method
