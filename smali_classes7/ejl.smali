.class public Lejl;
.super Landroid/view/View;
.source "PG"


# static fields
.field static final a:Landroid/util/SparseArray;

.field private static final i:[I

.field private static final j:[I


# instance fields
.field public final b:Lemx;

.field public final c:Lejj;

.field public d:Lemn;

.field public e:Lekq;

.field public f:Z

.field g:Z

.field h:Lejk;

.field private k:Landroid/graphics/drawable/Drawable;

.field private l:I

.field private m:I

.field private n:I

.field private o:Landroid/content/res/ColorStateList;

.field private p:I

.field private q:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Landroid/util/SparseArray;

    .line 3
    const/4 v1, 0x2

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Landroid/util/SparseArray;-><init>(I)V

    .line 7
    .line 8
    sput-object v0, Lejl;->a:Landroid/util/SparseArray;

    .line 9
    .line 10
    .line 11
    const v0, 0x10100a0

    .line 12
    .line 13
    .line 14
    filled-new-array {v0}, [I

    .line 15
    move-result-object v0

    .line 16
    .line 17
    sput-object v0, Lejl;->i:[I

    .line 18
    .line 19
    .line 20
    const v0, 0x101009f

    .line 21
    .line 22
    .line 23
    filled-new-array {v0}, [I

    .line 24
    move-result-object v0

    .line 25
    .line 26
    sput-object v0, Lejl;->j:[I

    .line 27
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 228
    invoke-direct {p0, p1, v0}, Lejl;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const v0, 0x7f040567

    .line 227
    invoke-direct {p0, p1, p2, v0}, Lejl;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 7

    .line 1
    .line 2
    new-instance v0, Landroid/view/ContextThemeWrapper;

    .line 3
    .line 4
    .line 5
    invoke-static {p1}, Lekt;->d(Landroid/content/Context;)I

    .line 6
    move-result v1

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p1, v1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 10
    .line 11
    .line 12
    const p1, 0x7f040573

    .line 13
    .line 14
    .line 15
    invoke-static {v0, p1}, Lekt;->f(Landroid/content/Context;I)I

    .line 16
    move-result p1

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    new-instance v1, Landroid/view/ContextThemeWrapper;

    .line 21
    .line 22
    .line 23
    invoke-direct {v1, v0, p1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 24
    move-object v0, v1

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-direct {p0, v0, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 28
    .line 29
    sget-object p1, Lemn;->a:Lemn;

    .line 30
    .line 31
    iput-object p1, p0, Lejl;->d:Lemn;

    .line 32
    .line 33
    sget-object p1, Lekq;->a:Lekq;

    .line 34
    .line 35
    iput-object p1, p0, Lejl;->e:Lekq;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lejl;->getContext()Landroid/content/Context;

    .line 39
    move-result-object v1

    .line 40
    .line 41
    sget-object v2, Lejh;->a:[I

    .line 42
    const/4 p1, 0x0

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p2, v2, p3, p1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 46
    move-result-object v4

    .line 47
    const/4 v6, 0x0

    .line 48
    move-object v0, p0

    .line 49
    move-object v3, p2

    .line 50
    move v5, p3

    .line 51
    .line 52
    .line 53
    invoke-static/range {v0 .. v6}, Lbjg;->p(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;II)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Lejl;->isInEditMode()Z

    .line 57
    move-result p0

    .line 58
    const/4 p2, 0x3

    .line 59
    .line 60
    if-eqz p0, :cond_1

    .line 61
    const/4 p0, 0x0

    .line 62
    .line 63
    iput-object p0, v0, Lejl;->b:Lemx;

    .line 64
    .line 65
    iput-object p0, v0, Lejl;->c:Lejj;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, p2, p1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 69
    move-result p0

    .line 70
    .line 71
    .line 72
    invoke-static {}, Lwa;->e()Lwa;

    .line 73
    move-result-object p1

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v1, p0}, Lwa;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 77
    move-result-object p0

    .line 78
    .line 79
    iput-object p0, v0, Lejl;->k:Landroid/graphics/drawable/Drawable;

    .line 80
    return-void

    .line 81
    .line 82
    .line 83
    :cond_1
    invoke-static {v1}, Lemx;->b(Landroid/content/Context;)Lemx;

    .line 84
    move-result-object p0

    .line 85
    .line 86
    iput-object p0, v0, Lejl;->b:Lemx;

    .line 87
    .line 88
    new-instance p0, Lejj;

    .line 89
    .line 90
    .line 91
    invoke-direct {p0, v0}, Lejj;-><init>(Lejl;)V

    .line 92
    .line 93
    iput-object p0, v0, Lejl;->c:Lejj;

    .line 94
    .line 95
    .line 96
    invoke-static {}, Lemx;->d()V

    .line 97
    .line 98
    .line 99
    invoke-static {}, Lemx;->a()Lelk;

    .line 100
    move-result-object p0

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Lelk;->f()Lemv;

    .line 104
    move-result-object p0

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Lemv;->l()Z

    .line 108
    move-result p3

    .line 109
    .line 110
    if-nez p3, :cond_2

    .line 111
    .line 112
    iget p0, p0, Lemv;->j:I

    .line 113
    goto :goto_0

    .line 114
    :cond_2
    move p0, p1

    .line 115
    .line 116
    :goto_0
    iput p0, v0, Lejl;->n:I

    .line 117
    .line 118
    iput p0, v0, Lejl;->m:I

    .line 119
    const/4 p0, 0x4

    .line 120
    .line 121
    .line 122
    invoke-virtual {v4, p0}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 123
    move-result-object p0

    .line 124
    .line 125
    iput-object p0, v0, Lejl;->o:Landroid/content/res/ColorStateList;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4, p1, p1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 129
    move-result p0

    .line 130
    .line 131
    iput p0, v0, Lejl;->p:I

    .line 132
    const/4 p0, 0x1

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4, p0, p1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 136
    move-result p3

    .line 137
    .line 138
    iput p3, v0, Lejl;->q:I

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4, p2, p1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 142
    move-result p2

    .line 143
    const/4 p3, 0x2

    .line 144
    .line 145
    .line 146
    invoke-virtual {v4, p3, p1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 147
    move-result p3

    .line 148
    .line 149
    iput p3, v0, Lejl;->l:I

    .line 150
    .line 151
    .line 152
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    .line 153
    .line 154
    iget p3, v0, Lejl;->l:I

    .line 155
    .line 156
    if-eqz p3, :cond_3

    .line 157
    .line 158
    sget-object v1, Lejl;->a:Landroid/util/SparseArray;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, p3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 162
    move-result-object p3

    .line 163
    .line 164
    check-cast p3, Landroid/graphics/drawable/Drawable$ConstantState;

    .line 165
    .line 166
    if-eqz p3, :cond_3

    .line 167
    .line 168
    .line 169
    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    .line 170
    move-result-object p3

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, p3}, Lejl;->b(Landroid/graphics/drawable/Drawable;)V

    .line 174
    .line 175
    :cond_3
    iget-object p3, v0, Lejl;->k:Landroid/graphics/drawable/Drawable;

    .line 176
    .line 177
    if-nez p3, :cond_6

    .line 178
    .line 179
    if-eqz p2, :cond_5

    .line 180
    .line 181
    sget-object p3, Lejl;->a:Landroid/util/SparseArray;

    .line 182
    .line 183
    .line 184
    invoke-virtual {p3, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 185
    move-result-object p3

    .line 186
    .line 187
    check-cast p3, Landroid/graphics/drawable/Drawable$ConstantState;

    .line 188
    .line 189
    if-eqz p3, :cond_4

    .line 190
    .line 191
    .line 192
    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    .line 193
    move-result-object p1

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, p1}, Lejl;->c(Landroid/graphics/drawable/Drawable;)V

    .line 197
    goto :goto_1

    .line 198
    .line 199
    :cond_4
    new-instance p3, Lejk;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0}, Lejl;->getContext()Landroid/content/Context;

    .line 203
    move-result-object v1

    .line 204
    .line 205
    .line 206
    invoke-direct {p3, v0, p2, v1}, Lejk;-><init>(Lejl;ILandroid/content/Context;)V

    .line 207
    .line 208
    iput-object p3, v0, Lejl;->h:Lejk;

    .line 209
    .line 210
    sget-object p2, Landroid/os/AsyncTask;->SERIAL_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 211
    .line 212
    new-array p1, p1, [Ljava/lang/Void;

    .line 213
    .line 214
    .line 215
    invoke-virtual {p3, p2, p1}, Lejk;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 216
    goto :goto_1

    .line 217
    .line 218
    .line 219
    :cond_5
    invoke-direct {v0}, Lejl;->d()V

    .line 220
    .line 221
    .line 222
    :cond_6
    :goto_1
    invoke-direct {v0}, Lejl;->e()V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, p0}, Lejl;->setClickable(Z)V

    .line 226
    return-void
.end method

.method private final d()V
    .locals 4

    .line 1
    .line 2
    iget v0, p0, Lejl;->l:I

    .line 3
    .line 4
    if-lez v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lejl;->h:Lejk;

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lejk;->cancel(Z)Z

    .line 13
    .line 14
    :cond_0
    new-instance v0, Lejk;

    .line 15
    .line 16
    iget v2, p0, Lejl;->l:I

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lejl;->getContext()Landroid/content/Context;

    .line 20
    move-result-object v3

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, p0, v2, v3}, Lejk;-><init>(Lejl;ILandroid/content/Context;)V

    .line 24
    .line 25
    iput-object v0, p0, Lejl;->h:Lejk;

    .line 26
    .line 27
    iput v1, p0, Lejl;->l:I

    .line 28
    .line 29
    sget-object p0, Landroid/os/AsyncTask;->SERIAL_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 30
    .line 31
    new-array v1, v1, [Ljava/lang/Void;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p0, v1}, Lejk;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 35
    :cond_1
    return-void
.end method

.method private final e()V
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lejl;->n:I

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    const/4 v1, 0x2

    .line 7
    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    .line 11
    const v0, 0x7f140586

    .line 12
    goto :goto_0

    .line 13
    .line 14
    .line 15
    :cond_0
    const v0, 0x7f140584

    .line 16
    goto :goto_0

    .line 17
    .line 18
    .line 19
    :cond_1
    const v0, 0x7f140585

    .line 20
    .line 21
    .line 22
    :goto_0
    invoke-virtual {p0}, Lejl;->getContext()Landroid/content/Context;

    .line 23
    move-result-object v1

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lejl;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 31
    const/4 v0, 0x0

    .line 32
    .line 33
    .line 34
    invoke-static {p0, v0}, Lbp$$ExternalSyntheticApiModelOutline1;->m(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 35
    return-void
.end method

.method private final f()Z
    .locals 8

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lejl;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    :goto_0
    instance-of v1, v0, Landroid/content/ContextWrapper;

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    instance-of v1, v0, Landroid/app/Activity;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    check-cast v0, Landroid/app/Activity;

    .line 16
    goto :goto_1

    .line 17
    .line 18
    :cond_0
    check-cast v0, Landroid/content/ContextWrapper;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 22
    move-result-object v0

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move-object v0, v2

    .line 25
    .line 26
    :goto_1
    instance-of v1, v0, Lei;

    .line 27
    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    check-cast v0, Lei;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lei;->getSupportFragmentManager()Lfu;

    .line 34
    move-result-object v2

    .line 35
    .line 36
    :cond_2
    if-eqz v2, :cond_e

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lemx;->k()Lemv;

    .line 40
    move-result-object v0

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lemv;->l()Z

    .line 44
    move-result v0

    .line 45
    .line 46
    const-string v1, "selector must not be null"

    .line 47
    .line 48
    const-string v3, "MediaRouteButton"

    .line 49
    .line 50
    const-string v4, "selector"

    .line 51
    const/4 v5, 0x0

    .line 52
    const/4 v6, 0x1

    .line 53
    .line 54
    if-eqz v0, :cond_7

    .line 55
    .line 56
    const-string v0, "android.support.v7.mediarouter:MediaRouteChooserDialogFragment"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v0}, Lfu;->f(Ljava/lang/String;)Lec;

    .line 60
    move-result-object v7

    .line 61
    .line 62
    if-eqz v7, :cond_3

    .line 63
    .line 64
    const-string p0, "showDialog(): Route chooser dialog already showing!"

    .line 65
    .line 66
    .line 67
    invoke-static {v3, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 68
    return v5

    .line 69
    .line 70
    :cond_3
    iget-object v3, p0, Lejl;->e:Lekq;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3}, Lekq;->a()Leju;

    .line 74
    move-result-object v3

    .line 75
    .line 76
    iget-object p0, p0, Lejl;->d:Lemn;

    .line 77
    .line 78
    if-eqz p0, :cond_6

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3}, Leju;->i()V

    .line 82
    .line 83
    iget-object v1, v3, Leju;->l:Lemn;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, p0}, Lemn;->equals(Ljava/lang/Object;)Z

    .line 87
    move-result v1

    .line 88
    .line 89
    if-nez v1, :cond_5

    .line 90
    .line 91
    iput-object p0, v3, Leju;->l:Lemn;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3}, Lec;->getArguments()Landroid/os/Bundle;

    .line 95
    move-result-object v1

    .line 96
    .line 97
    if-nez v1, :cond_4

    .line 98
    .line 99
    new-instance v1, Landroid/os/Bundle;

    .line 100
    .line 101
    .line 102
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 103
    .line 104
    :cond_4
    iget-object v7, p0, Lemn;->b:Landroid/os/Bundle;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v4, v7}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3, v1}, Lec;->setArguments(Landroid/os/Bundle;)V

    .line 111
    .line 112
    iget-object v1, v3, Leju;->k:Landroid/app/Dialog;

    .line 113
    .line 114
    if-eqz v1, :cond_5

    .line 115
    .line 116
    check-cast v1, Lejt;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, p0}, Lejt;->i(Lemn;)V

    .line 120
    .line 121
    :cond_5
    new-instance p0, Lbd;

    .line 122
    .line 123
    .line 124
    invoke-direct {p0, v2}, Lbd;-><init>(Lfu;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, v5, v3, v0, v6}, Lgl;->h(ILec;Ljava/lang/String;I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, v6, v6}, Lbd;->a(ZZ)I

    .line 131
    goto :goto_2

    .line 132
    .line 133
    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 134
    .line 135
    .line 136
    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 137
    throw p0

    .line 138
    .line 139
    :cond_7
    const-string v0, "android.support.v7.mediarouter:MediaRouteControllerDialogFragment"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2, v0}, Lfu;->f(Ljava/lang/String;)Lec;

    .line 143
    move-result-object v7

    .line 144
    .line 145
    if-eqz v7, :cond_8

    .line 146
    .line 147
    const-string p0, "showDialog(): Route controller dialog already showing!"

    .line 148
    .line 149
    .line 150
    invoke-static {v3, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 151
    return v5

    .line 152
    .line 153
    :cond_8
    iget-object v3, p0, Lejl;->e:Lekq;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3}, Lekq;->b()Lekp;

    .line 157
    move-result-object v3

    .line 158
    .line 159
    iget-object p0, p0, Lejl;->d:Lemn;

    .line 160
    .line 161
    if-eqz p0, :cond_d

    .line 162
    .line 163
    iget-object v1, v3, Lekp;->l:Lemn;

    .line 164
    .line 165
    if-nez v1, :cond_a

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3}, Lec;->getArguments()Landroid/os/Bundle;

    .line 169
    move-result-object v1

    .line 170
    .line 171
    if-eqz v1, :cond_9

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 175
    move-result-object v1

    .line 176
    .line 177
    .line 178
    invoke-static {v1}, Lemn;->a(Landroid/os/Bundle;)Lemn;

    .line 179
    move-result-object v1

    .line 180
    .line 181
    iput-object v1, v3, Lekp;->l:Lemn;

    .line 182
    .line 183
    :cond_9
    iget-object v1, v3, Lekp;->l:Lemn;

    .line 184
    .line 185
    if-nez v1, :cond_a

    .line 186
    .line 187
    sget-object v1, Lemn;->a:Lemn;

    .line 188
    .line 189
    iput-object v1, v3, Lekp;->l:Lemn;

    .line 190
    .line 191
    :cond_a
    iget-object v1, v3, Lekp;->l:Lemn;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1, p0}, Lemn;->equals(Ljava/lang/Object;)Z

    .line 195
    move-result v1

    .line 196
    .line 197
    if-nez v1, :cond_c

    .line 198
    .line 199
    iput-object p0, v3, Lekp;->l:Lemn;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v3}, Lec;->getArguments()Landroid/os/Bundle;

    .line 203
    move-result-object v1

    .line 204
    .line 205
    if-nez v1, :cond_b

    .line 206
    .line 207
    new-instance v1, Landroid/os/Bundle;

    .line 208
    .line 209
    .line 210
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 211
    .line 212
    :cond_b
    iget-object p0, p0, Lemn;->b:Landroid/os/Bundle;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1, v4, p0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v3, v1}, Lec;->setArguments(Landroid/os/Bundle;)V

    .line 219
    .line 220
    :cond_c
    new-instance p0, Lbd;

    .line 221
    .line 222
    .line 223
    invoke-direct {p0, v2}, Lbd;-><init>(Lfu;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p0, v5, v3, v0, v6}, Lgl;->h(ILec;Ljava/lang/String;I)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p0, v6, v6}, Lbd;->a(ZZ)I

    .line 230
    :goto_2
    return v6

    .line 231
    .line 232
    :cond_d
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 233
    .line 234
    .line 235
    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 236
    throw p0

    .line 237
    .line 238
    :cond_e
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 239
    .line 240
    const-string v0, "The activity must be a subclass of FragmentActivity"

    .line 241
    .line 242
    .line 243
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 244
    throw p0
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lemx;->d()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lemx;->a()Lelk;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lelk;->f()Lemv;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lemv;->l()Z

    .line 15
    move-result v1

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    iget v0, v0, Lemv;->j:I

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    .line 23
    :goto_0
    iget v1, p0, Lejl;->n:I

    .line 24
    .line 25
    if-eq v1, v0, :cond_1

    .line 26
    .line 27
    iput v0, p0, Lejl;->n:I

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lejl;->e()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lejl;->refreshDrawableState()V

    .line 34
    :cond_1
    const/4 v1, 0x1

    .line 35
    .line 36
    if-ne v0, v1, :cond_2

    .line 37
    .line 38
    .line 39
    invoke-direct {p0}, Lejl;->d()V

    .line 40
    :cond_2
    return-void
