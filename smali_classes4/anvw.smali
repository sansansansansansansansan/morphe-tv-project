.class public final Lanvw;
.super Lanvd;
.source "PG"

# interfaces
.implements Lanvn;


# static fields
.field public static final h:Ljava/lang/String;


# instance fields
.field private A:Landroid/widget/Button;

.field private B:Landroid/widget/TextView;

.field private C:Landroid/widget/EditText;

.field private D:Landroid/view/View;

.field private E:Landroid/view/View;

.field private F:Landroid/view/View;

.field private final G:Z

.field public final i:Landroid/view/LayoutInflater;

.field public final j:Ljava/util/concurrent/Executor;

.field public final k:Lapex;

.field public final l:Lanub;

.field public final m:Z

.field public n:Lanwn;

.field public o:Landroid/view/View;

.field public p:Landroid/view/ViewGroup;

.field public q:Landroid/view/ViewGroup;

.field public r:Landroid/widget/EditText;

.field public s:Lckga;

.field public t:Lasee;

.field public u:Landroid/view/View;

.field public v:Z

.field private final w:Ljava/util/Map;

.field private final x:I

.field private final y:I

.field private z:Lbkff;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const v0, 0x7f0e035a

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lbldg;->c(I)Lbldg;

    .line 5
    .line 6
    .line 7
    const-string v0, "anvw"

    .line 8
    .line 9
    sput-object v0, Lanvw;->h:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lei;Lalmv;Lanwe;Lanur;Lanty;Landf;Ljava/util/concurrent/Executor;Lapex;Ljava/util/Map;Lj$/util/Optional;)V
    .locals 6

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    move-object v2, p3

    .line 4
    move-object v5, p4

    .line 5
    move-object v3, p6

    .line 6
    move-object/from16 v4, p10

    .line 7
    .line 8
    invoke-direct/range {v0 .. v5}, Lanvd;-><init>(Landroid/app/Activity;Lanwe;Landf;Lj$/util/Optional;Lanur;)V

    .line 9
    .line 10
    .line 11
    sget-object p4, Lckga;->a:Lckga;

    .line 12
    .line 13
    iput-object p4, p0, Lanvw;->s:Lckga;

    .line 14
    .line 15
    const/4 p4, 0x0

    .line 16
    iput-boolean p4, p0, Lanvw;->v:Z

    .line 17
    .line 18
    invoke-virtual {p1}, Lei;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 19
    .line 20
    .line 21
    move-result-object p6

    .line 22
    iput-object p6, p0, Lanvw;->i:Landroid/view/LayoutInflater;

    .line 23
    .line 24
    iput-object p7, p0, Lanvw;->j:Ljava/util/concurrent/Executor;

    .line 25
    .line 26
    iput-object p8, p0, Lanvw;->k:Lapex;

    .line 27
    .line 28
    iput-object p9, p0, Lanvw;->w:Ljava/util/Map;

    .line 29
    .line 30
    iget-object p2, p2, Lalmv;->a:Lcljr;

    .line 31
    .line 32
    const-wide/32 p6, 0x2b8921b

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, p6, p7, p4}, Lapgl;->j(JZ)Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    iput-boolean p2, p0, Lanvw;->m:Z

    .line 40
    .line 41
    if-eqz p2, :cond_0

    .line 42
    .line 43
    sget-object p2, Lanvz;->b:Lanua;

    .line 44
    .line 45
    invoke-virtual {p5, p2, p4}, Lanty;->a(Lanua;Z)Lanub;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    sget-object p2, Lanvx;->b:Lanua;

    .line 51
    .line 52
    invoke-virtual {p5, p2, p4}, Lanty;->a(Lanua;Z)Lanub;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    :goto_0
    iput-object p2, p0, Lanvw;->l:Lanub;

    .line 57
    .line 58
    iget-object p2, p3, Lanwe;->a:Lcljp;

    .line 59
    .line 60
    const-wide/32 p3, 0x2b9871e

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, p3, p4}, Lapgl;->k(J)Z

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    iput-boolean p2, p0, Lanvw;->G:Z

    .line 68
    .line 69
    invoke-virtual {p1}, Lei;->getResources()Landroid/content/res/Resources;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    const p3, 0x7f0c00df

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getInteger(I)I

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    iput p2, p0, Lanvw;->y:I

    .line 81
    .line 82
    invoke-virtual {p1}, Lei;->getResources()Landroid/content/res/Resources;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const p2, 0x7f0c00e0

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getInteger(I)I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    iput p1, p0, Lanvw;->x:I

    .line 94
    .line 95
    return-void
.end method

.method static k(Lanun;)I
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/google/android/libraries/youtube/creation/videoeffects/stickers/interactivestickers/promptsticker/PromptStickerThemeChip;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lcom/google/android/libraries/youtube/creation/videoeffects/stickers/interactivestickers/promptsticker/PromptStickerThemeChip;

    .line 6
    .line 7
    iget p0, p0, Lcom/google/android/libraries/youtube/creation/videoeffects/stickers/interactivestickers/promptsticker/PromptStickerThemeChip;->e:I

    .line 8
    .line 9
    return p0

    .line 10
    :cond_0
    check-cast p0, Lanui;

    .line 11
    .line 12
    iget-object p0, p0, Lanui;->a:Lanuf;

    .line 13
    .line 14
    check-cast p0, Lantn;

    .line 15
    .line 16
    iget p0, p0, Lantn;->a:I

    .line 17
    .line 18
    return p0
.end method

