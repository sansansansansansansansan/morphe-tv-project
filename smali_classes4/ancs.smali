.class public final Lancs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lanco;


# instance fields
.field private final a:Lbflk;

.field private final b:Lbfpg;

.field private c:Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;

.field private d:Lancz;


# direct methods
.method public constructor <init>(Lbflk;Lbfpg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lancs;->a:Lbflk;

    .line 5
    .line 6
    iput-object p2, p0, Lancs;->b:Lbfpg;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Lancs;->d:Lancz;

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
    iget-object p0, p0, Lancs;->d:Lancz;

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
    iget-object p0, p0, Lancs;->d:Lancz;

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
    .locals 0

    .line 1
    iget-object p0, p0, Lancs;->c:Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final bridge synthetic e(Lapex;Landroid/view/View;Lbpsb;Lalil;)V
    .locals 6

    .line 1
    check-cast p2, Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;

    .line 2
    .line 3
    iput-object p2, p0, Lancs;->c:Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;

    .line 4
    .line 5
    const-string v0, "server_driven_filter_picker"

    .line 6
    .line 7
    iput-object v0, p2, Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;->f:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p3}, Lancp;->d(Lbpsb;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_10

    .line 14
    .line 15
    iget v0, p3, Lbpsb;->e:I

    .line 16
    .line 17
    const/16 v1, 0x8

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-ne v0, v1, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lancs;->a:Lbflk;

    .line 23
    .line 24
    invoke-virtual {p2}, Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    iget v4, p3, Lbpsb;->e:I

    .line 29
    .line 30
    if-ne v4, v1, :cond_0

    .line 31
    .line 32
    iget-object v1, p3, Lbpsb;->f:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Lbtlu;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    sget-object v1, Lbtlu;->a:Lbtlu;

    .line 38
    .line 39
    :goto_0
    invoke-static {v0, v3, v1}, Lancp;->a(Lbflk;Landroid/content/Context;Lbtlu;)Landroid/graphics/drawable/Drawable;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    goto :goto_2

    .line 44
    :cond_1
    const/16 v1, 0x23

    .line 45
    .line 46
    if-ne v0, v1, :cond_4

    .line 47
    .line 48
    iget-object v0, p0, Lancs;->b:Lbfpg;

    .line 49
    .line 50
    invoke-virtual {p2}, Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;->getContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    iget v4, p3, Lbpsb;->e:I

    .line 55
    .line 56
    if-ne v4, v1, :cond_2

    .line 57
    .line 58
    iget-object v1, p3, Lbpsb;->f:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, Ljava/lang/Integer;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-static {v1}, Lcgai;->a(I)Lcgai;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    if-nez v1, :cond_3

    .line 71
    .line 72
    sget-object v1, Lcgai;->a:Lcgai;

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    sget-object v1, Lcgai;->a:Lcgai;

    .line 76
    .line 77
    :cond_3
    :goto_1
    invoke-static {v0, v3, v1}, Lancp;->b(Lbfpg;Landroid/content/Context;Lcgai;)Landroid/graphics/drawable/Drawable;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    goto :goto_2

    .line 82
    :cond_4
    move-object v0, v2

    .line 83
    :goto_2
    if-nez v0, :cond_5

    .line 84
    .line 85
    goto/16 :goto_7

    .line 86
    .line 87
    :cond_5
    iget v1, p3, Lbpsb;->g:I

    .line 88
    .line 89
    const/16 v3, 0x1b

    .line 90
    .line 91
    if-ne v1, v3, :cond_7

    .line 92
    .line 93
    iget-object v1, p0, Lancs;->a:Lbflk;

    .line 94
    .line 95
    invoke-virtual {p2}, Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;->getContext()Landroid/content/Context;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    iget v5, p3, Lbpsb;->g:I

    .line 100
    .line 101
    if-ne v5, v3, :cond_6

    .line 102
    .line 103
    iget-object v3, p3, Lbpsb;->h:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v3, Lbtlu;

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_6
    sget-object v3, Lbtlu;->a:Lbtlu;

    .line 109
    .line 110
    :goto_3
    invoke-static {v1, v4, v3}, Lancp;->a(Lbflk;Landroid/content/Context;Lbtlu;)Landroid/graphics/drawable/Drawable;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    goto :goto_5

    .line 115
    :cond_7
    const/16 v3, 0x24

    .line 116
    .line 117
    if-ne v1, v3, :cond_a

    .line 118
    .line 119
    iget-object v1, p0, Lancs;->b:Lbfpg;

    .line 120
    .line 121
    invoke-virtual {p2}, Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;->getContext()Landroid/content/Context;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    iget v5, p3, Lbpsb;->g:I

    .line 126
    .line 127
    if-ne v5, v3, :cond_8

    .line 128
    .line 129
    iget-object v3, p3, Lbpsb;->h:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v3, Ljava/lang/Integer;

    .line 132
    .line 133
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    invoke-static {v3}, Lcgai;->a(I)Lcgai;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    if-nez v3, :cond_9

    .line 142
    .line 143
    sget-object v3, Lcgai;->a:Lcgai;

    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_8
    sget-object v3, Lcgai;->a:Lcgai;

    .line 147
    .line 148
    :cond_9
    :goto_4
    invoke-static {v1, v4, v3}, Lancp;->b(Lbfpg;Landroid/content/Context;Lcgai;)Landroid/graphics/drawable/Drawable;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    goto :goto_5

    .line 153
    :cond_a
    move-object v1, v2

    .line 154
    :goto_5
    new-instance v3, Lancz;

    .line 155
    .line 156
    iget-object v4, p2, Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;->d:Landroid/widget/ImageView;

    .line 157
    .line 158
    invoke-direct {v3, v4, v0, v1}, Lancz;-><init>(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 159
    .line 160
    .line 161
    iput-object v3, p0, Lancs;->d:Lancz;

    .line 162
    .line 163
    iget-object v0, p3, Lbpsb;->m:Lbsuz;

    .line 164
    .line 165
    if-nez v0, :cond_b

    .line 166
    .line 167
    sget-object v0, Lbsuz;->a:Lbsuz;

    .line 168
    .line 169
    :cond_b
    const/4 v1, 0x0

    .line 170
    invoke-static {v2, v0, v2, v1}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    iget-object v1, p2, Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;->c:Landroid/widget/TextView;

    .line 175
    .line 176
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 177
    .line 178
    .line 179
    iget-object v0, p3, Lbpsb;->v:Lbnxo;

    .line 180
    .line 181
    if-nez v0, :cond_c

    .line 182
    .line 183
    sget-object v0, Lbnxo;->a:Lbnxo;

    .line 184
    .line 185
    :cond_c
    iget-object v0, v0, Lbnxo;->c:Lbnxm;

    .line 186
    .line 187
    if-nez v0, :cond_d

    .line 188
    .line 189
    sget-object v0, Lbnxm;->a:Lbnxm;

    .line 190
    .line 191
    :cond_d
    iget-object v0, v0, Lbnxm;->c:Ljava/lang/String;

    .line 192
    .line 193
    invoke-virtual {p2, v0}, Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 194
    .line 195
    .line 196
    invoke-static {p3}, Lancp;->c(Lbpsb;)Lasfd;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    iget-object p0, p0, Lancs;->c:Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;

    .line 201
    .line 202
    if-eqz p0, :cond_f

    .line 203
    .line 204
    iget-object v1, p0, Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;->e:Lasfd;

    .line 205
    .line 206
    if-eqz v1, :cond_e

    .line 207
    .line 208
    check-cast v1, Lasdz;

    .line 209
    .line 210
    iget-object v1, v1, Lasdz;->a:Lcffe;

    .line 211
    .line 212
    iget v1, v1, Lcffe;->d:I

    .line 213
    .line 214
    const v3, 0x1d1ca

    .line 215
    .line 216
    .line 217
    if-ne v1, v3, :cond_e

    .line 218
    .line 219
    goto :goto_6

    .line 220
    :cond_e
    iput-object v0, p0, Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;->e:Lasfd;

    .line 221
    .line 222
    move-object v2, v0

    .line 223
    :cond_f
    :goto_6
    new-instance p0, Lancr;

    .line 224
    .line 225
    invoke-direct {p0, p1, p3, p4, v2}, Lancr;-><init>(Lapex;Lbpsb;Lalil;Lasfd;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p2, p0}, Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 229
    .line 230
    .line 231
    :cond_10
    :goto_7
    return-void
.end method
