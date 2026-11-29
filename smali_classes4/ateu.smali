.class public final Lateu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbfbq;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lbfzx;

.field public final c:Latdu;

.field private final d:Landroid/view/View;

.field private final e:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

.field private final f:Lbfpg;

.field private final g:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbfzx;Lbfpg;Latdu;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lateu;->a:Landroid/content/Context;

    .line 5
    .line 6
    const v0, 0x7f0e021e

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {p1, v0, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lateu;->d:Landroid/view/View;

    .line 15
    .line 16
    const v0, 0x7f0b0380

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 24
    .line 25
    iput-object v0, p0, Lateu;->e:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 26
    .line 27
    const v0, 0x7f0b037f

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Landroid/widget/ImageView;

    .line 35
    .line 36
    iput-object p1, p0, Lateu;->g:Landroid/widget/ImageView;

    .line 37
    .line 38
    iput-object p2, p0, Lateu;->b:Lbfzx;

    .line 39
    .line 40
    iput-object p3, p0, Lateu;->f:Lbfpg;

    .line 41
    .line 42
    iput-object p4, p0, Lateu;->c:Latdu;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lateu;->d:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Lbfbz;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final d()V
    .locals 4

    .line 1
    new-instance v0, Latet;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Latet;-><init>(Lateu;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lateu;->d:Landroid/view/View;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lateu;->c:Latdu;

    .line 12
    .line 13
    iget-object v0, v0, Latdu;->d:Latec;

    .line 14
    .line 15
    iget-boolean v0, v0, Latec;->w:Z

    .line 16
    .line 17
    iget-object v1, p0, Lateu;->g:Landroid/widget/ImageView;

    .line 18
    .line 19
    if-eqz v1, :cond_4

    .line 20
    .line 21
    iget-object v1, p0, Lateu;->b:Lbfzx;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    iget-object v3, p0, Lateu;->f:Lbfpg;

    .line 27
    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    invoke-interface {v1}, Lbfzx;->q()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    iget-object v1, p0, Lateu;->a:Landroid/content/Context;

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    sget-object v2, Lcgai;->di:Lcgai;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    sget-object v2, Lcgai;->lQ:Lcgai;

    .line 44
    .line 45
    :goto_0
    invoke-interface {v3, v1, v2}, Lbfpg;->d(Landroid/content/Context;Lcgai;)Landroid/graphics/drawable/Drawable;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    :cond_1
    if-nez v2, :cond_3

    .line 50
    .line 51
    :try_start_0
    iget-object v1, p0, Lateu;->a:Landroid/content/Context;

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    const v3, 0x7f080976

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    const v3, 0x7f080b7b

    .line 60
    .line 61
    .line 62
    :goto_1
    invoke-virtual {v1, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 63
    .line 64
    .line 65
    move-result-object v2
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    :catch_0
    :cond_3
    if-eqz v2, :cond_4

    .line 67
    .line 68
    iget-object v1, p0, Lateu;->g:Landroid/widget/ImageView;

    .line 69
    .line 70
    iget-object v3, p0, Lateu;->a:Landroid/content/Context;

    .line 71
    .line 72
    invoke-static {v3, v2}, Latgo;->c(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 77
    .line 78
    .line 79
    :cond_4
    iget-object v1, p0, Lateu;->e:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 80
    .line 81
    const/4 v2, 0x1

    .line 82
    if-eq v2, v0, :cond_5

    .line 83
    .line 84
    const v0, 0x7f14045a

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_5
    const v0, 0x7f14011d

    .line 89
    .line 90
    .line 91
    :goto_2
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setText(I)V

    .line 92
    .line 93
    .line 94
    iget-object p0, p0, Lateu;->c:Latdu;

    .line 95
    .line 96
    iget-object p0, p0, Latdu;->d:Latec;

    .line 97
    .line 98
    iget-object v0, p0, Latec;->D:Lasfb;

    .line 99
    .line 100
    const v1, 0x143a5

    .line 101
    .line 102
    .line 103
    invoke-static {v1}, Lasff;->b(I)Lasfg;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {p0, v0, v1}, Latec;->c(Lasfb;Lasfg;)Lasfb;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    if-eqz v0, :cond_6

    .line 112
    .line 113
    iput-object v0, p0, Latec;->D:Lasfb;

    .line 114
    .line 115
    :cond_6
    return-void
.end method

.method public final bridge synthetic gU(Lbfbo;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Latge;

    .line 2
    .line 3
    invoke-virtual {p0}, Lateu;->d()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
