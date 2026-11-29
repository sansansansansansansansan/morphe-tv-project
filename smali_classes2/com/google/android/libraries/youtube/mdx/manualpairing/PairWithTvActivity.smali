.class public final Lcom/google/android/libraries/youtube/mdx/manualpairing/PairWithTvActivity;
.super Lasys;
.source "PG"


# instance fields
.field public c:Lbfzx;

.field public d:Lbgav;

.field public e:Lclig;

.field private f:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lasys;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected final a()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/android/libraries/youtube/mdx/manualpairing/PairWithTvActivity;->f:I

    .line 2
    .line 3
    return p0
.end method

.method protected final b(I)Lec;
    .locals 1

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    if-eq p1, p0, :cond_1

    .line 5
    .line 6
    const/4 p0, 0x2

    .line 7
    if-ne p1, p0, :cond_0

    .line 8
    .line 9
    new-instance p0, Lasyp;

    .line 10
    .line 11
    invoke-direct {p0}, Lasyp;-><init>()V

    .line 12
    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 16
    .line 17
    const-string v0, "Unknown current index "

    .line 18
    .line 19
    invoke-static {p1, v0}, La;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p0

    .line 27
    :cond_1
    new-instance p0, Laszr;

    .line 28
    .line 29
    invoke-direct {p0}, Laszr;-><init>()V

    .line 30
    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_2
    new-instance p0, Laszi;

    .line 34
    .line 35
    invoke-direct {p0}, Laszi;-><init>()V

    .line 36
    .line 37
    .line 38
    return-object p0
.end method

.method protected final d(ILandroid/app/Activity;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_1

    .line 5
    .line 6
    const/4 p0, 0x2

    .line 7
    if-ne p1, p0, :cond_0

    .line 8
    .line 9
    const p0, 0x7f140504

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, p0}, Landroid/app/Activity;->setTitle(I)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 17
    .line 18
    const-string p2, "Unknown current index "

    .line 19
    .line 20
    invoke-static {p1, p2}, La;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p0

    .line 28
    :cond_1
    iget-object p0, p0, Lcom/google/android/libraries/youtube/mdx/manualpairing/PairWithTvActivity;->e:Lclig;

    .line 29
    .line 30
    const-wide/32 v1, 0x2ba3525

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    invoke-virtual {p0, v1, v2, p1}, Lapgl;->j(JZ)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-eq v0, p0, :cond_2

    .line 39
    .line 40
    const p0, 0x7f140531

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const p0, 0x7f140503

    .line 45
    .line 46
    .line 47
    :goto_0
    invoke-virtual {p2, p0}, Landroid/app/Activity;->setTitle(I)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_3
    const p0, 0x7f1404ff

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, p0}, Landroid/app/Activity;->setTitle(I)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method protected final e(ILec;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    if-eq p1, p0, :cond_1

    .line 5
    .line 6
    const/4 p0, 0x2

    .line 7
    if-eq p1, p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    instance-of p0, p2, Lasyp;

    .line 12
    .line 13
    return p0

    .line 14
    :cond_1
    instance-of p0, p2, Laszr;

    .line 15
    .line 16
    return p0

    .line 17
    :cond_2
    instance-of p0, p2, Laszi;

    .line 18
    .line 19
    return p0
.end method

.method protected final f(I)Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/libraries/youtube/mdx/manualpairing/PairWithTvActivity;->f:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    const-class p1, Lcom/google/android/libraries/youtube/mdx/manualpairing/PairWithTvActivity;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {p0, p1, v0, v1}, Lassl;->a(Landroid/content/Context;Ljava/lang/Class;ILandroid/os/Bundle;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/mdx/manualpairing/PairWithTvActivity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/mdx/manualpairing/PairWithTvActivity;->getIntent()Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v3, "useTvCode"

    .line 22
    .line 23
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-ne v0, v2, :cond_0

    .line 28
    .line 29
    iput v2, p0, Lcom/google/android/libraries/youtube/mdx/manualpairing/PairWithTvActivity;->f:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iput v1, p0, Lcom/google/android/libraries/youtube/mdx/manualpairing/PairWithTvActivity;->f:I

    .line 33
    .line 34
    :goto_0
    invoke-super {p0, p1}, Lasys;->onCreate(Landroid/os/Bundle;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/google/android/libraries/youtube/mdx/manualpairing/PairWithTvActivity;->c:Lbfzx;

    .line 38
    .line 39
    invoke-interface {p1}, Lbfzx;->h()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    iget-object p1, p0, Lcom/google/android/libraries/youtube/mdx/manualpairing/PairWithTvActivity;->d:Lbgav;

    .line 46
    .line 47
    invoke-interface {p1, p0}, Lbgav;->d(Landroid/content/Context;)V

    .line 48
    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/mdx/manualpairing/PairWithTvActivity;->getIntent()Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string v0, "com.google.android.libraries.youtube.mdx.manualpairing.darkTheme"

    .line 56
    .line 57
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/mdx/manualpairing/PairWithTvActivity;->getIntent()Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-string v3, "com.google.android.libraries.youtube.mdx.manualpairing.darkerColorPalette"

    .line 66
    .line 67
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    if-eq v2, p1, :cond_2

    .line 74
    .line 75
    const p1, 0x7f150291

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    const p1, 0x7f150290

    .line 80
    .line 81
    .line 82
    :goto_1
    invoke-virtual {p0, p1}, Lkp;->setTheme(I)V

    .line 83
    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_3
    if-eq v2, p1, :cond_4

    .line 87
    .line 88
    const p1, 0x7f15028e

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_4
    const p1, 0x7f15028f

    .line 93
    .line 94
    .line 95
    :goto_2
    invoke-virtual {p0, p1}, Lkp;->setTheme(I)V

    .line 96
    .line 97
    .line 98
    :goto_3
    invoke-virtual {p0}, Lkp;->getSupportActionBar()Lkb;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    if-eqz p0, :cond_5

    .line 103
    .line 104
    invoke-virtual {p0, v2}, Lkb;->h(Z)V

    .line 105
    .line 106
    .line 107
    :cond_5
    return-void
.end method