.end method

.method public final b(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput v0, p0, Lejl;->l:I

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lejl;->c(Landroid/graphics/drawable/Drawable;)V

    .line 7
    return-void
.end method

.method final c(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lejl;->h:Lejk;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lejk;->cancel(Z)Z

    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lejl;->k:Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    const/4 v2, 0x0

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 17
    .line 18
    iget-object v0, p0, Lejl;->k:Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lejl;->unscheduleDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 22
    .line 23
    :cond_1
    if-eqz p1, :cond_4

    .line 24
    .line 25
    iget-object v0, p0, Lejl;->o:Landroid/content/res/ColorStateList;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 31
    move-result-object p1

    .line 32
    .line 33
    iget-object v0, p0, Lejl;->o:Landroid/content/res/ColorStateList;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lejl;->getDrawableState()[I

    .line 43
    move-result-object v0

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lejl;->getVisibility()I

    .line 50
    move-result v0

    .line 51
    .line 52
    if-nez v0, :cond_3

    .line 53
    const/4 v0, 0x1

    .line 54
    goto :goto_0

    .line 55
    :cond_3
    move v0, v1

    .line 56
    .line 57
    .line 58
    :goto_0
    invoke-virtual {p1, v0, v1}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 59
    .line 60
    :cond_4
    iput-object p1, p0, Lejl;->k:Landroid/graphics/drawable/Drawable;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lejl;->refreshDrawableState()V

    .line 64
    return-void
.end method

.method protected final drawableStateChanged()V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Landroid/view/View;->drawableStateChanged()V

    .line 4
    .line 5
    iget-object v0, p0, Lejl;->k:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lejl;->getDrawableState()[I

    .line 11
    move-result-object v0

    .line 12
    .line 13
    iget-object v1, p0, Lejl;->k:Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 17
    .line 18
    iget-object v0, p0, Lejl;->k:Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getCurrent()Landroid/graphics/drawable/Drawable;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    instance-of v0, v0, Landroid/graphics/drawable/AnimationDrawable;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, Lejl;->k:Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getCurrent()Landroid/graphics/drawable/Drawable;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    check-cast v0, Landroid/graphics/drawable/AnimationDrawable;

    .line 35
    .line 36
    iget v1, p0, Lejl;->n:I

    .line 37
    const/4 v2, 0x1

    .line 38
    .line 39
    if-eq v1, v2, :cond_1

    .line 40
    .line 41
    iget v2, p0, Lejl;->m:I

    .line 42
    .line 43
    if-eq v2, v1, :cond_0

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v2, 0x2

    .line 46
    .line 47
    if-ne v1, v2, :cond_2

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/graphics/drawable/AnimationDrawable;->isRunning()Z

    .line 51
    move-result v1

    .line 52
    .line 53
    if-nez v1, :cond_2

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/graphics/drawable/AnimationDrawable;->getNumberOfFrames()I

    .line 57
    move-result v1

    .line 58
    .line 59
    add-int/lit8 v1, v1, -0x1

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/AnimationDrawable;->selectDrawable(I)Z

    .line 63
    goto :goto_1

    .line 64
    .line 65
    .line 66
    :cond_1
    :goto_0
    invoke-virtual {v0}, Landroid/graphics/drawable/AnimationDrawable;->isRunning()Z

    .line 67
    move-result v1

    .line 68
    .line 69
    if-nez v1, :cond_2

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    .line 73
    .line 74
    .line 75
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lejl;->invalidate()V

    .line 76
    .line 77
    :cond_3
    iget v0, p0, Lejl;->n:I

    .line 78
    .line 79
    iput v0, p0, Lejl;->m:I

    .line 80
    return-void
.end method

.method public final jumpDrawablesToCurrentState()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Landroid/view/View;->jumpDrawablesToCurrentState()V

    .line 4
    .line 5
    iget-object p0, p0, Lejl;->k:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->jumpToCurrentState()V

    .line 11
    :cond_0
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lejl;->isInEditMode()Z

    .line 7
    move-result v0

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    return-void

    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    .line 13
    iput-boolean v0, p0, Lejl;->f:Z

    .line 14
    .line 15
    iget-object v0, p0, Lejl;->d:Lemn;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lemn;->d()Z

    .line 19
    move-result v0

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lejl;->b:Lemx;

    .line 24
    .line 25
    iget-object v1, p0, Lejl;->d:Lemn;

    .line 26
    .line 27
    iget-object v2, p0, Lejl;->c:Lejj;

    .line 28
    const/4 v3, 0x0

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1, v2, v3}, Lemx;->c(Lemn;Lemo;I)V

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-virtual {p0}, Lejl;->a()V

    .line 35
    return-void
.end method

.method protected final onCreateDrawableState(I)[I
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lejl;->b:Lemx;

    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr p1, v1

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Landroid/view/View;->onCreateDrawableState(I)[I

    .line 8
    move-result-object p1

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    .line 13
    :cond_0
    iget-boolean v0, p0, Lejl;->g:Z

    .line 14
    .line 15
    if-nez v0, :cond_3

    .line 16
    .line 17
    iget p0, p0, Lejl;->n:I

    .line 18
    .line 19
    if-eq p0, v1, :cond_2

    .line 20
    const/4 v0, 0x2

    .line 21
    .line 22
    if-eq p0, v0, :cond_1

    .line 23
    goto :goto_0

    .line 24
    .line 25
    :cond_1
    sget-object p0, Lejl;->i:[I

    .line 26
    .line 27
    .line 28
    invoke-static {p1, p0}, Lejl;->mergeDrawableStates([I[I)[I

    .line 29
    return-object p1

    .line 30
    .line 31
    :cond_2
    sget-object p0, Lejl;->j:[I

    .line 32
    .line 33
    .line 34
    invoke-static {p1, p0}, Lejl;->mergeDrawableStates([I[I)[I

    .line 35
    :cond_3
    :goto_0
    return-object p1
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lejl;->isInEditMode()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    const/4 v0, 0x0

    .line 8
    .line 9
    iput-boolean v0, p0, Lejl;->f:Z

    .line 10
    .line 11
    iget-object v0, p0, Lejl;->d:Lemn;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lemn;->d()Z

    .line 15
    move-result v0

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lejl;->b:Lemx;

    .line 20
    .line 21
    iget-object v1, p0, Lejl;->c:Lejj;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lemx;->e(Lemo;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 28
    return-void
.end method

.method protected final onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 4
    .line 5
    iget-object v0, p0, Lejl;->k:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lejl;->getPaddingLeft()I

    .line 11
    move-result v0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lejl;->getWidth()I

    .line 15
    move-result v1

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lejl;->getPaddingRight()I

    .line 19
    move-result v2

    .line 20
    sub-int/2addr v1, v2

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lejl;->getPaddingTop()I

    .line 24
    move-result v2

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lejl;->getHeight()I

    .line 28
    move-result v3

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lejl;->getPaddingBottom()I

    .line 32
    move-result v4

    .line 33
    sub-int/2addr v3, v4

    .line 34
    .line 35
    iget-object v4, p0, Lejl;->k:Landroid/graphics/drawable/Drawable;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 39
    move-result v4

    .line 40
    .line 41
    iget-object v5, p0, Lejl;->k:Landroid/graphics/drawable/Drawable;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 45
    move-result v5

    .line 46
    sub-int/2addr v1, v0

    .line 47
    sub-int/2addr v1, v4

    .line 48
    .line 49
    div-int/lit8 v1, v1, 0x2

    .line 50
    add-int/2addr v0, v1

    .line 51
    sub-int/2addr v3, v2

    .line 52
    sub-int/2addr v3, v5

    .line 53
    .line 54
    div-int/lit8 v3, v3, 0x2

    .line 55
    add-int/2addr v2, v3

    .line 56
    .line 57
    iget-object v1, p0, Lejl;->k:Landroid/graphics/drawable/Drawable;

    .line 58
    add-int/2addr v4, v0

    .line 59
    add-int/2addr v5, v2

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v0, v2, v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 63
    .line 64
    iget-object p0, p0, Lejl;->k:Landroid/graphics/drawable/Drawable;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 68
    :cond_0
    return-void
.end method

.method protected final onMeasure(II)V
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 4
    move-result v0

    .line 5
    .line 6
    .line 7
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 8
    move-result v1

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 12
    move-result p1

    .line 13
    .line 14
    .line 15
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 16
    move-result p2

    .line 17
    .line 18
    iget v2, p0, Lejl;->p:I

    .line 19
    .line 20
    iget-object v3, p0, Lejl;->k:Landroid/graphics/drawable/Drawable;

    .line 21
    const/4 v4, 0x0

    .line 22
    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 27
    move-result v3

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lejl;->getPaddingLeft()I

    .line 31
    move-result v5

    .line 32
    add-int/2addr v3, v5

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lejl;->getPaddingRight()I

    .line 36
    move-result v5

    .line 37
    add-int/2addr v3, v5

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v3, v4

    .line 40
    .line 41
    .line 42
    :goto_0
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 43
    move-result v2

    .line 44
    .line 45
    iget v3, p0, Lejl;->q:I

    .line 46
    .line 47
    iget-object v5, p0, Lejl;->k:Landroid/graphics/drawable/Drawable;

    .line 48
    .line 49
    if-eqz v5, :cond_1

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 53
    move-result v4

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lejl;->getPaddingTop()I

    .line 57
    move-result v5

    .line 58
    add-int/2addr v4, v5

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lejl;->getPaddingBottom()I

    .line 62
    move-result v5

    .line 63
    add-int/2addr v4, v5

    .line 64
    .line 65
    .line 66
    :cond_1
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 67
    move-result v3

    .line 68
    .line 69
    const/high16 v4, 0x40000000    # 2.0f

    .line 70
    .line 71
    const/high16 v5, -0x80000000

    .line 72
    .line 73
    if-eq p1, v5, :cond_2

    .line 74
    .line 75
    if-eq p1, v4, :cond_3

    .line 76
    move v0, v2

    .line 77
    goto :goto_1

    .line 78
    .line 79
    .line 80
    :cond_2
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 81
    move-result v0

    .line 82
    .line 83
    :cond_3
    :goto_1
    if-eq p2, v5, :cond_4

    .line 84
    .line 85
    if-eq p2, v4, :cond_5

    .line 86
    move v1, v3

    .line 87
    goto :goto_2

    .line 88
    .line 89
    .line 90
    :cond_4
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 91
    move-result v1

    .line 92
    .line 93
    .line 94
    :cond_5
    :goto_2
    invoke-virtual {p0, v0, v1}, Lejl;->setMeasuredDimension(II)V

    .line 95
    return-void
.end method

.method public performClick()Z
    .locals 11

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Landroid/view/View;->performClick()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lejl;->playSoundEffect(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-direct {p0}, Lejl;->d()V

    .line 14
    .line 15
    iget-boolean v2, p0, Lejl;->f:Z

    .line 16
    const/4 v3, 0x1

    .line 17
    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    goto/16 :goto_5

    .line 21
    .line 22
    .line 23
    :cond_1
    invoke-static {}, Lemx;->d()V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lemx;->a()Lelk;

    .line 27
    move-result-object v2

    .line 28
    .line 29
    iget-object v2, v2, Lelk;->q:Lena;

    .line 30
    .line 31
    if-eqz v2, :cond_c

    .line 32
    .line 33
    iget-boolean v2, v2, Lena;->c:Z

    .line 34
    .line 35
    if-eqz v2, :cond_b

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lemx;->g()Z

    .line 39
    move-result v2

    .line 40
    .line 41
    if-eqz v2, :cond_b

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lejl;->getContext()Landroid/content/Context;

    .line 45
    move-result-object v2

    .line 46
    .line 47
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 48
    .line 49
    const/16 v5, 0x22

    .line 50
    .line 51
    const/16 v6, 0x1e

    .line 52
    .line 53
    if-lt v4, v5, :cond_3

    .line 54
    .line 55
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 56
    .line 57
    if-lt v4, v6, :cond_2

    .line 58
    .line 59
    .line 60
    invoke-static {v2}, Laaw$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/Context;)Landroid/media/MediaRouter2;

    .line 61
    move-result-object v4

    .line 62
    .line 63
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 64
    .line 65
    if-lt v7, v5, :cond_2

    .line 66
    .line 67
    .line 68
    invoke-static {v4}, Lcql$$ExternalSyntheticApiModelOutline2;->m(Landroid/media/MediaRouter2;)Z

    .line 69
    move-result v4

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    move v4, v1

    .line 72
    goto :goto_1

    .line 73
    .line 74
    :cond_3
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 75
    .line 76
    const/16 v5, 0x1f

    .line 77
    .line 78
    if-lt v4, v5, :cond_6

    .line 79
    .line 80
    new-instance v4, Landroid/content/Intent;

    .line 81
    .line 82
    .line 83
    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    .line 84
    .line 85
    const-string v5, "com.android.systemui.action.LAUNCH_MEDIA_OUTPUT_DIALOG"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 89
    move-result-object v4

    .line 90
    .line 91
    const-string v5, "com.android.systemui"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4, v5}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 95
    move-result-object v4

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 99
    move-result-object v5

    .line 100
    .line 101
    const-string v7, "package_name"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4, v7, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 105
    move-result-object v4

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 109
    move-result-object v5

    .line 110
    .line 111
    .line 112
    invoke-virtual {v5, v4, v1}, Landroid/content/pm/PackageManager;->queryBroadcastReceivers(Landroid/content/Intent;I)Ljava/util/List;

    .line 113
    move-result-object v5

    .line 114
    .line 115
    .line 116
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 117
    move-result-object v5

    .line 118
    .line 119
    .line 120
    :cond_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    move-result v7

    .line 122
    .line 123
    if-eqz v7, :cond_5

    .line 124
    .line 125
    .line 126
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    move-result-object v7

    .line 128
    .line 129
    check-cast v7, Landroid/content/pm/ResolveInfo;

    .line 130
    .line 131
    iget-object v7, v7, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 132
    .line 133
    if-eqz v7, :cond_4

    .line 134
    .line 135
    iget-object v8, v7, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 136
    .line 137
    if-eqz v8, :cond_4

    .line 138
    .line 139
    iget-object v7, v7, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 140
    .line 141
    iget v7, v7, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 142
    .line 143
    and-int/lit16 v7, v7, 0x81

    .line 144
    .line 145
    if-eqz v7, :cond_4

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2, v4}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 149
    goto :goto_0

    .line 150
    .line 151
    .line 152
    :cond_5
    invoke-static {v2}, Lekv;->a(Landroid/content/Context;)Z

    .line 153
    move-result v4

    .line 154
    .line 155
    if-eqz v4, :cond_2

    .line 156
    :goto_0
    move v4, v3

    .line 157
    goto :goto_1

    .line 158
    .line 159
    :cond_6
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 160
    .line 161
    if-ne v4, v6, :cond_7

    .line 162
    .line 163
    .line 164
    invoke-static {v2}, Lekv;->a(Landroid/content/Context;)Z

    .line 165
    move-result v4

    .line 166
    .line 167
    :goto_1
    if-nez v4, :cond_e

    .line 168
    .line 169
    .line 170
    :cond_7
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 171
    move-result-object v4

    .line 172
    .line 173
    const-string v5, "android.hardware.type.watch"

    .line 174
    .line 175
    .line 176
    invoke-virtual {v4, v5}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 177
    move-result v4

    .line 178
    .line 179
    if-eqz v4, :cond_b

    .line 180
    .line 181
    new-instance v4, Landroid/content/Intent;

    .line 182
    .line 183
    const-string v5, "android.settings.BLUETOOTH_SETTINGS"

    .line 184
    .line 185
    .line 186
    invoke-direct {v4, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    const v5, 0x10008000

    .line 190
    .line 191
    .line 192
    invoke-virtual {v4, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 193
    move-result-object v4

    .line 194
    .line 195
    const-string v5, "EXTRA_CONNECTION_ONLY"

    .line 196
    .line 197
    .line 198
    invoke-virtual {v4, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 199
    move-result-object v4

    .line 200
    .line 201
    const-string v5, "android.bluetooth.devicepicker.extra.FILTER_TYPE"

    .line 202
    .line 203
    .line 204
    invoke-virtual {v4, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 205
    move-result-object v4

    .line 206
    .line 207
    const-class v5, Landroid/media/AudioManager;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v2, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 211
    move-result-object v5

    .line 212
    .line 213
    check-cast v5, Landroid/media/AudioManager;

    .line 214
    const/4 v7, 0x2

    .line 215
    .line 216
    .line 217
    invoke-virtual {v5, v7}, Landroid/media/AudioManager;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    .line 218
    move-result-object v5

    .line 219
    array-length v7, v5

    .line 220
    move v8, v1

    .line 221
    .line 222
    :goto_2
    if-ge v8, v7, :cond_9

    .line 223
    .line 224
    aget-object v9, v5, v8

    .line 225
    .line 226
    .line 227
    invoke-virtual {v9}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 228
    move-result v9

    .line 229
    const/4 v10, 0x3

    .line 230
    .line 231
    if-eq v9, v10, :cond_8

    .line 232
    const/4 v10, 0x4

    .line 233
    .line 234
    if-eq v9, v10, :cond_8

    .line 235
    const/4 v10, 0x5

    .line 236
    .line 237
    if-eq v9, v10, :cond_8

    .line 238
    const/4 v10, 0x6

    .line 239
    .line 240
    if-eq v9, v10, :cond_8

    .line 241
    .line 242
    const/16 v10, 0x8

    .line 243
    .line 244
    if-eq v9, v10, :cond_8

    .line 245
    .line 246
    const/16 v10, 0xb

    .line 247
    .line 248
    if-eq v9, v10, :cond_8

    .line 249
    .line 250
    if-eq v9, v6, :cond_8

    .line 251
    .line 252
    const/16 v10, 0x16

    .line 253
    .line 254
    if-eq v9, v10, :cond_8

    .line 255
    .line 256
    const/16 v10, 0x17

    .line 257
    .line 258
    if-eq v9, v10, :cond_8

    .line 259
    .line 260
    const/16 v10, 0x1a

    .line 261
    .line 262
    if-eq v9, v10, :cond_8

    .line 263
    .line 264
    const/16 v10, 0x1b

    .line 265
    .line 266
    if-eq v9, v10, :cond_8

    .line 267
    .line 268
    add-int/lit8 v8, v8, 0x1

    .line 269
    goto :goto_2

    .line 270
    :cond_8
    move v5, v3

    .line 271
    goto :goto_3

    .line 272
    :cond_9
    move v5, v1

    .line 273
    :goto_3
    xor-int/2addr v5, v3

    .line 274
    .line 275
    const-string v6, "EXTRA_CLOSE_ON_CONNECT"

    .line 276
    .line 277
    .line 278
    invoke-virtual {v4, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 279
    move-result-object v4

    .line 280
    .line 281
    .line 282
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 283
    move-result-object v5

    .line 284
    .line 285
    .line 286
    invoke-virtual {v5, v4, v1}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 287
    move-result-object v5

    .line 288
    .line 289
    .line 290
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 291
    move-result-object v5

    .line 292
    .line 293
    .line 294
    :cond_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 295
    move-result v6

    .line 296
    .line 297
    if-eqz v6, :cond_b

    .line 298
    .line 299
    .line 300
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 301
    move-result-object v6

    .line 302
    .line 303
    check-cast v6, Landroid/content/pm/ResolveInfo;

    .line 304
    .line 305
    iget-object v6, v6, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 306
    .line 307
    if-eqz v6, :cond_a

    .line 308
    .line 309
    iget-object v7, v6, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 310
    .line 311
    if-eqz v7, :cond_a

    .line 312
    .line 313
    iget-object v6, v6, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 314
    .line 315
    iget v7, v6, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 316
    .line 317
    and-int/lit16 v7, v7, 0x81

    .line 318
    .line 319
    if-eqz v7, :cond_a

    .line 320
    .line 321
    iget-object p0, v6, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v4, p0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v2, v4}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 328
    goto :goto_6

    .line 329
    .line 330
    .line 331
    :cond_b
    invoke-direct {p0}, Lejl;->f()Z

    .line 332
    move-result p0

    .line 333
    goto :goto_4

    .line 334
    .line 335
    .line 336
    :cond_c
    invoke-direct {p0}, Lejl;->f()Z

    .line 337
    move-result p0

    .line 338
    .line 339
    :goto_4
    if-nez p0, :cond_e

    .line 340
    .line 341
    :goto_5
    if-eqz v0, :cond_d

    .line 342
    goto :goto_6

    .line 343
    :cond_d
    return v1

    .line 344
    :cond_e
    :goto_6
    return v3
.end method

.method public final setVisibility(I)V
    .locals 1

    invoke-static {p1}, Lapp/morphe/extension/music/patches/HideButtonsPatch;->hideCastButton(I)I

    move-result p1

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 4
    .line 5
    iget-object p0, p0, Lejl;->k:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    if-eqz p0, :cond_1

    .line 8
    const/4 v0, 0x0

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    const/4 p1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move p1, v0

    .line 14
    .line 15
    .line 16
    :goto_0
    invoke-virtual {p0, p1, v0}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 17
    :cond_1
    return-void
.end method

.method protected verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/view/View;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-object p0, p0, Lejl;->k:Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    if-ne p1, p0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 15
    return p0
.end method
