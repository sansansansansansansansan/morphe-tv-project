.class public final Lqku;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

.field public final b:Landroid/content/Context;

.field private final c:Lakmo;


# direct methods
.method public constructor <init>(Lapex;Landroid/content/Context;Lakmo;Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lqku;->a:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 5
    .line 6
    iput-object p2, p0, Lqku;->b:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lqku;->c:Lakmo;

    .line 9
    .line 10
    new-instance p0, Lqks;

    .line 11
    .line 12
    invoke-direct {p0, p1}, Lqks;-><init>(Lapex;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p4, p0}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->d(Lqkq;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object p0, p0, Lqku;->a:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, v0}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->h(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object p0, p0, Lqku;->a:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    invoke-virtual {p0, v0}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->h(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final c(Lbqlf;Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-static {p1}, Lkti;->d(Lbqlf;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lkti;->e(Lbqlf;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    :cond_0
    invoke-virtual {p0, v0, p2}, Lqku;->d(ZLjava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final d(ZLjava/lang/Throwable;)V
    .locals 9

    .line 1
    invoke-static {p2}, Lqkk;->a(Ljava/lang/Throwable;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lqku;->a:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-object p1, p0, Lqku;->b:Landroid/content/Context;

    .line 11
    .line 12
    const p2, 0x7f140a58

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    const v0, 0x7f140176

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const/4 v7, 0x0

    .line 27
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    const v4, 0x7f080672

    .line 32
    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v6, 0x1

    .line 36
    move-object v2, p2

    .line 37
    invoke-virtual/range {v1 .. v8}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->g(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZZZLjava/lang/Boolean;)V

    .line 38
    .line 39
    .line 40
    new-instance p1, Lqkt;

    .line 41
    .line 42
    invoke-direct {p1, p0}, Lqkt;-><init>(Lqku;)V

    .line 43
    .line 44
    .line 45
    iget-object p0, v1, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->d:Lqkp;

    .line 46
    .line 47
    iput-object p1, p0, Lqkp;->e:Landroid/view/View$OnClickListener;

    .line 48
    .line 49
    iget-object p0, p0, Lqkp;->b:Landroid/view/View;

    .line 50
    .line 51
    if-eqz p0, :cond_0

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void

    .line 57
    :cond_1
    iget-object p0, p0, Lqku;->c:Lakmo;

    .line 58
    .line 59
    invoke-interface {p0, p2}, Lakmo;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    const/4 p2, 0x0

    .line 64
    invoke-virtual {v1, p0, v2, p1, p2}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->f(Ljava/lang/CharSequence;ZZZ)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object p0, p0, Lqku;->a:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    invoke-virtual {p0, v0}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->h(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
