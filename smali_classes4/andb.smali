.class public final Landb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lanco;


# instance fields
.field public a:Lasfd;

.field private final b:Lbflk;

.field private c:Lcom/google/android/libraries/youtube/creation/common/ui/ShortsEditToolButtonView;

.field private d:Lalil;

.field private e:Lancz;


# direct methods
.method public constructor <init>(Lbflk;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landb;->b:Lbflk;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Landb;->e:Lancz;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lancz;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Landb;->e:Lancz;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lancz;->b()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final c(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landb;->e:Lancz;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lancz;->c(Landroid/graphics/drawable/Drawable;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final d(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Landb;->c:Lcom/google/android/libraries/youtube/creation/common/ui/ShortsEditToolButtonView;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/youtube/creation/common/ui/ShortsEditToolButtonView;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ne v0, p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Landb;->c:Lcom/google/android/libraries/youtube/creation/common/ui/ShortsEditToolButtonView;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/youtube/creation/common/ui/ShortsEditToolButtonView;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Landb;->d:Lalil;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-object p0, p0, Landb;->a:Lasfd;

    .line 22
    .line 23
    if-eqz p0, :cond_2

    .line 24
    .line 25
    new-instance v1, Lalij;

    .line 26
    .line 27
    invoke-direct {v1, v0, p0}, Lalij;-><init>(Lalil;Lasfd;)V

    .line 28
    .line 29
    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    invoke-virtual {v1}, Lalij;->d()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    invoke-virtual {v1}, Lalij;->c()V

    .line 37
    .line 38
    .line 39
    :cond_2
    :goto_0
    return-void
.end method

.method public final bridge synthetic e(Lapex;Landroid/view/View;Lbpsb;Lalil;)V
    .locals 7

    .line 1
    check-cast p2, Lcom/google/android/libraries/youtube/creation/common/ui/ShortsEditToolButtonView;

    .line 2
    .line 3
    iput-object p2, p0, Landb;->c:Lcom/google/android/libraries/youtube/creation/common/ui/ShortsEditToolButtonView;

    .line 4
    .line 5
    invoke-static {p3}, Lancp;->d(Lbpsb;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_2

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Landb;->b:Lbflk;

    .line 14
    .line 15
    invoke-virtual {p2}, Lcom/google/android/libraries/youtube/creation/common/ui/ShortsEditToolButtonView;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget v2, p3, Lbpsb;->e:I

    .line 20
    .line 21
    const/16 v3, 0x8

    .line 22
    .line 23
    if-ne v2, v3, :cond_1

    .line 24
    .line 25
    iget-object v2, p3, Lbpsb;->f:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v2, Lbtlu;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    sget-object v2, Lbtlu;->a:Lbtlu;

    .line 31
    .line 32
    :goto_0
    invoke-static {v0, v1, v2}, Lancp;->a(Lbflk;Landroid/content/Context;Lbtlu;)Landroid/graphics/drawable/Drawable;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-eqz v1, :cond_7

    .line 37
    .line 38
    new-instance v2, Lancz;

    .line 39
    .line 40
    iget-object v3, p2, Lcom/google/android/libraries/youtube/creation/common/ui/ShortsEditToolButtonView;->b:Landroid/widget/ImageView;

    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2}, Lcom/google/android/libraries/youtube/creation/common/ui/ShortsEditToolButtonView;->getContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    iget v5, p3, Lbpsb;->g:I

    .line 50
    .line 51
    const/16 v6, 0x1b

    .line 52
    .line 53
    if-ne v5, v6, :cond_2

    .line 54
    .line 55
    iget-object v5, p3, Lbpsb;->h:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v5, Lbtlu;

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    sget-object v5, Lbtlu;->a:Lbtlu;

    .line 61
    .line 62
    :goto_1
    invoke-static {v0, v4, v5}, Lancp;->a(Lbflk;Landroid/content/Context;Lbtlu;)Landroid/graphics/drawable/Drawable;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-direct {v2, v3, v1, v0}, Lancz;-><init>(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 67
    .line 68
    .line 69
    iput-object v2, p0, Landb;->e:Lancz;

    .line 70
    .line 71
    iget-object v0, p3, Lbpsb;->m:Lbsuz;

    .line 72
    .line 73
    if-nez v0, :cond_3

    .line 74
    .line 75
    sget-object v0, Lbsuz;->a:Lbsuz;

    .line 76
    .line 77
    :cond_3
    const/4 v1, 0x0

    .line 78
    const/4 v2, 0x0

    .line 79
    invoke-static {v2, v0, v2, v1}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iget-object v1, p2, Lcom/google/android/libraries/youtube/creation/common/ui/ShortsEditToolButtonView;->a:Landroid/widget/TextView;

    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2, v0}, Lcom/google/android/libraries/youtube/creation/common/ui/ShortsEditToolButtonView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p3, Lbpsb;->v:Lbnxo;

    .line 99
    .line 100
    if-nez v0, :cond_4

    .line 101
    .line 102
    sget-object v0, Lbnxo;->a:Lbnxo;

    .line 103
    .line 104
    :cond_4
    iget-object v0, v0, Lbnxo;->c:Lbnxm;

    .line 105
    .line 106
    if-nez v0, :cond_5

    .line 107
    .line 108
    sget-object v0, Lbnxm;->a:Lbnxm;

    .line 109
    .line 110
    :cond_5
    iget-object v0, v0, Lbnxm;->c:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {p2, v0}, Lcom/google/android/libraries/youtube/creation/common/ui/ShortsEditToolButtonView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 113
    .line 114
    .line 115
    invoke-static {p3}, Lancp;->c(Lbpsb;)Lasfd;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iput-object v0, p0, Landb;->a:Lasfd;

    .line 120
    .line 121
    if-eqz p4, :cond_6

    .line 122
    .line 123
    iput-object p4, p0, Landb;->d:Lalil;

    .line 124
    .line 125
    new-instance v1, Lalij;

    .line 126
    .line 127
    invoke-direct {v1, p4, v0}, Lalij;-><init>(Lalil;Lasfd;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1}, Lalij;->a()V

    .line 131
    .line 132
    .line 133
    :cond_6
    new-instance v0, Landa;

    .line 134
    .line 135
    invoke-direct {v0, p0, p1, p3, p4}, Landa;-><init>(Landb;Lapex;Lbpsb;Lalil;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p2, v0}, Lcom/google/android/libraries/youtube/creation/common/ui/ShortsEditToolButtonView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 139
    .line 140
    .line 141
    :cond_7
    :goto_2
    return-void
.end method
