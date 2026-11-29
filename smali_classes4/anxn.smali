.class public final Lanxn;
.super Lbhmx;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lalmx;
.implements Lantu;


# static fields
.field private static final Q:Lbkob;


# instance fields
.field public A:Landroid/widget/TextView;

.field public B:Landroid/widget/SeekBar;

.field public C:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

.field D:Lalhi;

.field public E:Z

.field public F:Z

.field public G:Z

.field public H:Lanym;

.field public I:Lckkb;

.field public J:Laltk;

.field public K:Lasee;

.field public L:Z

.field public M:Lbqlf;

.field public N:I

.field public O:Landroid/text/TextWatcher;

.field public P:I

.field private final R:Lanxm;

.field private final S:Lasee;

.field private final T:Laeik;

.field private final U:Lalhj;

.field private final V:Lcnhe;

.field public final a:Landroid/app/Activity;

.field public final b:Lec;

.field public final c:Lamqa;

.field public final d:Lanyh;

.field public final e:Laphb;

.field public final f:Lcngn;

.field public final g:Lamrf;

.field public final h:Lcnhe;

.field public final i:Lcnhe;

.field public final j:Lcmep;

.field public final k:Lanyk;

.field public final l:Lalmy;

.field public m:Lanye;

.field public n:Landroid/view/View;

.field public o:Landroid/view/View;

.field public p:Ljava/lang/Integer;

.field public final q:Lj$/util/Optional;

.field public r:Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;

.field public s:Landroid/view/View;

.field public t:Landroid/view/View;

.field public u:Landroid/widget/ImageView;

.field public v:Landroid/view/View;

.field public w:Landroid/view/View;

.field public x:Landroid/widget/LinearLayout;

.field public y:Landroid/view/View;

.field public z:Landroid/widget/ImageView;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/creation/videoeffects/stickers/text/AddTextController"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lanxn;->Q:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lec;Lamqa;Lanyk;Lalmy;Lanxm;Lasee;Laphb;Lanyh;Laeik;Lamrf;Lcnhe;Lcnhe;Lalhj;Lcnhe;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lbhmx;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcmep;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lanxn;->j:Lcmep;

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    iput v0, p0, Lanxn;->P:I

    .line 13
    .line 14
    iput-object p2, p0, Lanxn;->c:Lamqa;

    .line 15
    .line 16
    iput-object p3, p0, Lanxn;->k:Lanyk;

    .line 17
    .line 18
    iput-object p4, p0, Lanxn;->l:Lalmy;

    .line 19
    .line 20
    iput-object p0, p4, Lalmy;->d:Lalmx;

    .line 21
    .line 22
    iput-object p5, p0, Lanxn;->R:Lanxm;

    .line 23
    .line 24
    iput-object p1, p0, Lanxn;->b:Lec;

    .line 25
    .line 26
    invoke-virtual {p1}, Lec;->getActivity()Lei;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lanxn;->a:Landroid/app/Activity;

    .line 31
    .line 32
    iput-object p6, p0, Lanxn;->S:Lasee;

    .line 33
    .line 34
    iput-object p7, p0, Lanxn;->e:Laphb;

    .line 35
    .line 36
    iput-object p8, p0, Lanxn;->d:Lanyh;

    .line 37
    .line 38
    iput-object p9, p0, Lanxn;->T:Laeik;

    .line 39
    .line 40
    new-instance p1, Lcngn;

    .line 41
    .line 42
    invoke-direct {p1}, Lcngn;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lanxn;->f:Lcngn;

    .line 46
    .line 47
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lanxn;->q:Lj$/util/Optional;

    .line 52
    .line 53
    sget-object p1, Lckkb;->a:Lckkb;

    .line 54
    .line 55
    iput-object p1, p0, Lanxn;->I:Lckkb;

    .line 56
    .line 57
    iput-object p10, p0, Lanxn;->g:Lamrf;

    .line 58
    .line 59
    iput-object p11, p0, Lanxn;->h:Lcnhe;

    .line 60
    .line 61
    iput-object p12, p0, Lanxn;->i:Lcnhe;

    .line 62
    .line 63
    iput-object p13, p0, Lanxn;->U:Lalhj;

    .line 64
    .line 65
    iput-object p14, p0, Lanxn;->V:Lcnhe;

    .line 66
    .line 67
    return-void
.end method

