.class public final Lates;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbfbq;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Landroid/content/Intent;

.field public final c:Latdu;

.field private final d:Landroid/view/View;

.field private final e:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

.field private final f:Landroid/widget/ImageView;

.field private final g:Lbfzx;

.field private final h:Lbfpg;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbfzx;Lbfpg;Latdu;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lates;->a:Landroid/content/Context;

    .line 5
    .line 6
    const v0, 0x7f0e021d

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
    iput-object p1, p0, Lates;->d:Landroid/view/View;

    .line 15
    .line 16
    const v0, 0x7f0b037d

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/widget/ImageView;

    .line 24
    .line 25
    iput-object v0, p0, Lates;->f:Landroid/widget/ImageView;

    .line 26
    .line 27
    const v0, 0x7f0b037e

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 35
    .line 36
    iput-object p1, p0, Lates;->e:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 37
    .line 38
    iput-object p4, p0, Lates;->c:Latdu;

    .line 39
    .line 40
    iput-object p2, p0, Lates;->g:Lbfzx;

    .line 41
    .line 42
    iput-object p3, p0, Lates;->h:Lbfpg;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lates;->d:Landroid/view/View;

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
    .locals 3

    .line 1
    new-instance v0, Later;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Later;-><init>(Lates;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lates;->d:Landroid/view/View;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lates;->f:Landroid/widget/ImageView;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-object v0, p0, Lates;->g:Lbfzx;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v2, p0, Lates;->h:Lbfpg;

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-interface {v0}, Lbfzx;->q()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, Lates;->a:Landroid/content/Context;

    .line 31
    .line 32
    sget-object v1, Lcgai;->hi:Lcgai;

    .line 33
    .line 34
    invoke-interface {v2, v0, v1}, Lbfpg;->d(Landroid/content/Context;Lcgai;)Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    :cond_0
    if-nez v1, :cond_1

    .line 39
    .line 40
    :try_start_0
    iget-object v0, p0, Lates;->a:Landroid/content/Context;

    .line 41
    .line 42
    const v2, 0x7f080ae1

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 46
    .line 47
    .line 48
    move-result-object v1
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    :catch_0
    :cond_1
    if-eqz v1, :cond_2

    .line 50
    .line 51
    iget-object v0, p0, Lates;->f:Landroid/widget/ImageView;

    .line 52
    .line 53
    iget-object v2, p0, Lates;->a:Landroid/content/Context;

    .line 54
    .line 55
    invoke-static {v2, v1}, Latgo;->c(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    iget-object v0, p0, Lates;->e:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 63
    .line 64
    const v1, 0x7f1402a8

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setText(I)V

    .line 68
    .line 69
    .line 70
    iget-object p0, p0, Lates;->c:Latdu;

    .line 71
    .line 72
    iget-object p0, p0, Latdu;->d:Latec;

    .line 73
    .line 74
    iget-object v0, p0, Latec;->E:Lasfb;

    .line 75
    .line 76
    const v1, 0xd9d8

    .line 77
    .line 78
    .line 79
    invoke-static {v1}, Lasff;->b(I)Lasfg;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {p0, v0, v1}, Latec;->c(Lasfb;Lasfg;)Lasfb;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-eqz v0, :cond_3

    .line 88
    .line 89
    iput-object v0, p0, Latec;->E:Lasfb;

    .line 90
    .line 91
    :cond_3
    return-void
.end method

.method public final bridge synthetic gU(Lbfbo;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Latgc;

    .line 2
    .line 3
    invoke-virtual {p0}, Lates;->d()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