.method public static n(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Landroid/view/ViewGroup;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method static synthetic p()V
    .locals 2

    .line 1
    sget-object v0, Lanvw;->h:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "Unable to get the StateEvent for the rendered Short"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static r(Landroid/view/View;)Lbnqz;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getBackgroundTintList()Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-static {p0}, Lalmz;->c(I)Lbnqz;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    sget-object p0, Lanvw;->h:Ljava/lang/String;

    .line 17
    .line 18
    const-string v0, "getBackgroundTintFromView() - view missing backgroundTintList"

    .line 19
    .line 20
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    sget-object p0, Lbnqz;->a:Lbnqz;

    .line 24
    .line 25
    return-object p0
.end method


# virtual methods
.method public final a()Lanub;
    .locals 0

    .line 1
    iget-object p0, p0, Lanvw;->l:Lanub;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Lanun;)V
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/google/android/libraries/youtube/creation/videoeffects/stickers/interactivestickers/promptsticker/PromptStickerThemeChip;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    instance-of v1, p1, Lanui;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_7

    .line 10
    .line 11
    :cond_0
    iget-object v1, p0, Lanvw;->r:Landroid/widget/EditText;

    .line 12
    .line 13
    if-eqz v1, :cond_4

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    move-object v2, p1

    .line 18
    check-cast v2, Lcom/google/android/libraries/youtube/creation/videoeffects/stickers/interactivestickers/promptsticker/PromptStickerThemeChip;

    .line 19
    .line 20
    iget v2, v2, Lcom/google/android/libraries/youtube/creation/videoeffects/stickers/interactivestickers/promptsticker/PromptStickerThemeChip;->b:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move-object v2, p1

    .line 24
    check-cast v2, Lanui;

    .line 25
    .line 26
    iget-object v2, v2, Lanui;->a:Lanuf;

    .line 27
    .line 28
    check-cast v2, Lantn;

    .line 29
    .line 30
    iget v2, v2, Lantn;->d:I

    .line 31
    .line 32
    :goto_0
    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setTextColor(I)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lanvw;->r:Landroid/widget/EditText;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    move-object v2, p1

    .line 40
    check-cast v2, Lcom/google/android/libraries/youtube/creation/videoeffects/stickers/interactivestickers/promptsticker/PromptStickerThemeChip;

    .line 41
    .line 42
    iget v2, v2, Lcom/google/android/libraries/youtube/creation/videoeffects/stickers/interactivestickers/promptsticker/PromptStickerThemeChip;->c:I

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    move-object v2, p1

    .line 46
    check-cast v2, Lanui;

    .line 47
    .line 48
    iget-object v2, v2, Lanui;->a:Lanuf;

    .line 49
    .line 50
    check-cast v2, Lantn;

    .line 51
    .line 52
    iget v2, v2, Lantn;->g:I

    .line 53
    .line 54
    :goto_1
    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setHintTextColor(I)V

    .line 55
    .line 56
    .line 57
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 58
    .line 59
    const/16 v2, 0x1d

    .line 60
    .line 61
    if-lt v1, v2, :cond_4

    .line 62
    .line 63
    iget-object v1, p0, Lanvw;->r:Landroid/widget/EditText;

    .line 64
    .line 65
    invoke-static {v1}, Lahq$$ExternalSyntheticApiModelOutline0;->m(Landroid/widget/EditText;)Landroid/graphics/drawable/Drawable;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    if-eqz v1, :cond_4

    .line 70
    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    move-object v2, p1

    .line 74
    check-cast v2, Lcom/google/android/libraries/youtube/creation/videoeffects/stickers/interactivestickers/promptsticker/PromptStickerThemeChip;

    .line 75
    .line 76
    iget v2, v2, Lcom/google/android/libraries/youtube/creation/videoeffects/stickers/interactivestickers/promptsticker/PromptStickerThemeChip;->d:I

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_3
    move-object v2, p1

    .line 80
    check-cast v2, Lanui;

    .line 81
    .line 82
    iget-object v2, v2, Lanui;->a:Lanuf;

    .line 83
    .line 84
    check-cast v2, Lantn;

    .line 85
    .line 86
    iget v2, v2, Lantn;->h:I

    .line 87
    .line 88
    :goto_2
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 89
    .line 90
    .line 91
    iget-object v1, p0, Lanvw;->r:Landroid/widget/EditText;

    .line 92
    .line 93
    invoke-virtual {v1}, Landroid/widget/EditText;->isCursorVisible()Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_4

    .line 98
    .line 99
    iget-object v1, p0, Lanvw;->r:Landroid/widget/EditText;

    .line 100
    .line 101
    const/4 v2, 0x0

    .line 102
    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setCursorVisible(Z)V

    .line 103
    .line 104
    .line 105
    iget-object v1, p0, Lanvw;->r:Landroid/widget/EditText;

    .line 106
    .line 107
    const/4 v2, 0x1

    .line 108
    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setCursorVisible(Z)V

    .line 109
    .line 110
    .line 111
    :cond_4
    iget-object v1, p0, Lanvw;->A:Landroid/widget/Button;

    .line 112
    .line 113
    if-eqz v1, :cond_7

    .line 114
    .line 115
    if-eqz v0, :cond_5

    .line 116
    .line 117
    move-object v2, p1

    .line 118
    check-cast v2, Lcom/google/android/libraries/youtube/creation/videoeffects/stickers/interactivestickers/promptsticker/PromptStickerThemeChip;

    .line 119
    .line 120
    iget v2, v2, Lcom/google/android/libraries/youtube/creation/videoeffects/stickers/interactivestickers/promptsticker/PromptStickerThemeChip;->h:I

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_5
    move-object v2, p1

    .line 124
    check-cast v2, Lanui;

    .line 125
    .line 126
    iget-object v2, v2, Lanui;->a:Lanuf;

    .line 127
    .line 128
    check-cast v2, Lantn;

    .line 129
    .line 130
    iget v2, v2, Lantn;->e:I

    .line 131
    .line 132
    :goto_3
    invoke-virtual {v1, v2}, Landroid/widget/Button;->setTextColor(I)V

    .line 133
    .line 134
    .line 135
    iget-object v1, p0, Lanvw;->A:Landroid/widget/Button;

    .line 136
    .line 137
    if-eqz v0, :cond_6

    .line 138
    .line 139
    move-object v2, p1

    .line 140
    check-cast v2, Lcom/google/android/libraries/youtube/creation/videoeffects/stickers/interactivestickers/promptsticker/PromptStickerThemeChip;

    .line 141
    .line 142
    iget v2, v2, Lcom/google/android/libraries/youtube/creation/videoeffects/stickers/interactivestickers/promptsticker/PromptStickerThemeChip;->i:I

    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_6
    move-object v2, p1

    .line 146
    check-cast v2, Lanui;

    .line 147
    .line 148
    iget-object v2, v2, Lanui;->a:Lanuf;

    .line 149
    .line 150
    check-cast v2, Lantn;

    .line 151
    .line 152
    iget v2, v2, Lantn;->b:I

    .line 153
    .line 154
    :goto_4
    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-virtual {v1, v2}, Landroid/widget/Button;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 159
    .line 160
    .line 161
    :cond_7
    iget-object v1, p0, Lanvw;->D:Landroid/view/View;

    .line 162
    .line 163
    if-eqz v1, :cond_9

    .line 164
    .line 165
    if-eqz v0, :cond_8

    .line 166
    .line 167
    move-object v2, p1

    .line 168
    check-cast v2, Lcom/google/android/libraries/youtube/creation/videoeffects/stickers/interactivestickers/promptsticker/PromptStickerThemeChip;

    .line 169
    .line 170
    iget v2, v2, Lcom/google/android/libraries/youtube/creation/videoeffects/stickers/interactivestickers/promptsticker/PromptStickerThemeChip;->f:I

    .line 171
    .line 172
    goto :goto_5

    .line 173
    :cond_8
    move-object v2, p1

    .line 174
    check-cast v2, Lanui;

    .line 175
    .line 176
    iget-object v2, v2, Lanui;->a:Lanuf;

    .line 177
    .line 178
    check-cast v2, Lantn;

    .line 179
    .line 180
    iget v2, v2, Lantn;->f:I

    .line 181
    .line 182
    :goto_5
    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 187
    .line 188
    .line 189
    :cond_9
    iget-object v1, p0, Lanvw;->E:Landroid/view/View;

    .line 190
    .line 191
    if-eqz v1, :cond_b

    .line 192
    .line 193
    if-eqz v0, :cond_a

    .line 194
    .line 195
    move-object v0, p1

    .line 196
    check-cast v0, Lcom/google/android/libraries/youtube/creation/videoeffects/stickers/interactivestickers/promptsticker/PromptStickerThemeChip;

    .line 197
    .line 198
    iget v0, v0, Lcom/google/android/libraries/youtube/creation/videoeffects/stickers/interactivestickers/promptsticker/PromptStickerThemeChip;->g:I

    .line 199
    .line 200
    goto :goto_6

    .line 201
    :cond_a
    move-object v0, p1

    .line 202
    check-cast v0, Lanui;

    .line 203
    .line 204
    iget-object v0, v0, Lanui;->a:Lanuf;

    .line 205
    .line 206
    check-cast v0, Lantn;

    .line 207
    .line 208
    iget v0, v0, Lantn;->c:I

    .line 209
    .line 210
    :goto_6
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 215
    .line 216
    .line 217
    :cond_b
    iget-object v0, p0, Lanvw;->z:Lbkff;

    .line 218
    .line 219
    if-eqz v0, :cond_c

    .line 220
    .line 221
    invoke-static {p1}, Lanvw;->k(Lanun;)I

    .line 222
    .line 223
    .line 224
    move-result p1

    .line 225
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    iget-object p0, p0, Lanvw;->z:Lbkff;

    .line 230
    .line 231
    new-instance v0, Lanvp;

    .line 232
    .line 233
    invoke-direct {v0, p1}, Lanvp;-><init>(Landroid/content/res/ColorStateList;)V

    .line 234
    .line 235
    .line 236
    invoke-static {p0, v0}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 237
    .line 238
    .line 239
    :cond_c
    :goto_7
    return-void