.method static synthetic h(Ljava/lang/Throwable;)V
    .locals 8

    .line 1
    sget-object v0, Lanxn;->Q:Lbkob;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/16 v5, 0x14a

    .line 8
    .line 9
    const-string v6, "AddTextController.java"

    .line 10
    .line 11
    const-string v2, "Error getting ToolbeltStateManager data."

    .line 12
    .line 13
    const-string v3, "com/google/android/libraries/youtube/creation/videoeffects/stickers/text/AddTextController"

    .line 14
    .line 15
    const-string v4, "init"

    .line 16
    .line 17
    move-object v7, p0

    .line 18
    invoke-static/range {v1 .. v7}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method static synthetic i(Ljava/lang/Throwable;)V
    .locals 8

    .line 1
    sget-object v0, Lanxn;->Q:Lbkob;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/16 v5, 0x340

    .line 8
    .line 9
    const-string v6, "AddTextController.java"

    .line 10
    .line 11
    const-string v2, "Error saving sticker text style"

    .line 12
    .line 13
    const-string v3, "com/google/android/libraries/youtube/creation/videoeffects/stickers/text/AddTextController"

    .line 14
    .line 15
    const-string v4, "updateSavedTextPreferences"

    .line 16
    .line 17
    move-object v7, p0

    .line 18
    invoke-static/range {v1 .. v7}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private final t(Lalhi;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lanxn;->D:Lalhi;

    .line 2
    .line 3
    iget-object p0, p0, Lanxn;->U:Lalhj;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lalhj;->c(Lalhi;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final u(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lanxn;->d:Lanyh;

    .line 2
    .line 3
    iget-object v0, v0, Lanyh;->h:Landroid/view/ViewGroup;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lanxn;->B:Landroid/widget/SeekBar;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Landroid/widget/SeekBar;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private final v(Lanyl;)V
    .locals 7

    .line 1
    iget v0, p1, Lanyl;->a:I

    .line 2
    .line 3
    sget-object v1, Lalmz;->a:Lbket;

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    if-eq v0, v2, :cond_1

    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    if-eq v0, v3, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v3, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    move v3, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_2
    move v3, v2

    .line 20
    :goto_0
    iget-object v4, p0, Lanxn;->r:Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;

    .line 21
    .line 22
    if-ne v0, v1, :cond_3

    .line 23
    .line 24
    move v5, v2

    .line 25
    goto :goto_1

    .line 26
    :cond_3
    const/4 v5, 0x0

    .line 27
    :goto_1
    iput-boolean v5, v4, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->b:Z

    .line 28
    .line 29
    invoke-virtual {v4}, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->requestLayout()V

    .line 30
    .line 31
    .line 32
    iget-object v4, p0, Lanxn;->u:Landroid/widget/ImageView;

    .line 33
    .line 34
    if-ne v0, v1, :cond_4

    .line 35
    .line 36
    const v0, 0x3f4ccccd    # 0.8f

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setScaleX(F)V

    .line 40
    .line 41
    .line 42
    iget-object v4, p0, Lanxn;->u:Landroid/widget/ImageView;

    .line 43
    .line 44
    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setScaleY(F)V

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 49
    .line 50
    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setScaleX(F)V

    .line 51
    .line 52
    .line 53
    iget-object v4, p0, Lanxn;->u:Landroid/widget/ImageView;

    .line 54
    .line 55
    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setScaleY(F)V

    .line 56
    .line 57
    .line 58
    :goto_2
    iget-object v0, p0, Lanxn;->H:Lanym;

    .line 59
    .line 60
    if-eqz v0, :cond_5

    .line 61
    .line 62
    invoke-virtual {v0, v3}, Lanym;->c(I)V

    .line 63
    .line 64
    .line 65
    :cond_5
    iget-object v0, p0, Lanxn;->u:Landroid/widget/ImageView;

    .line 66
    .line 67
    iget v4, p1, Lanyl;->a:I

    .line 68
    .line 69
    if-eqz v4, :cond_8

    .line 70
    .line 71
    if-eq v4, v2, :cond_7

    .line 72
    .line 73
    if-eq v4, v1, :cond_6

    .line 74
    .line 75
    const v4, 0x7f080260

    .line 76
    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_6
    const v4, 0x7f080367

    .line 80
    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_7
    const v4, 0x7f08025f

    .line 84
    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_8
    const v4, 0x7f08025e

    .line 88
    .line 89
    .line 90
    :goto_3
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lanxn;->t:Landroid/view/View;

    .line 94
    .line 95
    iget-object v4, p0, Lanxn;->a:Landroid/app/Activity;

    .line 96
    .line 97
    iget p1, p1, Lanyl;->a:I

    .line 98
    .line 99
    if-eqz p1, :cond_b

    .line 100
    .line 101
    if-eq p1, v2, :cond_a

    .line 102
    .line 103
    if-eq p1, v1, :cond_9

    .line 104
    .line 105
    const p1, 0x7f1409e3

    .line 106
    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_9
    const p1, 0x7f1409e2

    .line 110
    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_a
    const p1, 0x7f1409e1

    .line 114
    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_b
    const p1, 0x7f1409e0

    .line 118
    .line 119
    .line 120
    :goto_4
    invoke-virtual {v4, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v3}, Lcfdm;->a(I)I

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-eqz p1, :cond_c

    .line 132
    .line 133
    iget-object p0, p0, Lanxn;->S:Lasee;

    .line 134
    .line 135
    sget-object v0, Lbvdc;->c:Lbvdc;

    .line 136
    .line 137
    new-instance v1, Lasdz;

    .line 138
    .line 139
    const v3, 0x2a3e4

    .line 140
    .line 141
    .line 142
    invoke-static {v3}, Lasff;->b(I)Lasfg;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-direct {v1, v3}, Lasdz;-><init>(Lasfg;)V

    .line 147
    .line 148
    .line 149
    sget-object v3, Lbvbi;->a:Lbvbi;

    .line 150
    .line 151
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    check-cast v3, Lbvbh;

    .line 156
    .line 157
    sget-object v4, Lbvck;->a:Lbvck;

    .line 158
    .line 159
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    check-cast v4, Lbvch;

    .line 164
    .line 165
    sget-object v5, Lbvcj;->a:Lbvcj;

    .line 166
    .line 167
    invoke-virtual {v5}, Lbnil;->createBuilder()Lbnid;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    check-cast v5, Lbvci;

    .line 172
    .line 173
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 174
    .line 175
    .line 176
    iget-object v6, v5, Lbvci;->instance:Lbnil;

    .line 177
    .line 178
    check-cast v6, Lbvcj;

    .line 179
    .line 180
    add-int/lit8 p1, p1, -0x1

    .line 181
    .line 182
    iput p1, v6, Lbvcj;->c:I

    .line 183
    .line 184
    iget p1, v6, Lbvcj;->b:I

    .line 185
    .line 186
    or-int/2addr p1, v2

    .line 187
    iput p1, v6, Lbvcj;->b:I

    .line 188
    .line 189
    invoke-virtual {v5}, Lbnid;->build()Lbnil;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    check-cast p1, Lbvcj;

    .line 194
    .line 195
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 196
    .line 197
    .line 198
    iget-object v2, v4, Lbvch;->instance:Lbnil;

    .line 199
    .line 200
    check-cast v2, Lbvck;

    .line 201
    .line 202
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    iput-object p1, v2, Lbvck;->c:Lbvcj;

    .line 206
    .line 207
    iget p1, v2, Lbvck;->b:I

    .line 208
    .line 209
    const/high16 v5, 0x1000000

    .line 210
    .line 211
    or-int/2addr p1, v5

    .line 212
    iput p1, v2, Lbvck;->b:I

    .line 213
    .line 214
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 215
    .line 216
    .line 217
    iget-object p1, v3, Lbvbh;->instance:Lbnil;

    .line 218
    .line 219
    check-cast p1, Lbvbi;

    .line 220
    .line 221
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    check-cast v2, Lbvck;

    .line 226
    .line 227
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    iput-object v2, p1, Lbvbi;->s:Lbvck;

    .line 231
    .line 232
    iget v2, p1, Lbvbi;->c:I

    .line 233
    .line 234
    const/high16 v4, 0x40000

    .line 235
    .line 236
    or-int/2addr v2, v4

    .line 237
    iput v2, p1, Lbvbi;->c:I

    .line 238
    .line 239
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    check-cast p1, Lbvbi;

    .line 244
    .line 245
    invoke-interface {p0, v0, v1, p1}, Lasee;->o(Lbvdc;Lasfd;Lbvbi;)V

    .line 246
    .line 247
    .line 248
    :cond_c
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;F)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Landroid/view/View;I)V
    .locals 0

    .line 1
    const/4 p1, 0x5

    .line 2
    if-ne p2, p1, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Lanxn;->x:Landroid/widget/LinearLayout;

    .line 5
    .line 6
    const/4 p2, -0x1

    .line 7
    invoke-static {p1, p2, p2}, Lakwg;->d(Landroid/view/View;II)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-direct {p0, p1}, Lanxn;->u(I)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const/16 p1, 0x8

    .line 16
    .line 17
    invoke-direct {p0, p1}, Lanxn;->u(I)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    if-ne p2, p1, :cond_1

    .line 22
    .line 23
    iget-object p2, p0, Lanxn;->x:Landroid/widget/LinearLayout;

    .line 24
    .line 25
    iget-object p0, p0, Lanxn;->C:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getHeight()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    div-int/2addr p0, p1

    .line 32
    new-instance p1, Lakvz;

    .line 33
    .line 34
    invoke-direct {p1, p0}, Lakvz;-><init>(I)V

    .line 35
    .line 36
    .line 37
    const-class p0, Landroid/view/ViewGroup$LayoutParams;

    .line 38
    .line 39
    invoke-static {p2, p1, p0}, Lakwg;->b(Landroid/view/View;Lakwa;Ljava/lang/Class;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method public final c()I
    .locals 0

    .line 1
    iget-object p0, p0, Lanxn;->r:Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/support/v7/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    invoke-interface {p0}, Landroid/text/Editable;->length()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final d()V
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lanxn;->P:I

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lanxn;->H:Lanym;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Lanxn;->G:Z

    .line 9
    .line 10
    iget-object v1, p0, Lanxn;->r:Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;

    .line 11
    .line 12
    const/4 v2, 0x4

    .line 13
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lanxn;->g()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lanxn;->k()V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {p0, v1}, Lanxn;->o(Z)V

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lanxn;->p:Ljava/lang/Integer;

    .line 27
    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    iget-object v3, p0, Lanxn;->o:Landroid/view/View;

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    new-instance v4, Lakvz;

    .line 40
    .line 41
    invoke-direct {v4, v2}, Lakvz;-><init>(I)V

    .line 42
    .line 43
    .line 44
    const-class v2, Landroid/view/ViewGroup$LayoutParams;

    .line 45
    .line 46
    invoke-static {v3, v4, v2}, Lakwg;->b(Landroid/view/View;Lakwa;Ljava/lang/Class;)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lanxn;->p:Ljava/lang/Integer;

    .line 50
    .line 51
    :cond_0
    iget-object p0, p0, Lanxn;->l:Lalmy;

    .line 52
    .line 53
    iput-boolean v1, p0, Lalmy;->i:Z

    .line 54
    .line 55
    return-void
.end method

.method public final e(Lamtb;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lanxn;->j(Lamtb;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final f()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v4, v0, Lanxn;->H:Lanym;

    .line 4
    .line 5
    if-nez v4, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {v0}, Lanxn;->c()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    iget-object v2, v4, Lanym;->a:Lamtb;

    .line 13
    .line 14
    const/4 v11, 0x4

    .line 15
    if-lez v1, :cond_a

    .line 16
    .line 17
    iget-object v1, v0, Lanxn;->r:Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->clearComposingText()V

    .line 20
    .line 21
    .line 22
    iget-object v1, v0, Lanxn;->r:Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;

    .line 23
    .line 24
    const/4 v12, 0x0

    .line 25
    invoke-virtual {v1, v12}, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->setCursorVisible(Z)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-boolean v3, v0, Lanxn;->F:Z

    .line 39
    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    iget-object v3, v0, Lanxn;->J:Laltk;

    .line 43
    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    new-instance v1, Landroid/graphics/Rect;

    .line 47
    .line 48
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 49
    .line 50
    .line 51
    iget-object v5, v3, Laltk;->a:Landroid/view/View;

    .line 52
    .line 53
    invoke-virtual {v5, v1}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 57
    .line 58
    .line 59
    iget-object v1, v3, Laltk;->b:Landroid/view/View;

    .line 60
    .line 61
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    int-to-float v1, v1

    .line 66
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3}, Laltk;->a()Landroid/graphics/PointF;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    :cond_1
    move-object v5, v1

    .line 82
    iget-object v1, v0, Lanxn;->r:Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;

    .line 83
    .line 84
    const/4 v3, 0x1

    .line 85
    invoke-virtual {v1, v3}, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->setDrawingCacheEnabled(Z)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v3}, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->buildDrawingCache(Z)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->getContext()Landroid/content/Context;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v1}, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->getWidth()I

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    invoke-virtual {v1}, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->getLayout()Landroid/text/Layout;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    if-eqz v7, :cond_2

    .line 104
    .line 105
    invoke-virtual {v1}, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->getLayout()Landroid/text/Layout;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    invoke-virtual {v7}, Landroid/text/Layout;->getHeight()I

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    goto :goto_0

    .line 114
    :cond_2
    invoke-virtual {v1}, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->getHeight()I

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    :goto_0
    invoke-virtual {v1}, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->getParent()Landroid/view/ViewParent;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    check-cast v8, Landroid/widget/LinearLayout;

    .line 123
    .line 124
    invoke-virtual {v8, v1}, Landroid/widget/LinearLayout;->removeView(Landroid/view/View;)V

    .line 125
    .line 126
    .line 127
    new-instance v9, Landroid/view/ViewGroup$LayoutParams;

    .line 128
    .line 129
    invoke-virtual {v1}, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-direct {v9, v10}, Landroid/view/ViewGroup$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v1, v6, v7}, Lakwg;->d(Landroid/view/View;II)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1}, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->getTextAlignment()I

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    const/4 v7, 0x5

    .line 147
    if-ne v6, v7, :cond_3

    .line 148
    .line 149
    iget-boolean v6, v1, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->b:Z

    .line 150
    .line 151
    if-eqz v6, :cond_3

    .line 152
    .line 153
    invoke-virtual {v1}, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->d()F

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    float-to-int v6, v6

    .line 158
    goto :goto_1

    .line 159
    :cond_3
    move v6, v12

    .line 160
    :goto_1
    neg-int v6, v6

    .line 161
    invoke-virtual {v1, v6, v12}, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->scrollTo(II)V

    .line 162
    .line 163
    .line 164
    invoke-static {v3, v1}, Landj;->a(Landroid/content/Context;Landroid/view/View;)Landroid/graphics/Bitmap;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    invoke-virtual {v8, v1, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, v12}, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->setDrawingCacheEnabled(Z)V

    .line 172
    .line 173
    .line 174
    iget-object v1, v0, Lanxn;->a:Landroid/app/Activity;

    .line 175
    .line 176
    iget-object v6, v0, Lanxn;->r:Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;

    .line 177
    .line 178
    iget-object v7, v0, Lanxn;->V:Lcnhe;

    .line 179
    .line 180
    invoke-interface {v7}, Lcnhe;->hC()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    check-cast v7, Lalmv;

    .line 185
    .line 186
    invoke-virtual {v7}, Lalmv;->f()Z

    .line 187
    .line 188
    .line 189
    move-result v7

    .line 190
    invoke-virtual {v6}, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    instance-of v9, v8, Landroid/graphics/drawable/ColorDrawable;

    .line 195
    .line 196
    if-eqz v9, :cond_4

    .line 197
    .line 198
    check-cast v8, Landroid/graphics/drawable/ColorDrawable;

    .line 199
    .line 200
    invoke-virtual {v8}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    .line 201
    .line 202
    .line 203
    move-result v8

    .line 204
    move/from16 v17, v8

    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_4
    move/from16 v17, v12

    .line 208
    .line 209
    :goto_2
    invoke-virtual {v6}, Landroid/support/v7/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    invoke-virtual {v1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    .line 214
    .line 215
    .line 216
    move-result-object v9

    .line 217
    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 218
    .line 219
    .line 220
    move-result-object v9

    .line 221
    iget v9, v9, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 222
    .line 223
    if-nez v8, :cond_5

    .line 224
    .line 225
    const-string v8, ""

    .line 226
    .line 227
    goto :goto_3

    .line 228
    :cond_5
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v8

    .line 232
    :goto_3
    move-object v14, v8

    .line 233
    invoke-virtual {v6}, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->getTextSize()F

    .line 234
    .line 235
    .line 236
    move-result v8

    .line 237
    const/high16 v10, 0x43200000    # 160.0f

    .line 238
    .line 239
    mul-float/2addr v8, v10

    .line 240
    int-to-float v9, v9

    .line 241
    invoke-virtual {v6}, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->getCurrentTextColor()I

    .line 242
    .line 243
    .line 244
    move-result v16

    .line 245
    invoke-virtual {v6}, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->getTextAlignment()I

    .line 246
    .line 247
    .line 248
    move-result v18

    .line 249
    new-instance v13, Lanxo;

    .line 250
    .line 251
    div-float v15, v8, v9

    .line 252
    .line 253
    invoke-direct/range {v13 .. v18}, Lanxo;-><init>(Ljava/lang/String;FIII)V

    .line 254
    .line 255
    .line 256
    iget-object v8, v13, Lanxo;->a:Ljava/lang/String;

    .line 257
    .line 258
    invoke-virtual {v4, v8}, Lanym;->b(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    iget v8, v13, Lanxo;->b:F

    .line 262
    .line 263
    iput v8, v4, Lanym;->g:F

    .line 264
    .line 265
    iget v8, v13, Lanxo;->e:I

    .line 266
    .line 267
    iput v8, v4, Lanym;->f:I

    .line 268
    .line 269
    iget v8, v13, Lanxo;->c:I

    .line 270
    .line 271
    iput v8, v4, Lanym;->h:I

    .line 272
    .line 273
    iget v8, v13, Lanxo;->d:I

    .line 274
    .line 275
    iput v8, v4, Lanym;->i:I

    .line 276
    .line 277
    if-eqz v7, :cond_6

    .line 278
    .line 279
    iget-object v7, v6, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->e:Landroid/graphics/Paint$Join;

    .line 280
    .line 281
    sget-object v8, Lanyn;->g:[I

    .line 282
    .line 283
    invoke-virtual {v7}, Landroid/graphics/Paint$Join;->ordinal()I

    .line 284
    .line 285
    .line 286
    move-result v7

    .line 287
    aget v7, v8, v7

    .line 288
    .line 289
    iget v7, v6, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->f:F

    .line 290
    .line 291
    :cond_6
    iget-boolean v6, v6, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->c:Z

    .line 292
    .line 293
    new-instance v6, Landroid/graphics/Rect;

    .line 294
    .line 295
    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    .line 296
    .line 297
    .line 298
    iget-object v7, v0, Lanxn;->r:Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;

    .line 299
    .line 300
    invoke-virtual {v7, v6}, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->getHitRect(Landroid/graphics/Rect;)V

    .line 301
    .line 302
    .line 303
    move-object v6, v1

    .line 304
    iget-object v1, v0, Lanxn;->c:Lamqa;

    .line 305
    .line 306
    move-object v7, v6

    .line 307
    new-instance v6, Lanxc;

    .line 308
    .line 309
    invoke-direct {v6, v0, v2}, Lanxc;-><init>(Lanxn;Lamtb;)V

    .line 310
    .line 311
    .line 312
    move-object v2, v7

    .line 313
    new-instance v7, Lanxd;

    .line 314
    .line 315
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 316
    .line 317
    .line 318
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 319
    .line 320
    .line 321
    move-result-object v8

    .line 322
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 323
    .line 324
    .line 325
    move-result-object v9

    .line 326
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 327
    .line 328
    .line 329
    move-result-object v10

    .line 330
    invoke-interface/range {v1 .. v10}, Lamqa;->x(Landroid/app/Activity;Landroid/graphics/Bitmap;Lanym;Lj$/util/Optional;Lanxc;Lanxd;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;)V

    .line 331
    .line 332
    .line 333
    iget-object v1, v0, Lanxn;->r:Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;

    .line 334
    .line 335
    invoke-virtual {v1, v11}, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->setVisibility(I)V

    .line 336
    .line 337
    .line 338
    iget-boolean v1, v0, Lanxn;->E:Z

    .line 339
    .line 340
    const/4 v2, 0x0

    .line 341
    if-eqz v1, :cond_9

    .line 342
    .line 343
    iget-object v1, v0, Lanxn;->H:Lanym;

    .line 344
    .line 345
    if-nez v1, :cond_7

    .line 346
    .line 347
    :goto_4
    move v8, v12

    .line 348
    goto :goto_5

    .line 349
    :cond_7
    iget v1, v1, Lanym;->l:I

    .line 350
    .line 351
    add-int/lit8 v12, v1, -0x1

    .line 352
    .line 353
    if-eqz v1, :cond_8

    .line 354
    .line 355
    goto :goto_4

    .line 356
    :goto_5
    iget-object v1, v0, Lanxn;->T:Laeik;

    .line 357
    .line 358
    iget-object v3, v0, Lanxn;->r:Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;

    .line 359
    .line 360
    invoke-virtual {v3}, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->getCurrentTextColor()I

    .line 361
    .line 362
    .line 363
    move-result v4

    .line 364
    iget-object v3, v0, Lanxn;->r:Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;

    .line 365
    .line 366
    invoke-virtual {v3}, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    check-cast v3, Landroid/graphics/drawable/ColorDrawable;

    .line 371
    .line 372
    invoke-virtual {v3}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    .line 373
    .line 374
    .line 375
    move-result v5

    .line 376
    iget-object v3, v0, Lanxn;->r:Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;

    .line 377
    .line 378
    invoke-virtual {v3}, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->getTextAlignment()I

    .line 379
    .line 380
    .line 381
    move-result v6

    .line 382
    iget-object v3, v0, Lanxn;->I:Lckkb;

    .line 383
    .line 384
    invoke-virtual {v3}, Lckkb;->getNumber()I

    .line 385
    .line 386
    .line 387
    move-result v7

    .line 388
    new-instance v3, Lanxe;

    .line 389
    .line 390
    invoke-direct/range {v3 .. v8}, Lanxe;-><init>(IIIII)V

    .line 391
    .line 392
    .line 393
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 394
    .line 395
    .line 396
    move-result-object v4

    .line 397
    invoke-virtual {v1, v3, v4}, Laekd;->a(Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    new-instance v3, Lanxf;

    .line 402
    .line 403
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 404
    .line 405
    .line 406
    invoke-static {v1, v3}, Lajjq;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lajjm;)V

    .line 407
    .line 408
    .line 409
    goto :goto_6

    .line 410
    :cond_8
    throw v2

    .line 411
    :cond_9
    :goto_6
    iput-object v2, v0, Lanxn;->H:Lanym;

    .line 412
    .line 413
    goto :goto_7

    .line 414
    :cond_a
    if-eqz v2, :cond_c

    .line 415
    .line 416
    invoke-virtual {v0}, Lanxn;->q()Z

    .line 417
    .line 418
    .line 419
    move-result v1

    .line 420
    if-eqz v1, :cond_b

    .line 421
    .line 422
    invoke-interface {v2}, Lamtb;->a()J

    .line 423
    .line 424
    .line 425
    :cond_b
    iget-object v1, v0, Lanxn;->c:Lamqa;

    .line 426
    .line 427
    invoke-interface {v1, v2}, Lamqa;->n(Lamtb;)V

    .line 428
    .line 429
    .line 430
    :cond_c
    invoke-virtual {v0}, Lanxn;->g()V

    .line 431
    .line 432
    .line 433
    :goto_7
    invoke-virtual {v0, v11}, Lanxn;->m(I)V

    .line 434
    .line 435
    .line 436
    return-void
.end method

.method public final g()V
    .locals 4

    .line 1
    iget-object v0, p0, Lanxn;->r:Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->setEnabled(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lanxn;->k:Lanyk;

    .line 8
    .line 9
    iget-object v2, v0, Lanyk;->e:Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v3, v0, Lanyk;->c:Landroid/widget/EditText;

    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v3, v0, Lanyk;->f:Landroid/view/View;

    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 25
    .line 26
    .line 27
    iget-object v2, v0, Lanyk;->c:Landroid/widget/EditText;

    .line 28
    .line 29
    invoke-virtual {v2, v0}, Landroid/widget/EditText;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lanxn;->a:Landroid/app/Activity;

    .line 33
    .line 34
    const-string v2, "input_method"

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 41
    .line 42
    iget-object v2, p0, Lanxn;->l:Lalmy;

    .line 43
    .line 44
    invoke-virtual {v2}, Lalmy;->a()V

    .line 45
    .line 46
    .line 47
    iget-object v2, p0, Lanxn;->r:Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;

    .line 48
    .line 49
    invoke-virtual {v2}, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->getWindowToken()Landroid/os/IBinder;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const/4 v3, 0x2

    .line 54
    invoke-virtual {v0, v2, v3}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v1}, Lanxn;->o(Z)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lanxn;->S:Lasee;

    .line 61
    .line 62
    invoke-interface {v0}, Lasee;->t()V

    .line 63
    .line 64
    .line 65
    iget-object p0, p0, Lanxn;->R:Lanxm;

    .line 66
    .line 67
    invoke-interface {p0, v1}, Lanxm;->f(Z)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final j(Lamtb;)V
    .locals 1

    .line 1
    new-instance v0, Lanxl;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lanxl;-><init>(Lanxn;Lamtb;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lanxn;->t(Lalhi;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final k()V
    .locals 2

    .line 1
    iget-object v0, p0, Lanxn;->r:Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->setCursorVisible(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lanxn;->r:Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->setText(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lanxn;->r:Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    const/high16 v1, 0x42100000    # 36.0f

    .line 17
    .line 18
    invoke-virtual {p0, v0, v1}, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->setTextSize(IF)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final l(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lanxn;->H:Lanym;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lanym;->c:Z

    .line 7
    .line 8
    return-void
.end method

.method public final m(I)V
    .locals 3

    .line 1
    const/4 v0, 0x5

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Lanxn;->z:Landroid/widget/ImageView;

    .line 5
    .line 6
    iget-object v1, p0, Lanxn;->a:Landroid/app/Activity;

    .line 7
    .line 8
    const v2, 0x7f08069e

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Landroid/app/Activity;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lanxn;->y:Landroid/view/View;

    .line 19
    .line 20
    const v2, 0x7f1409de

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {p1, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lanxn;->r:Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->setTextAlignment(I)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lanxn;->x:Landroid/widget/LinearLayout;

    .line 36
    .line 37
    const/16 p1, 0x13

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    iget-object v0, p0, Lanxn;->z:Landroid/widget/ImageView;

    .line 44
    .line 45
    const/4 v1, 0x6

    .line 46
    if-ne p1, v1, :cond_1

    .line 47
    .line 48
    iget-object p1, p0, Lanxn;->a:Landroid/app/Activity;

    .line 49
    .line 50
    const v2, 0x7f08069f

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v2}, Landroid/app/Activity;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lanxn;->y:Landroid/view/View;

    .line 61
    .line 62
    const v2, 0x7f1409df

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lanxn;->r:Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;

    .line 73
    .line 74
    invoke-virtual {p1, v1}, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->setTextAlignment(I)V

    .line 75
    .line 76
    .line 77
    iget-object p0, p0, Lanxn;->x:Landroid/widget/LinearLayout;

    .line 78
    .line 79
    const/16 p1, 0x15

    .line 80
    .line 81
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_1
    iget-object p1, p0, Lanxn;->a:Landroid/app/Activity;

    .line 86
    .line 87
    const v1, 0x7f08069d

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v1}, Landroid/app/Activity;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lanxn;->y:Landroid/view/View;

    .line 98
    .line 99
    const v1, 0x7f1409dd

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lanxn;->r:Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;

    .line 110
    .line 111
    const/4 v0, 0x4

    .line 112
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->setTextAlignment(I)V

    .line 113
    .line 114
    .line 115
    iget-object p0, p0, Lanxn;->x:Landroid/widget/LinearLayout;

    .line 116
    .line 117
    const/16 p1, 0x11

    .line 118
    .line 119
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method public final n(Z)V
    .locals 8

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-boolean p1, p0, Lanxn;->E:Z

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lanxn;->b:Lec;

    .line 8
    .line 9
    iget-object v0, p0, Lanxn;->T:Laeik;

    .line 10
    .line 11
    invoke-virtual {v0}, Laekd;->c()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lanwx;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lanwx;-><init>(Lanxn;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0, v1}, Lajjq;->a(Lbxr;Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-object p1, p0, Lanxn;->H:Lanym;

    .line 25
    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget v1, p1, Lanym;->f:I

    .line 30
    .line 31
    iget-object v2, p1, Lanym;->b:Lckkb;

    .line 32
    .line 33
    iget v3, p1, Lanym;->g:F

    .line 34
    .line 35
    iget-object v4, p1, Lanym;->d:Ljava/lang/String;

    .line 36
    .line 37
    iget v5, p1, Lanym;->h:I

    .line 38
    .line 39
    iget v6, p1, Lanym;->i:I

    .line 40
    .line 41
    iget v0, p1, Lanym;->l:I

    .line 42
    .line 43
    add-int/lit8 v7, v0, -0x1

    .line 44
    .line 45
    if-eqz v0, :cond_4

    .line 46
    .line 47
    move-object v0, p0

    .line 48
    invoke-virtual/range {v0 .. v7}, Lanxn;->r(ILckkb;FLjava/lang/String;III)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Lanxn;->q()Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-eqz p0, :cond_3

    .line 56
    .line 57
    iget-object p0, p1, Lanym;->a:Lamtb;

    .line 58
    .line 59
    if-nez p0, :cond_2

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    invoke-interface {p0}, Lamtb;->a()J

    .line 63
    .line 64
    .line 65
    move-result-wide p0

    .line 66
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 71
    .line 72
    .line 73
    :cond_3
    :goto_0
    return-void

    .line 74
    :cond_4
    const/4 p0, 0x0

    .line 75
    throw p0
.end method

.method final o(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lanxn;->D:Lalhi;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, p0, Lanxn;->D:Lalhi;

    .line 7
    .line 8
    :cond_0
    const/4 v1, 0x1

    .line 9
    if-eq v1, p1, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    .line 14
    .line 15
    :goto_0
    iget-object v2, p0, Lanxn;->n:Landroid/view/View;

    .line 16
    .line 17
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-wide/16 v2, 0xfa

    .line 26
    .line 27
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    new-instance v2, Lanxi;

    .line 32
    .line 33
    invoke-direct {v2, p0, p1, v0}, Lanxi;-><init>(Lanxn;ZLalhi;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lanxn;->v:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-ne p1, v0, :cond_2

    .line 7
    .line 8
    iget-boolean p1, p0, Lanxn;->L:Z

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lanxn;->S:Lasee;

    .line 13
    .line 14
    sget-object v0, Lbvdc;->c:Lbvdc;

    .line 15
    .line 16
    new-instance v1, Lasdz;

    .line 17
    .line 18
    const v2, 0x9134

    .line 19
    .line 20
    .line 21
    invoke-static {v2}, Lasff;->b(I)Lasfg;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-direct {v1, v2}, Lasdz;-><init>(Lasfg;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p1, v0, v1, v3}, Lasee;->o(Lbvdc;Lasfd;Lbvbi;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget p1, p0, Lanxn;->N:I

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    sget-object v3, Lbqlf;->a:Lbqlf;

    .line 37
    .line 38
    iget-object v0, p0, Lanxn;->K:Lasee;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-interface {v0}, Lasee;->a()Lasex;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    sget-object v0, Lbytk;->a:Lbytk;

    .line 49
    .line 50
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lbytj;

    .line 55
    .line 56
    iget-object v4, p0, Lanxn;->K:Lasee;

    .line 57
    .line 58
    invoke-interface {v4}, Lasee;->a()Lasex;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    iget-object v4, v4, Lasex;->a:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 65
    .line 66
    .line 67
    iget-object v5, v0, Lbytj;->instance:Lbnil;

    .line 68
    .line 69
    check-cast v5, Lbytk;

    .line 70
    .line 71
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    iget v6, v5, Lbytk;->b:I

    .line 75
    .line 76
    or-int/2addr v2, v6

    .line 77
    iput v2, v5, Lbytk;->b:I

    .line 78
    .line 79
    iput-object v4, v5, Lbytk;->c:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 82
    .line 83
    .line 84
    iget-object v2, v0, Lbytj;->instance:Lbnil;

    .line 85
    .line 86
    check-cast v2, Lbytk;

    .line 87
    .line 88
    iget v4, v2, Lbytk;->b:I

    .line 89
    .line 90
    or-int/2addr v1, v4

    .line 91
    iput v1, v2, Lbytk;->b:I

    .line 92
    .line 93
    iput p1, v2, Lbytk;->d:I

    .line 94
    .line 95
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Lbytk;

    .line 100
    .line 101
    invoke-virtual {v3}, Lbnil;->toBuilder()Lbnid;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Lbqle;

    .line 106
    .line 107
    sget-object v1, Lbyti;->b:Lbnij;

    .line 108
    .line 109
    invoke-virtual {v0, v1, p1}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 113
    .line 114
    .line 115
    iget-object p1, v0, Lbqle;->instance:Lbnil;

    .line 116
    .line 117
    check-cast p1, Lbqlf;

    .line 118
    .line 119
    iget v1, p1, Lbqlf;->b:I

    .line 120
    .line 121
    and-int/lit8 v1, v1, -0x2

    .line 122
    .line 123
    iput v1, p1, Lbqlf;->b:I

    .line 124
    .line 125
    iget-object v1, v3, Lbqlf;->c:Lbnha;

    .line 126
    .line 127
    iput-object v1, p1, Lbqlf;->c:Lbnha;

    .line 128
    .line 129
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    move-object v3, p1

    .line 134
    check-cast v3, Lbqlf;

    .line 135
    .line 136
    :cond_1
    iput-object v3, p0, Lanxn;->M:Lbqlf;

    .line 137
    .line 138
    :goto_0
    new-instance p1, Lanxk;

    .line 139
    .line 140
    invoke-direct {p1, p0}, Lanxk;-><init>(Lanxn;)V

    .line 141
    .line 142
    .line 143
    invoke-direct {p0, p1}, Lanxn;->t(Lalhi;)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_2
    iget-object v0, p0, Lanxn;->n:Landroid/view/View;

    .line 148
    .line 149
    if-eq p1, v0, :cond_15

    .line 150
    .line 151
    iget-object v0, p0, Lanxn;->w:Landroid/view/View;

    .line 152
    .line 153
    if-ne p1, v0, :cond_3

    .line 154
    .line 155
    goto/16 :goto_9

    .line 156
    .line 157
    :cond_3
    iget-object v0, p0, Lanxn;->t:Landroid/view/View;

    .line 158
    .line 159
    const/4 v4, 0x0

    .line 160
    if-ne p1, v0, :cond_7

    .line 161
    .line 162
    invoke-virtual {p0, v4}, Lanxn;->l(Z)V

    .line 163
    .line 164
    .line 165
    iget-object p1, p0, Lanxn;->d:Lanyh;

    .line 166
    .line 167
    iget-object v0, p1, Lanyh;->b:Lanyl;

    .line 168
    .line 169
    iget v3, v0, Lanyl;->a:I

    .line 170
    .line 171
    if-eqz v3, :cond_6

    .line 172
    .line 173
    if-eq v3, v2, :cond_5

    .line 174
    .line 175
    if-eq v3, v1, :cond_4

    .line 176
    .line 177
    iput v4, v0, Lanyl;->a:I

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_4
    const/4 v1, 0x3

    .line 181
    :cond_5
    iput v1, v0, Lanyl;->a:I

    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_6
    iput v2, v0, Lanyl;->a:I

    .line 185
    .line 186
    :goto_1
    iget-object v1, p1, Lanyh;->j:Lanun;

    .line 187
    .line 188
    invoke-virtual {p1, v1}, Lanyh;->c(Lanun;)V

    .line 189
    .line 190
    .line 191
    invoke-direct {p0, v0}, Lanxn;->v(Lanyl;)V

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :cond_7
    iget-object v0, p0, Lanxn;->y:Landroid/view/View;

    .line 196
    .line 197
    if-ne p1, v0, :cond_a

    .line 198
    .line 199
    invoke-virtual {p0, v4}, Lanxn;->l(Z)V

    .line 200
    .line 201
    .line 202
    iget-object p1, p0, Lanxn;->r:Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;

    .line 203
    .line 204
    invoke-virtual {p1}, Landroid/support/v7/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    iget-object v0, p0, Lanxn;->r:Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;

    .line 209
    .line 210
    invoke-virtual {v0}, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->getTextAlignment()I

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    const/4 v1, 0x5

    .line 215
    const/4 v2, 0x4

    .line 216
    if-ne v0, v2, :cond_8

    .line 217
    .line 218
    invoke-virtual {p0, v1}, Lanxn;->m(I)V

    .line 219
    .line 220
    .line 221
    goto :goto_2

    .line 222
    :cond_8
    iget-object v0, p0, Lanxn;->r:Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;

    .line 223
    .line 224
    invoke-virtual {v0}, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->getTextAlignment()I

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-ne v0, v1, :cond_9

    .line 229
    .line 230
    const/4 v0, 0x6

    .line 231
    invoke-virtual {p0, v0}, Lanxn;->m(I)V

    .line 232
    .line 233
    .line 234
    goto :goto_2

    .line 235
    :cond_9
    invoke-virtual {p0, v2}, Lanxn;->m(I)V

    .line 236
    .line 237
    .line 238
    :goto_2
    iget-object v0, p0, Lanxn;->r:Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;

    .line 239
    .line 240
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->setText(Ljava/lang/CharSequence;)V

    .line 241
    .line 242
    .line 243
    iget-object p1, p0, Lanxn;->r:Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;

    .line 244
    .line 245
    invoke-virtual {p0}, Lanxn;->c()I

    .line 246
    .line 247
    .line 248
    move-result p0

    .line 249
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->setSelection(I)V

    .line 250
    .line 251
    .line 252
    return-void

    .line 253
    :cond_a
    iget-object v0, p0, Lanxn;->A:Landroid/widget/TextView;

    .line 254
    .line 255
    if-ne p1, v0, :cond_10

    .line 256
    .line 257
    invoke-virtual {p0, v4}, Lanxn;->l(Z)V

    .line 258
    .line 259
    .line 260
    iget-object p1, p0, Lanxn;->H:Lanym;

    .line 261
    .line 262
    if-nez p1, :cond_b

    .line 263
    .line 264
    goto/16 :goto_5

    .line 265
    .line 266
    :cond_b
    iget-object v0, p0, Lanxn;->m:Lanye;

    .line 267
    .line 268
    if-eqz v0, :cond_f

    .line 269
    .line 270
    iget-object v1, p0, Lanxn;->I:Lckkb;

    .line 271
    .line 272
    iget-object v2, v0, Lanye;->c:Lbkff;

    .line 273
    .line 274
    invoke-virtual {v2, v1}, Lbkff;->indexOf(Ljava/lang/Object;)I

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    const/4 v4, -0x1

    .line 279
    if-ne v1, v4, :cond_c

    .line 280
    .line 281
    invoke-virtual {v0}, Lanye;->a()Lanxz;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    goto :goto_4

    .line 286
    :cond_c
    add-int/lit8 v4, v1, 0x1

    .line 287
    .line 288
    move-object v5, v2

    .line 289
    check-cast v5, Lbklz;

    .line 290
    .line 291
    iget v5, v5, Lbklz;->c:I

    .line 292
    .line 293
    rem-int/2addr v4, v5

    .line 294
    :goto_3
    if-eq v4, v1, :cond_e

    .line 295
    .line 296
    iget-object v6, v0, Lanye;->b:Lanya;

    .line 297
    .line 298
    invoke-virtual {v2, v4}, Lbkff;->get(I)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v7

    .line 302
    check-cast v7, Lckkb;

    .line 303
    .line 304
    invoke-virtual {v6, v7}, Lanya;->a(Lckkb;)Lanxz;

    .line 305
    .line 306
    .line 307
    move-result-object v6

    .line 308
    if-eqz v6, :cond_d

    .line 309
    .line 310
    invoke-virtual {v6}, Lanxz;->a()Lj$/util/Optional;

    .line 311
    .line 312
    .line 313
    move-result-object v7

    .line 314
    invoke-virtual {v7}, Lj$/util/Optional;->isPresent()Z

    .line 315
    .line 316
    .line 317
    move-result v7

    .line 318
    if-eqz v7, :cond_d

    .line 319
    .line 320
    move-object v0, v6

    .line 321
    goto :goto_4

    .line 322
    :cond_d
    add-int/lit8 v4, v4, 0x1

    .line 323
    .line 324
    rem-int/2addr v4, v5

    .line 325
    goto :goto_3

    .line 326
    :cond_e
    invoke-virtual {v0}, Lanye;->a()Lanxz;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    :goto_4
    iget-object v1, p0, Lanxn;->r:Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;

    .line 331
    .line 332
    invoke-virtual {v0}, Lanxz;->a()Lj$/util/Optional;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    invoke-virtual {v2}, Lj$/util/Optional;->orElseThrow()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    check-cast v2, Landroid/graphics/Typeface;

    .line 341
    .line 342
    invoke-virtual {v1, v2}, Landroid/support/v7/widget/AppCompatEditText;->setTypeface(Landroid/graphics/Typeface;)V

    .line 343
    .line 344
    .line 345
    iget-object v1, p0, Lanxn;->A:Landroid/widget/TextView;

    .line 346
    .line 347
    iget v2, v0, Lanxz;->f:I

    .line 348
    .line 349
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 350
    .line 351
    .line 352
    iget-object v1, v0, Lanxz;->e:Lckkb;

    .line 353
    .line 354
    iget v2, v0, Lanxz;->p:I

    .line 355
    .line 356
    invoke-virtual {p1, v1, v2}, Lanym;->d(Lckkb;I)V

    .line 357
    .line 358
    .line 359
    iput-object v1, p0, Lanxn;->I:Lckkb;

    .line 360
    .line 361
    invoke-virtual {p0}, Lanxn;->p()V

    .line 362
    .line 363
    .line 364
    iget-object p1, p0, Lanxn;->r:Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;

    .line 365
    .line 366
    invoke-static {v1}, Lanxu;->a(Lckkb;)Z

    .line 367
    .line 368
    .line 369
    move-result v1

    .line 370
    invoke-virtual {p1, v1}, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->h(Z)V

    .line 371
    .line 372
    .line 373
    iget-object p1, p0, Lanxn;->V:Lcnhe;

    .line 374
    .line 375
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object p1

    .line 379
    check-cast p1, Lalmv;

    .line 380
    .line 381
    invoke-virtual {p1}, Lalmv;->f()Z

    .line 382
    .line 383
    .line 384
    move-result p1

    .line 385
    if-eqz p1, :cond_f

    .line 386
    .line 387
    iget-object p1, p0, Lanxn;->r:Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;

    .line 388
    .line 389
    iget-object v1, v0, Lanxz;->i:Lj$/util/Optional;

    .line 390
    .line 391
    const/high16 v2, 0x3d800000    # 0.0625f

    .line 392
    .line 393
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    invoke-virtual {v1, v2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    check-cast v1, Ljava/lang/Float;

    .line 402
    .line 403
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 404
    .line 405
    .line 406
    move-result v1

    .line 407
    iget-object v2, v0, Lanxz;->j:Lj$/util/Optional;

    .line 408
    .line 409
    sget-object v4, Lanxz;->a:Landroid/graphics/Paint$Join;

    .line 410
    .line 411
    invoke-virtual {v2, v4}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    check-cast v2, Landroid/graphics/Paint$Join;

    .line 416
    .line 417
    iget-object v4, v0, Lanxz;->k:Lj$/util/Optional;

    .line 418
    .line 419
    const/high16 v5, 0x40000000    # 2.0f

    .line 420
    .line 421
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 422
    .line 423
    .line 424
    move-result-object v5

    .line 425
    invoke-virtual {v4, v5}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v4

    .line 429
    check-cast v4, Ljava/lang/Float;

    .line 430
    .line 431
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 432
    .line 433
    .line 434
    move-result v4

    .line 435
    invoke-virtual {p1, v1, v2, v4}, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->f(FLandroid/graphics/Paint$Join;F)V

    .line 436
    .line 437
    .line 438
    iget-object p1, p0, Lanxn;->r:Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;

    .line 439
    .line 440
    iget-boolean v0, v0, Lanxz;->l:Z

    .line 441
    .line 442
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->g(Z)V

    .line 443
    .line 444
    .line 445
    :cond_f
    :goto_5
    iget-object p0, p0, Lanxn;->S:Lasee;

    .line 446
    .line 447
    sget-object p1, Lbvdc;->c:Lbvdc;

    .line 448
    .line 449
    new-instance v0, Lasdz;

    .line 450
    .line 451
    const v1, 0xa2ef

    .line 452
    .line 453
    .line 454
    invoke-static {v1}, Lasff;->b(I)Lasfg;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    invoke-direct {v0, v1}, Lasdz;-><init>(Lasfg;)V

    .line 459
    .line 460
    .line 461
    invoke-interface {p0, p1, v0, v3}, Lasee;->o(Lbvdc;Lasfd;Lbvbi;)V

    .line 462
    .line 463
    .line 464
    return-void

    .line 465
    :cond_10
    if-nez p1, :cond_14

    .line 466
    .line 467
    iget-object p1, p0, Lanxn;->H:Lanym;

    .line 468
    .line 469
    iget-object v0, p0, Lanxn;->S:Lasee;

    .line 470
    .line 471
    sget-object v1, Lbvdc;->c:Lbvdc;

    .line 472
    .line 473
    new-instance v2, Lasdz;

    .line 474
    .line 475
    const v5, 0x31f21

    .line 476
    .line 477
    .line 478
    invoke-static {v5}, Lasff;->b(I)Lasfg;

    .line 479
    .line 480
    .line 481
    move-result-object v5

    .line 482
    invoke-direct {v2, v5}, Lasdz;-><init>(Lasfg;)V

    .line 483
    .line 484
    .line 485
    invoke-interface {v0, v1, v2, v3}, Lasee;->o(Lbvdc;Lasfd;Lbvbi;)V

    .line 486
    .line 487
    .line 488
    if-eqz p1, :cond_14

    .line 489
    .line 490
    invoke-virtual {p0}, Lanxn;->q()Z

    .line 491
    .line 492
    .line 493
    move-result v0

    .line 494
    if-eqz v0, :cond_14

    .line 495
    .line 496
    iget-object v0, p1, Lanym;->d:Ljava/lang/String;

    .line 497
    .line 498
    iget-object v1, p0, Lanxn;->r:Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;

    .line 499
    .line 500
    invoke-virtual {v1}, Landroid/support/v7/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    if-eqz v1, :cond_12

    .line 505
    .line 506
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 511
    .line 512
    .line 513
    move-result v2

    .line 514
    :goto_6
    if-ge v4, v2, :cond_12

    .line 515
    .line 516
    invoke-virtual {v1, v4}, Ljava/lang/String;->codePointAt(I)I

    .line 517
    .line 518
    .line 519
    move-result v5

    .line 520
    invoke-static {v5}, Ljava/lang/Character;->isWhitespace(I)Z

    .line 521
    .line 522
    .line 523
    move-result v6

    .line 524
    if-nez v6, :cond_11

    .line 525
    .line 526
    move-object v0, v1

    .line 527
    goto :goto_7

    .line 528
    :cond_11
    invoke-static {v5}, Ljava/lang/Character;->charCount(I)I

    .line 529
    .line 530
    .line 531
    move-result v5

    .line 532
    add-int/2addr v4, v5

    .line 533
    goto :goto_6

    .line 534
    :cond_12
    :goto_7
    iget-object v1, p1, Lanym;->j:Ljava/lang/String;

    .line 535
    .line 536
    sget v2, Lamre;->a:I

    .line 537
    .line 538
    sget-object v2, Lamrf;->a:Lbkgg;

    .line 539
    .line 540
    invoke-virtual {v2, v1}, Lbkgg;->contains(Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    move-result v1

    .line 544
    if-nez v1, :cond_13

    .line 545
    .line 546
    goto :goto_8

    .line 547
    :cond_13
    iget-object p0, p0, Lanxn;->h:Lcnhe;

    .line 548
    .line 549
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object p0

    .line 553
    check-cast p0, Lallv;

    .line 554
    .line 555
    invoke-interface {p0}, Lallv;->c()Ljava/util/Map;

    .line 556
    .line 557
    .line 558
    invoke-virtual {p1, v0}, Lanym;->b(Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    throw v3

    .line 562
    :cond_14
    :goto_8
    return-void

    .line 563
    :cond_15
    :goto_9
    invoke-virtual {p0}, Lanxn;->f()V

    .line 564
    .line 565
    .line 566
    return-void
.end method

.method public final p()V
    .locals 5

    .line 1
    iget-object v0, p0, Lanxn;->m:Lanye;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-object v1, p0, Lanxn;->I:Lckkb;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lanye;->b(Lckkb;)Lj$/util/Optional;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_3

    .line 17
    .line 18
    iget-object v1, p0, Lanxn;->r:Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;

    .line 19
    .line 20
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lanxz;

    .line 25
    .line 26
    iget-object v0, v0, Lanxz;->g:Lj$/util/Optional;

    .line 27
    .line 28
    new-instance v2, Lanxb;

    .line 29
    .line 30
    invoke-direct {v2, p0}, Lanxb;-><init>(Lanxn;)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eq p0, v3, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    iget-object v0, v2, Lanxb;->a:Lanxn;

    .line 46
    .line 47
    iget-object v0, v0, Lanxn;->r:Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->getTextSize()F

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    check-cast p0, Ljava/lang/Float;

    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    mul-float/2addr v0, p0

    .line 60
    float-to-int p0, v0

    .line 61
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    :goto_0
    const/4 p0, 0x0

    .line 70
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {v0, p0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Ljava/lang/Integer;

    .line 79
    .line 80
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    iget-boolean v0, v1, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->a:Z

    .line 85
    .line 86
    if-eqz v0, :cond_3

    .line 87
    .line 88
    iget-object v0, v1, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->d:Lalju;

    .line 89
    .line 90
    iget v2, v0, Lalju;->f:I

    .line 91
    .line 92
    if-eq p0, v2, :cond_2

    .line 93
    .line 94
    iget-object v2, v0, Lalju;->c:Landroid/graphics/Paint;

    .line 95
    .line 96
    new-instance v3, Landroid/graphics/CornerPathEffect;

    .line 97
    .line 98
    int-to-float v4, p0

    .line 99
    invoke-direct {v3, v4}, Landroid/graphics/CornerPathEffect;-><init>(F)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 103
    .line 104
    .line 105
    iput p0, v0, Lalju;->f:I

    .line 106
    .line 107
    :cond_2
    invoke-virtual {v1}, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->invalidate()V

    .line 108
    .line 109
    .line 110
    :cond_3
    :goto_1
    return-void
.end method

.method public final q()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lanxn;->H:Lanym;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, v0, Lanym;->m:I

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_0
    iget-boolean p0, p0, Lanxn;->G:Z

    .line 13
    .line 14
    return p0
.end method

.method public final r(ILckkb;FLjava/lang/String;III)V
    .locals 12

    .line 1
    move/from16 v0, p6

    .line 2
    .line 3
    move/from16 v1, p7

    .line 4
    .line 5
    iget-object v2, p0, Lanxn;->r:Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->setEnabled(Z)V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lanxn;->S:Lasee;

    .line 12
    .line 13
    const v4, 0x9131

    .line 14
    .line 15
    .line 16
    invoke-static {v4}, Lasff;->a(I)Lasfg;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    iget-object v5, p0, Lanxn;->M:Lbqlf;

    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    invoke-interface {v2, v4, v5, v6}, Lasee;->b(Lasfg;Lbqlf;Lbvbi;)Lasex;

    .line 24
    .line 25
    .line 26
    new-instance v4, Lasdz;

    .line 27
    .line 28
    const v5, 0x2a3e4

    .line 29
    .line 30
    .line 31
    invoke-static {v5}, Lasff;->b(I)Lasfg;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-direct {v4, v5}, Lasdz;-><init>(Lasfg;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v2, v4}, Lasee;->d(Lasfd;)Lasgn;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lanxn;->q()Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_0

    .line 46
    .line 47
    new-instance v4, Lasdz;

    .line 48
    .line 49
    const v5, 0x31f21

    .line 50
    .line 51
    .line 52
    invoke-static {v5}, Lasff;->b(I)Lasfg;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-direct {v4, v5}, Lasdz;-><init>(Lasfg;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v2, v4}, Lasee;->d(Lasfd;)Lasgn;

    .line 60
    .line 61
    .line 62
    :cond_0
    iget-object v2, p0, Lanxn;->a:Landroid/app/Activity;

    .line 63
    .line 64
    const v4, 0x7f08069e

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v4}, Landroid/app/Activity;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    const v5, 0x7f08069f

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v5}, Landroid/app/Activity;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    iget-object v7, p0, Lanxn;->H:Lanym;

    .line 79
    .line 80
    if-nez v7, :cond_1

    .line 81
    .line 82
    goto/16 :goto_8

    .line 83
    .line 84
    :cond_1
    iget-object v8, p0, Lanxn;->m:Lanye;

    .line 85
    .line 86
    if-eqz v8, :cond_11

    .line 87
    .line 88
    iget-boolean v9, v8, Lanye;->f:Z

    .line 89
    .line 90
    if-eqz v9, :cond_2

    .line 91
    .line 92
    iget-object v9, v8, Lanye;->c:Lbkff;

    .line 93
    .line 94
    invoke-static {v9}, Lbkgg;->n(Ljava/util/Collection;)Lbkgg;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    goto :goto_0

    .line 99
    :cond_2
    iget-object v9, v8, Lanye;->b:Lanya;

    .line 100
    .line 101
    invoke-virtual {v9}, Lanya;->b()Ljava/util/Set;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    invoke-static {v9}, Lbkgg;->n(Ljava/util/Collection;)Lbkgg;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    :goto_0
    invoke-virtual {v9, p2}, Lbkgg;->contains(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    if-nez v9, :cond_3

    .line 114
    .line 115
    invoke-virtual {v8}, Lanye;->a()Lanxz;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    iget-object v9, v9, Lanxz;->e:Lckkb;

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_3
    move-object v9, p2

    .line 123
    :goto_1
    iget-object v10, p0, Lanxn;->r:Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;

    .line 124
    .line 125
    invoke-static {v9}, Lanxu;->a(Lckkb;)Z

    .line 126
    .line 127
    .line 128
    move-result v11

    .line 129
    invoke-virtual {v10, v11}, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->h(Z)V

    .line 130
    .line 131
    .line 132
    iget-object v10, p0, Lanxn;->r:Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;

    .line 133
    .line 134
    invoke-virtual {v10, p1}, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->setTextAlignment(I)V

    .line 135
    .line 136
    .line 137
    const/4 v10, 0x5

    .line 138
    if-ne p1, v10, :cond_4

    .line 139
    .line 140
    iget-object p1, p0, Lanxn;->z:Landroid/widget/ImageView;

    .line 141
    .line 142
    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 143
    .line 144
    .line 145
    iget-object p1, p0, Lanxn;->x:Landroid/widget/LinearLayout;

    .line 146
    .line 147
    const/16 v4, 0x13

    .line 148
    .line 149
    invoke-virtual {p1, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_4
    const/4 v4, 0x6

    .line 154
    if-ne p1, v4, :cond_5

    .line 155
    .line 156
    iget-object p1, p0, Lanxn;->z:Landroid/widget/ImageView;

    .line 157
    .line 158
    invoke-virtual {p1, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 159
    .line 160
    .line 161
    iget-object p1, p0, Lanxn;->x:Landroid/widget/LinearLayout;

    .line 162
    .line 163
    const/16 v4, 0x15

    .line 164
    .line 165
    invoke-virtual {p1, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 166
    .line 167
    .line 168
    :cond_5
    :goto_2
    invoke-virtual {v8, v9}, Lanye;->b(Lckkb;)Lj$/util/Optional;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-virtual {p1}, Lj$/util/Optional;->isEmpty()Z

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    if-eqz v4, :cond_6

    .line 177
    .line 178
    invoke-virtual {v8}, Lanye;->a()Lanxz;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    goto :goto_3

    .line 183
    :cond_6
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    check-cast p1, Lanxz;

    .line 188
    .line 189
    :goto_3
    invoke-virtual {p1}, Lanxz;->a()Lj$/util/Optional;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    invoke-virtual {v4}, Lj$/util/Optional;->isEmpty()Z

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    if-eqz v4, :cond_7

    .line 198
    .line 199
    invoke-virtual {v8}, Lanye;->a()Lanxz;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    :cond_7
    invoke-virtual {p1}, Lanxz;->a()Lj$/util/Optional;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    invoke-virtual {v4}, Lj$/util/Optional;->orElseThrow()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    check-cast v4, Landroid/graphics/Typeface;

    .line 212
    .line 213
    iget-object v5, p1, Lanxz;->e:Lckkb;

    .line 214
    .line 215
    iput-object v5, p0, Lanxn;->I:Lckkb;

    .line 216
    .line 217
    iget-object v8, p0, Lanxn;->r:Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;

    .line 218
    .line 219
    invoke-virtual {v8, v4}, Landroid/support/v7/widget/AppCompatEditText;->setTypeface(Landroid/graphics/Typeface;)V

    .line 220
    .line 221
    .line 222
    iget-object v4, p0, Lanxn;->V:Lcnhe;

    .line 223
    .line 224
    invoke-interface {v4}, Lcnhe;->hC()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    check-cast v4, Lalmv;

    .line 229
    .line 230
    invoke-virtual {v4}, Lalmv;->f()Z

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    if-eqz v4, :cond_8

    .line 235
    .line 236
    iget-object v4, p0, Lanxn;->r:Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;

    .line 237
    .line 238
    iget-object v8, p1, Lanxz;->i:Lj$/util/Optional;

    .line 239
    .line 240
    const/high16 v9, 0x3d800000    # 0.0625f

    .line 241
    .line 242
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 243
    .line 244
    .line 245
    move-result-object v9

    .line 246
    invoke-virtual {v8, v9}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v8

    .line 250
    check-cast v8, Ljava/lang/Float;

    .line 251
    .line 252
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 253
    .line 254
    .line 255
    move-result v8

    .line 256
    iget-object v9, p1, Lanxz;->j:Lj$/util/Optional;

    .line 257
    .line 258
    sget-object v10, Lanxz;->a:Landroid/graphics/Paint$Join;

    .line 259
    .line 260
    invoke-virtual {v9, v10}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v9

    .line 264
    check-cast v9, Landroid/graphics/Paint$Join;

    .line 265
    .line 266
    iget-object v10, p1, Lanxz;->k:Lj$/util/Optional;

    .line 267
    .line 268
    const/high16 v11, 0x40000000    # 2.0f

    .line 269
    .line 270
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 271
    .line 272
    .line 273
    move-result-object v11

    .line 274
    invoke-virtual {v10, v11}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v10

    .line 278
    check-cast v10, Ljava/lang/Float;

    .line 279
    .line 280
    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    .line 281
    .line 282
    .line 283
    move-result v10

    .line 284
    invoke-virtual {v4, v8, v9, v10}, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->f(FLandroid/graphics/Paint$Join;F)V

    .line 285
    .line 286
    .line 287
    iget-object v4, p0, Lanxn;->r:Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;

    .line 288
    .line 289
    iget-boolean v8, p1, Lanxz;->l:Z

    .line 290
    .line 291
    invoke-virtual {v4, v8}, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->g(Z)V

    .line 292
    .line 293
    .line 294
    :cond_8
    iget-object v4, p0, Lanxn;->A:Landroid/widget/TextView;

    .line 295
    .line 296
    iget v8, p1, Lanxz;->f:I

    .line 297
    .line 298
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setText(I)V

    .line 299
    .line 300
    .line 301
    iget p1, p1, Lanxz;->p:I

    .line 302
    .line 303
    invoke-virtual {v7, v5, p1}, Lanym;->d(Lckkb;I)V

    .line 304
    .line 305
    .line 306
    const/4 p1, 0x0

    .line 307
    cmpl-float p1, p3, p1

    .line 308
    .line 309
    if-nez p1, :cond_9

    .line 310
    .line 311
    const/high16 p1, 0x42100000    # 36.0f

    .line 312
    .line 313
    goto :goto_4

    .line 314
    :cond_9
    move p1, p3

    .line 315
    :goto_4
    iget-object v4, p0, Lanxn;->B:Landroid/widget/SeekBar;

    .line 316
    .line 317
    const/high16 v5, -0x3ec00000    # -12.0f

    .line 318
    .line 319
    add-float/2addr v5, p1

    .line 320
    float-to-int v5, v5

    .line 321
    invoke-virtual {v4, v5}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v7, v1}, Lanym;->c(I)V

    .line 325
    .line 326
    .line 327
    iget-object v4, p0, Lanxn;->r:Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;

    .line 328
    .line 329
    new-instance v5, Lanxa;

    .line 330
    .line 331
    move-object/from16 v7, p4

    .line 332
    .line 333
    invoke-direct {v5, p0, p1, v7}, Lanxa;-><init>(Lanxn;FLjava/lang/String;)V

    .line 334
    .line 335
    .line 336
    const-wide/16 v7, 0x12c

    .line 337
    .line 338
    invoke-virtual {v4, v5, v7, v8}, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 339
    .line 340
    .line 341
    iget-object p1, p0, Lanxn;->d:Lanyh;

    .line 342
    .line 343
    iget-object v4, p1, Lanyh;->b:Lanyl;

    .line 344
    .line 345
    const v5, 0x7f060bd7

    .line 346
    .line 347
    .line 348
    const/4 v7, 0x0

    .line 349
    if-nez v0, :cond_a

    .line 350
    .line 351
    iput v7, v4, Lanyl;->a:I

    .line 352
    .line 353
    move/from16 v0, p5

    .line 354
    .line 355
    goto :goto_6

    .line 356
    :cond_a
    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    .line 357
    .line 358
    .line 359
    move-result v8

    .line 360
    const/4 v9, 0x2

    .line 361
    const/16 v10, 0xff

    .line 362
    .line 363
    if-ne v8, v10, :cond_c

    .line 364
    .line 365
    if-ne v1, v9, :cond_b

    .line 366
    .line 367
    const/4 v1, 0x3

    .line 368
    goto :goto_5

    .line 369
    :cond_b
    move v1, v3

    .line 370
    :goto_5
    iput v1, v4, Lanyl;->a:I

    .line 371
    .line 372
    goto :goto_6

    .line 373
    :cond_c
    iput v9, v4, Lanyl;->a:I

    .line 374
    .line 375
    const v1, -0x7f333334

    .line 376
    .line 377
    .line 378
    if-ne v0, v1, :cond_d

    .line 379
    .line 380
    iget-object v0, v4, Lanyl;->b:Landroid/app/Activity;

    .line 381
    .line 382
    invoke-virtual {v0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    invoke-virtual {v0, v5, v6}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 387
    .line 388
    .line 389
    move-result v0

    .line 390
    goto :goto_6

    .line 391
    :cond_d
    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    .line 392
    .line 393
    .line 394
    move-result v1

    .line 395
    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    .line 396
    .line 397
    .line 398
    move-result v8

    .line 399
    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    .line 400
    .line 401
    .line 402
    move-result v0

    .line 403
    invoke-static {v10, v1, v8, v0}, Landroid/graphics/Color;->argb(IIII)I

    .line 404
    .line 405
    .line 406
    move-result v0

    .line 407
    :goto_6
    if-nez v0, :cond_e

    .line 408
    .line 409
    iget-object v0, p1, Lanyh;->d:Landroid/app/Activity;

    .line 410
    .line 411
    invoke-virtual {v0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    invoke-virtual {v0, v5, v6}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 416
    .line 417
    .line 418
    move-result v0

    .line 419
    goto :goto_7

    .line 420
    :cond_e
    move v7, v0

    .line 421
    :goto_7
    iget-object v1, p1, Lanyh;->g:Landroid/view/ViewGroup;

    .line 422
    .line 423
    check-cast v1, Landroid/support/v7/widget/RecyclerView;

    .line 424
    .line 425
    iget-object v1, v1, Landroid/support/v7/widget/RecyclerView;->n:Lun;

    .line 426
    .line 427
    check-cast v1, Lanub;

    .line 428
    .line 429
    if-eqz v1, :cond_10

    .line 430
    .line 431
    if-eqz v7, :cond_f

    .line 432
    .line 433
    iget-object v5, p1, Lanyh;->k:Lj$/util/Optional;

    .line 434
    .line 435
    invoke-virtual {v5}, Lj$/util/Optional;->isEmpty()Z

    .line 436
    .line 437
    .line 438
    move-result v5

    .line 439
    if-nez v5, :cond_f

    .line 440
    .line 441
    iget-object v5, p1, Lanyh;->k:Lj$/util/Optional;

    .line 442
    .line 443
    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v5

    .line 447
    check-cast v5, Ljava/lang/Integer;

    .line 448
    .line 449
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 450
    .line 451
    .line 452
    move-result v5

    .line 453
    if-eq v5, v0, :cond_10

    .line 454
    .line 455
    :cond_f
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    new-instance v5, Lantv;

    .line 460
    .line 461
    invoke-direct {v5, v0}, Lantv;-><init>(Ljava/lang/Integer;)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v1, v5}, Lanub;->z(Lantx;)V

    .line 465
    .line 466
    .line 467
    :cond_10
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    iput-object v0, p1, Lanyh;->k:Lj$/util/Optional;

    .line 476
    .line 477
    invoke-direct {p0, v4}, Lanxn;->v(Lanyl;)V

    .line 478
    .line 479
    .line 480
    :cond_11
    :goto_8
    const-string p1, "input_method"

    .line 481
    .line 482
    invoke-virtual {v2, p1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object p1

    .line 486
    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    .line 487
    .line 488
    iget-object v0, p0, Lanxn;->l:Lalmy;

    .line 489
    .line 490
    invoke-virtual {v0}, Lalmy;->b()V

    .line 491
    .line 492
    .line 493
    iget-object v0, p0, Lanxn;->r:Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;

    .line 494
    .line 495
    invoke-virtual {v0}, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    new-instance v2, Lanxh;

    .line 504
    .line 505
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    invoke-direct {v2, p0, v1, p1}, Lanxh;-><init>(Lanxn;Ljava/lang/String;Landroid/view/inputmethod/InputMethodManager;)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {p0, v3}, Lanxn;->o(Z)V

    .line 516
    .line 517
    .line 518
    iget-object p0, p0, Lanxn;->R:Lanxm;

    .line 519
    .line 520
    invoke-interface {p0, v3}, Lanxm;->f(Z)V

    .line 521
    .line 522
    .line 523
    return-void
.end method