.end method

.method public final c(Landroid/view/View;Lalgz;Lasee;Landroid/view/View;)V
    .locals 3

    .line 1
    iput-object p3, p0, Lanvw;->t:Lasee;

    .line 2
    .line 3
    const/4 p3, 0x0

    .line 4
    iput-object p3, p0, Lanvw;->F:Landroid/view/View;

    .line 5
    .line 6
    const v0, 0x7f0b0941

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Landroid/view/ViewStub;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lanvw;->F:Landroid/view/View;

    .line 22
    .line 23
    :cond_0
    iget-object p1, p0, Lanvw;->F:Landroid/view/View;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    new-instance v1, Lanvv;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lanvv;-><init>(Lanvw;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lanvw;->F:Landroid/view/View;

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object p1, p0, Lanvw;->w:Ljava/util/Map;

    .line 42
    .line 43
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lanwn;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lanvw;->n:Lanwn;

    .line 53
    .line 54
    iput-object p4, p0, Lanvw;->u:Landroid/view/View;

    .line 55
    .line 56
    iget-object p1, p0, Lanvw;->i:Landroid/view/LayoutInflater;

    .line 57
    .line 58
    iget-boolean p2, p0, Lanvw;->m:Z

    .line 59
    .line 60
    const/4 p4, 0x1

    .line 61
    if-eq p4, p2, :cond_2

    .line 62
    .line 63
    const p2, 0x7f0e0359

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    const p2, 0x7f0e0358

    .line 68
    .line 69
    .line 70
    :goto_0
    invoke-virtual {p1, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iput-object p1, p0, Lanvw;->o:Landroid/view/View;

    .line 75
    .line 76
    if-eqz p1, :cond_3

    .line 77
    .line 78
    new-instance p2, Lanvo;

    .line 79
    .line 80
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lanvw;->o:Landroid/view/View;

    .line 87
    .line 88
    const p2, 0x7f0b09a6

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Landroid/view/ViewGroup;

    .line 96
    .line 97
    iput-object p1, p0, Lanvw;->p:Landroid/view/ViewGroup;

    .line 98
    .line 99
    iget-object p1, p0, Lanvw;->o:Landroid/view/View;

    .line 100
    .line 101
    const p2, 0x7f0b09a9

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Landroid/view/ViewGroup;

    .line 109
    .line 110
    iput-object p1, p0, Lanvw;->q:Landroid/view/ViewGroup;

    .line 111
    .line 112
    iget-object p1, p0, Lanvw;->o:Landroid/view/View;

    .line 113
    .line 114
    const p2, 0x7f0b0670

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    check-cast p1, Landroid/widget/EditText;

    .line 122
    .line 123
    iput-object p1, p0, Lanvw;->C:Landroid/widget/EditText;

    .line 124
    .line 125
    iget-object p1, p0, Lanvw;->o:Landroid/view/View;

    .line 126
    .line 127
    const p2, 0x7f0b09a1

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    check-cast p1, Landroid/widget/EditText;

    .line 135
    .line 136
    iput-object p1, p0, Lanvw;->r:Landroid/widget/EditText;

    .line 137
    .line 138
    new-instance p2, Lanwo;

    .line 139
    .line 140
    iget-object p3, p0, Lanvw;->C:Landroid/widget/EditText;

    .line 141
    .line 142
    iget v1, p0, Lanvw;->x:I

    .line 143
    .line 144
    sget-object v2, Lanvw;->h:Ljava/lang/String;

    .line 145
    .line 146
    invoke-direct {p2, p3, p1, v2, v1}, Lanwo;-><init>(Landroid/widget/EditText;Landroid/widget/EditText;Ljava/lang/String;I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, p2}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 150
    .line 151
    .line 152
    iget-object p1, p0, Lanvw;->r:Landroid/widget/EditText;

    .line 153
    .line 154
    new-array p2, p4, [Landroid/text/InputFilter;

    .line 155
    .line 156
    iget p3, p0, Lanvw;->y:I

    .line 157
    .line 158
    new-instance p4, Landroid/text/InputFilter$LengthFilter;

    .line 159
    .line 160
    invoke-direct {p4, p3}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 161
    .line 162
    .line 163
    aput-object p4, p2, v0

    .line 164
    .line 165
    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setFilters([Landroid/text/InputFilter;)V

    .line 166
    .line 167
    .line 168
    iget-object p1, p0, Lanvw;->o:Landroid/view/View;

    .line 169
    .line 170
    const p2, 0x7f0b09a0

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    check-cast p1, Landroid/widget/TextView;

    .line 178
    .line 179
    iput-object p1, p0, Lanvw;->B:Landroid/widget/TextView;

    .line 180
    .line 181
    iget-object p1, p0, Lanvw;->o:Landroid/view/View;

    .line 182
    .line 183
    const p2, 0x7f0b09a4

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    iget-object p2, p0, Lanvw;->o:Landroid/view/View;

    .line 191
    .line 192
    const p3, 0x7f0b09a8

    .line 193
    .line 194
    .line 195
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    invoke-static {p1, p2}, Lbkff;->r(Ljava/lang/Object;Ljava/lang/Object;)Lbkff;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    iput-object p1, p0, Lanvw;->z:Lbkff;

    .line 204
    .line 205
    iget-object p1, p0, Lanvw;->o:Landroid/view/View;

    .line 206
    .line 207
    const p2, 0x7f0b09a5

    .line 208
    .line 209
    .line 210
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    check-cast p1, Landroid/widget/Button;

    .line 215
    .line 216
    iput-object p1, p0, Lanvw;->A:Landroid/widget/Button;

    .line 217
    .line 218
    iget-object p1, p0, Lanvw;->o:Landroid/view/View;

    .line 219
    .line 220
    const p2, 0x7f0b09a2

    .line 221
    .line 222
    .line 223
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    iput-object p1, p0, Lanvw;->D:Landroid/view/View;

    .line 228
    .line 229
    iget-object p1, p0, Lanvw;->o:Landroid/view/View;

    .line 230
    .line 231
    const p2, 0x7f0b09a3

    .line 232
    .line 233
    .line 234
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    iput-object p1, p0, Lanvw;->E:Landroid/view/View;

    .line 239
    .line 240
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    invoke-virtual {p0, p1}, Lanvw;->l(Lj$/util/Optional;)V

    .line 245
    .line 246
    .line 247
    :cond_3
    return-void
.end method

.method public final e(Lamtb;)V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget-object p0, Lanvw;->h:Ljava/lang/String;

    .line 2
    .line 3
    invoke-interface {p1}, Lamtb;->a()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v2, "Unexpected call to onStickerClick "

    .line 10
    .line 11
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final i()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lanvw;->q:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lanvw;->h:Ljava/lang/String;

    .line 6
    .line 7
    const-string v0, "Unable to get the sticker view"

    .line 8
    .line 9
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-static {v0}, Lanvw;->n(Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lanvw;->q:Landroid/view/ViewGroup;

    .line 18
    .line 19
    return-object p0
.end method

.method public final j()Lckga;
    .locals 6

    .line 1
    iget-object v0, p0, Lanvw;->r:Landroid/widget/EditText;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lanvw;->h:Ljava/lang/String;

    .line 6
    .line 7
    const-string v1, "updateStickerData() - promptEditText should not be null"

    .line 8
    .line 9
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    goto/16 :goto_1

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lanvw;->s:Lckga;

    .line 15
    .line 16
    sget-object v1, Lckga;->a:Lckga;

    .line 17
    .line 18
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    sget-object v0, Lanvw;->h:Ljava/lang/String;

    .line 25
    .line 26
    const-string v1, "updateStickerData() - graphicalSegmentEvent should not be empty"

    .line 27
    .line 28
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    goto/16 :goto_1

    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lanvw;->r:Landroid/widget/EditText;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v1, p0, Lanvw;->s:Lckga;

    .line 47
    .line 48
    iget v2, v1, Lckga;->c:I

    .line 49
    .line 50
    const/16 v3, 0x66

    .line 51
    .line 52
    if-ne v2, v3, :cond_2

    .line 53
    .line 54
    iget-object v1, v1, Lckga;->d:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, Lckfp;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    sget-object v1, Lckfp;->a:Lckfp;

    .line 60
    .line 61
    :goto_0
    invoke-virtual {v1}, Lbnil;->toBuilder()Lbnid;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Lckfo;

    .line 66
    .line 67
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 68
    .line 69
    .line 70
    iget-object v2, v1, Lckfo;->instance:Lbnil;

    .line 71
    .line 72
    check-cast v2, Lckfp;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    iget v4, v2, Lckfp;->b:I

    .line 78
    .line 79
    or-int/lit8 v4, v4, 0x1

    .line 80
    .line 81
    iput v4, v2, Lckfp;->b:I

    .line 82
    .line 83
    iput-object v0, v2, Lckfp;->c:Ljava/lang/String;

    .line 84
    .line 85
    sget-object v2, Lcjty;->a:Lcjty;

    .line 86
    .line 87
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Lcjtx;

    .line 92
    .line 93
    iget-object v4, p0, Lanvw;->r:Landroid/widget/EditText;

    .line 94
    .line 95
    if-eqz v4, :cond_3

    .line 96
    .line 97
    invoke-virtual {v4}, Landroid/widget/EditText;->getCurrentTextColor()I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    invoke-static {v4}, Lalmz;->c(I)Lbnqz;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 106
    .line 107
    .line 108
    iget-object v5, v2, Lcjtx;->instance:Lbnil;

    .line 109
    .line 110
    check-cast v5, Lcjty;

    .line 111
    .line 112
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    iput-object v4, v5, Lcjty;->c:Lbnqz;

    .line 116
    .line 117
    iget v4, v5, Lcjty;->b:I

    .line 118
    .line 119
    or-int/lit8 v4, v4, 0x1

    .line 120
    .line 121
    iput v4, v5, Lcjty;->b:I

    .line 122
    .line 123
    :cond_3
    iget-object v4, p0, Lanvw;->z:Lbkff;

    .line 124
    .line 125
    if-eqz v4, :cond_4

    .line 126
    .line 127
    invoke-virtual {v4}, Lbkff;->isEmpty()Z

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    if-nez v4, :cond_4

    .line 132
    .line 133
    iget-object v4, p0, Lanvw;->z:Lbkff;

    .line 134
    .line 135
    const/4 v5, 0x0

    .line 136
    invoke-virtual {v4, v5}, Lbkff;->get(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    check-cast v4, Landroid/view/View;

    .line 141
    .line 142
    invoke-static {v4}, Lanvw;->r(Landroid/view/View;)Lbnqz;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 147
    .line 148
    .line 149
    iget-object v5, v2, Lcjtx;->instance:Lbnil;

    .line 150
    .line 151
    check-cast v5, Lcjty;

    .line 152
    .line 153
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    iput-object v4, v5, Lcjty;->d:Lbnqz;

    .line 157
    .line 158
    iget v4, v5, Lcjty;->b:I

    .line 159
    .line 160
    or-int/lit8 v4, v4, 0x2

    .line 161
    .line 162
    iput v4, v5, Lcjty;->b:I

    .line 163
    .line 164
    :cond_4
    iget-object v4, p0, Lanvw;->A:Landroid/widget/Button;

    .line 165
    .line 166
    if-eqz v4, :cond_5

    .line 167
    .line 168
    invoke-virtual {v4}, Landroid/widget/Button;->getCurrentTextColor()I

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    invoke-static {v4}, Lalmz;->c(I)Lbnqz;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 177
    .line 178
    .line 179
    iget-object v5, v2, Lcjtx;->instance:Lbnil;

    .line 180
    .line 181
    check-cast v5, Lcjty;

    .line 182
    .line 183
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    iput-object v4, v5, Lcjty;->e:Lbnqz;

    .line 187
    .line 188
    iget v4, v5, Lcjty;->b:I

    .line 189
    .line 190
    or-int/lit8 v4, v4, 0x4

    .line 191
    .line 192
    iput v4, v5, Lcjty;->b:I

    .line 193
    .line 194
    iget-object v4, p0, Lanvw;->A:Landroid/widget/Button;

    .line 195
    .line 196
    invoke-static {v4}, Lanvw;->r(Landroid/view/View;)Lbnqz;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 201
    .line 202
    .line 203
    iget-object v5, v2, Lcjtx;->instance:Lbnil;

    .line 204
    .line 205
    check-cast v5, Lcjty;

    .line 206
    .line 207
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    iput-object v4, v5, Lcjty;->f:Lbnqz;

    .line 211
    .line 212
    iget v4, v5, Lcjty;->b:I

    .line 213
    .line 214
    or-int/lit8 v4, v4, 0x8

    .line 215
    .line 216
    iput v4, v5, Lcjty;->b:I

    .line 217
    .line 218
    :cond_5
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    check-cast v2, Lcjty;

    .line 223
    .line 224
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 225
    .line 226
    .line 227
    iget-object v4, v1, Lckfo;->instance:Lbnil;

    .line 228
    .line 229
    check-cast v4, Lckfp;

    .line 230
    .line 231
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    iput-object v2, v4, Lckfp;->d:Lcjty;

    .line 235
    .line 236
    iget v2, v4, Lckfp;->b:I

    .line 237
    .line 238
    or-int/lit8 v2, v2, 0x2

    .line 239
    .line 240
    iput v2, v4, Lckfp;->b:I

    .line 241
    .line 242
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    check-cast v1, Lckfp;

    .line 247
    .line 248
    iget-object v2, p0, Lanvw;->s:Lckga;

    .line 249
    .line 250
    iget-object v2, v2, Lckga;->o:Lbnjc;

    .line 251
    .line 252
    invoke-static {v2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    new-instance v4, Lanvq;

    .line 257
    .line 258
    invoke-direct {v4, v0}, Lanvq;-><init>(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    invoke-interface {v2, v4}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    sget v2, Lbkff;->d:I

    .line 266
    .line 267
    sget-object v2, Lbkco;->a:Lj$/util/stream/Collector;

    .line 268
    .line 269
    invoke-interface {v0, v2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    check-cast v0, Lbkff;

    .line 274
    .line 275
    iget-object v2, p0, Lanvw;->s:Lckga;

    .line 276
    .line 277
    invoke-virtual {v2}, Lbnil;->toBuilder()Lbnid;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    check-cast v2, Lckfy;

    .line 282
    .line 283
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 284
    .line 285
    .line 286
    iget-object v4, v2, Lckfy;->instance:Lbnil;

    .line 287
    .line 288
    check-cast v4, Lckga;

    .line 289
    .line 290
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    iput-object v1, v4, Lckga;->d:Ljava/lang/Object;

    .line 294
    .line 295
    iput v3, v4, Lckga;->c:I

    .line 296
    .line 297
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 298
    .line 299
    .line 300
    iget-object v1, v2, Lckfy;->instance:Lbnil;

    .line 301
    .line 302
    check-cast v1, Lckga;

    .line 303
    .line 304
    invoke-static {}, Lckga;->emptyProtobufList()Lbnjc;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    iput-object v3, v1, Lckga;->o:Lbnjc;

    .line 309
    .line 310
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 311
    .line 312
    .line 313
    iget-object v1, v2, Lckfy;->instance:Lbnil;

    .line 314
    .line 315
    check-cast v1, Lckga;

    .line 316
    .line 317
    invoke-virtual {v1}, Lckga;->b()V

    .line 318
    .line 319
    .line 320
    iget-object v1, v1, Lckga;->o:Lbnjc;

    .line 321
    .line 322
    invoke-static {v0, v1}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    check-cast v0, Lckga;

    .line 330
    .line 331
    iput-object v0, p0, Lanvw;->s:Lckga;

    .line 332
    .line 333
    :goto_1
    iget-object p0, p0, Lanvw;->s:Lckga;

    .line 334
    .line 335
    return-object p0
.end method

.method public final l(Lj$/util/Optional;)V
    .locals 4

    .line 1
    sget-object v0, Lckfp;->a:Lckfp;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lckfo;

    .line 8
    .line 9
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p1, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lbvdv;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget v2, v1, Lbvdv;->c:I

    .line 22
    .line 23
    and-int/lit8 v2, v2, 0x8

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    iget-object v1, v1, Lbvdv;->f:Lbsuz;

    .line 28
    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    sget-object v1, Lbsuz;->a:Lbsuz;

    .line 32
    .line 33
    :cond_0
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 34
    .line 35
    .line 36
    iget-object v2, v0, Lckfo;->instance:Lbnil;

    .line 37
    .line 38
    check-cast v2, Lckfp;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iput-object v1, v2, Lckfp;->f:Lbsuz;

    .line 44
    .line 45
    iget v1, v2, Lckfp;->b:I

    .line 46
    .line 47
    or-int/lit8 v1, v1, 0x8

    .line 48
    .line 49
    iput v1, v2, Lckfp;->b:I

    .line 50
    .line 51
    :cond_1
    iget-boolean v1, p0, Lanvw;->G:Z

    .line 52
    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 56
    .line 57
    .line 58
    :cond_2
    sget-object p1, Lckga;->a:Lckga;

    .line 59
    .line 60
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lckfy;

    .line 65
    .line 66
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 67
    .line 68
    .line 69
    iget-object v1, p1, Lckfy;->instance:Lbnil;

    .line 70
    .line 71
    check-cast v1, Lckga;

    .line 72
    .line 73
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Lckfp;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    iput-object v0, v1, Lckga;->d:Ljava/lang/Object;

    .line 83
    .line 84
    const/16 v0, 0x66

    .line 85
    .line 86
    iput v0, v1, Lckga;->c:I

    .line 87
    .line 88
    sget-object v0, Lckgu;->a:Lckgu;

    .line 89
    .line 90
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Lckgj;

    .line 95
    .line 96
    sget-object v1, Lckgp;->a:Lckgp;

    .line 97
    .line 98
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 99
    .line 100
    .line 101
    iget-object v2, v0, Lckgj;->instance:Lbnil;

    .line 102
    .line 103
    check-cast v2, Lckgu;

    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    iput-object v1, v2, Lckgu;->d:Ljava/lang/Object;

    .line 109
    .line 110
    const/4 v1, 0x5

    .line 111
    iput v1, v2, Lckgu;->c:I

    .line 112
    .line 113
    sget-object v1, Lckgr;->a:Lckgr;

    .line 114
    .line 115
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    check-cast v1, Lckgq;

    .line 120
    .line 121
    new-instance v2, Landroid/graphics/Matrix;

    .line 122
    .line 123
    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-static {v2}, Lamwt;->a(Landroid/graphics/Matrix;)Lbnrf;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 131
    .line 132
    .line 133
    iget-object v3, v1, Lckgq;->instance:Lbnil;

    .line 134
    .line 135
    check-cast v3, Lckgr;

    .line 136
    .line 137
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    iput-object v2, v3, Lckgr;->c:Lbnrf;

    .line 141
    .line 142
    iget v2, v3, Lckgr;->b:I

    .line 143
    .line 144
    or-int/lit8 v2, v2, 0x1

    .line 145
    .line 146
    iput v2, v3, Lckgr;->b:I

    .line 147
    .line 148
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 149
    .line 150
    .line 151
    iget-object v2, v0, Lckgj;->instance:Lbnil;

    .line 152
    .line 153
    check-cast v2, Lckgu;

    .line 154
    .line 155
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    check-cast v1, Lckgr;

    .line 160
    .line 161
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2}, Lckgu;->a()V

    .line 165
    .line 166
    .line 167
    iget-object v2, v2, Lckgu;->f:Lbnjc;

    .line 168
    .line 169
    invoke-interface {v2, v1}, Lbnjc;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 173
    .line 174
    .line 175
    iget-object v1, p1, Lckfy;->instance:Lbnil;

    .line 176
    .line 177
    check-cast v1, Lckga;

    .line 178
    .line 179
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    check-cast v0, Lckgu;

    .line 184
    .line 185
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1}, Lckga;->b()V

    .line 189
    .line 190
    .line 191
    iget-object v1, v1, Lckga;->o:Lbnjc;

    .line 192
    .line 193
    invoke-interface {v1, v0}, Lbnjc;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    check-cast p1, Lckga;

    .line 201
    .line 202
    iput-object p1, p0, Lanvw;->s:Lckga;

    .line 203
    .line 204
    iget-object v0, p0, Lanvw;->q:Landroid/view/ViewGroup;

    .line 205
    .line 206
    invoke-virtual {p0, v0, p1}, Lanvw;->o(Landroid/view/View;Lckga;)V

    .line 207
    .line 208
    .line 209
    return-void
.end method

.method public final m()V
    .locals 2

    .line 1
    iget-object v0, p0, Lanvw;->r:Landroid/widget/EditText;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lanvw;->i:Landroid/view/LayoutInflater;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const v1, 0x7f140806

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :cond_1
    iget-object p0, p0, Lanvw;->r:Landroid/widget/EditText;

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final o(Landroid/view/View;Lckga;)V
    .locals 4

    .line 1
    if-eqz p2, :cond_13

    .line 2
    .line 3
    iget v0, p2, Lckga;->c:I

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    const/16 v2, 0x66

    .line 7
    .line 8
    if-ne v0, v2, :cond_0

    .line 9
    .line 10
    goto :goto_2

    .line 11
    :cond_0
    const/16 v3, 0x6b

    .line 12
    .line 13
    if-ne v0, v3, :cond_1

    .line 14
    .line 15
    iget-object v0, p2, Lckga;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lckhx;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    sget-object v0, Lckhx;->a:Lckhx;

    .line 21
    .line 22
    :goto_0
    iget v3, v0, Lckhx;->c:I

    .line 23
    .line 24
    if-ne v3, v1, :cond_2

    .line 25
    .line 26
    iget-object v0, v0, Lckhx;->d:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lckiv;

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    sget-object v0, Lckiv;->a:Lckiv;

    .line 32
    .line 33
    :goto_1
    iget-object v0, v0, Lckiv;->e:Lbvdv;

    .line 34
    .line 35
    if-nez v0, :cond_3

    .line 36
    .line 37
    sget-object v0, Lbvdv;->a:Lbvdv;

    .line 38
    .line 39
    :cond_3
    iget-object v0, v0, Lbvdv;->e:Lcblo;

    .line 40
    .line 41
    if-nez v0, :cond_4

    .line 42
    .line 43
    sget-object v0, Lcblo;->a:Lcblo;

    .line 44
    .line 45
    :cond_4
    sget-object v3, Lcaus;->b:Lbnij;

    .line 46
    .line 47
    invoke-static {v3}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v0, v3}, Lbnig;->c(Lbnij;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 55
    .line 56
    iget-object v3, v3, Lbnij;->d:Lbnii;

    .line 57
    .line 58
    invoke-virtual {v0, v3}, Lbnhx;->n(Lbnii;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_5

    .line 63
    .line 64
    goto/16 :goto_b

    .line 65
    .line 66
    :cond_5
    :goto_2
    if-nez p1, :cond_6

    .line 67
    .line 68
    goto/16 :goto_a

    .line 69
    .line 70
    :cond_6
    iget-object p1, p0, Lanvw;->r:Landroid/widget/EditText;

    .line 71
    .line 72
    if-eqz p1, :cond_8

    .line 73
    .line 74
    iget v0, p2, Lckga;->c:I

    .line 75
    .line 76
    if-ne v0, v2, :cond_7

    .line 77
    .line 78
    iget-object v0, p2, Lckga;->d:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Lckfp;

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_7
    sget-object v0, Lckfp;->a:Lckfp;

    .line 84
    .line 85
    :goto_3
    iget-object v0, v0, Lckfp;->c:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 88
    .line 89
    .line 90
    :cond_8
    iget p1, p2, Lckga;->c:I

    .line 91
    .line 92
    if-ne p1, v2, :cond_9

    .line 93
    .line 94
    iget-object p1, p2, Lckga;->d:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p1, Lckfp;

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_9
    sget-object p1, Lckfp;->a:Lckfp;

    .line 100
    .line 101
    :goto_4
    iget p1, p1, Lckfp;->b:I

    .line 102
    .line 103
    and-int/2addr p1, v1

    .line 104
    if-eqz p1, :cond_d

    .line 105
    .line 106
    iget p1, p2, Lckga;->c:I

    .line 107
    .line 108
    if-ne p1, v2, :cond_a

    .line 109
    .line 110
    iget-object p1, p2, Lckga;->d:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast p1, Lckfp;

    .line 113
    .line 114
    goto :goto_5

    .line 115
    :cond_a
    sget-object p1, Lckfp;->a:Lckfp;

    .line 116
    .line 117
    :goto_5
    iget-object p1, p1, Lckfp;->d:Lcjty;

    .line 118
    .line 119
    if-nez p1, :cond_b

    .line 120
    .line 121
    sget-object p1, Lcjty;->a:Lcjty;

    .line 122
    .line 123
    :cond_b
    iget-object p1, p1, Lcjty;->d:Lbnqz;

    .line 124
    .line 125
    if-nez p1, :cond_c

    .line 126
    .line 127
    sget-object p1, Lbnqz;->a:Lbnqz;

    .line 128
    .line 129
    :cond_c
    iget-object v0, p0, Lanvw;->l:Lanub;

    .line 130
    .line 131
    invoke-static {p1}, Lalmz;->b(Lbnqz;)I

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    new-instance v1, Lanvu;

    .line 136
    .line 137
    invoke-direct {v1, p1}, Lanvu;-><init>(I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v1}, Lanub;->z(Lantx;)V

    .line 141
    .line 142
    .line 143
    goto :goto_6

    .line 144
    :cond_d
    iget-object p1, p0, Lanvw;->l:Lanub;

    .line 145
    .line 146
    new-instance v0, Lanvt;

    .line 147
    .line 148
    invoke-direct {v0, p0}, Lanvt;-><init>(Lanvw;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, v0}, Lanub;->z(Lantx;)V

    .line 152
    .line 153
    .line 154
    :goto_6
    iget-object p0, p0, Lanvw;->B:Landroid/widget/TextView;

    .line 155
    .line 156
    if-eqz p0, :cond_12

    .line 157
    .line 158
    iget p1, p2, Lckga;->c:I

    .line 159
    .line 160
    if-ne p1, v2, :cond_e

    .line 161
    .line 162
    iget-object v0, p2, Lckga;->d:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v0, Lckfp;

    .line 165
    .line 166
    goto :goto_7

    .line 167
    :cond_e
    sget-object v0, Lckfp;->a:Lckfp;

    .line 168
    .line 169
    :goto_7
    iget v0, v0, Lckfp;->b:I

    .line 170
    .line 171
    and-int/lit8 v0, v0, 0x8

    .line 172
    .line 173
    if-eqz v0, :cond_11

    .line 174
    .line 175
    if-ne p1, v2, :cond_f

    .line 176
    .line 177
    iget-object p1, p2, Lckga;->d:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast p1, Lckfp;

    .line 180
    .line 181
    goto :goto_8

    .line 182
    :cond_f
    sget-object p1, Lckfp;->a:Lckfp;

    .line 183
    .line 184
    :goto_8
    iget-object p1, p1, Lckfp;->f:Lbsuz;

    .line 185
    .line 186
    if-nez p1, :cond_10

    .line 187
    .line 188
    sget-object p1, Lbsuz;->a:Lbsuz;

    .line 189
    .line 190
    :cond_10
    const/4 p2, 0x0

    .line 191
    const/4 v0, 0x0

    .line 192
    invoke-static {v0, p1, v0, p2}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    goto :goto_9

    .line 201
    :cond_11
    invoke-virtual {p0}, Landroid/widget/TextView;->getResources()Landroid/content/res/Resources;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    const p2, 0x7f140807

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    :goto_9
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 213
    .line 214
    .line 215
    :cond_12
    :goto_a
    return-void

    .line 216
    :cond_13
    :goto_b
    sget-object p0, Lanvw;->h:Ljava/lang/String;

    .line 217
    .line 218
    const-string p1, "updateStickerView() - missing Prompt Sticker data"

    .line 219
    .line 220
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 221
    .line 222
    .line 223
    return-void
.end method

.method public final q()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lanvw;->b:Lanur;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Lanur;->c(Lantt;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lanvw;->r:Landroid/widget/EditText;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lanvd;->d(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
