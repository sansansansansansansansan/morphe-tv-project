.class public final Larir;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laris;
.implements Larmc;
.implements Laxdj;


# static fields
.field private static final c:Lbkob;


# instance fields
.field public a:Larld;

.field public final b:Landroid/content/Context;

.field private final d:Lapex;

.field private final e:Lbffx;

.field private final f:Larhh;

.field private final g:Lcnhe;

.field private final h:Lbdxs;

.field private final i:Lbdyj;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/livechat/contextmenu/LiveChatContextMenuController"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Larir;->c:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lapex;Lbffx;Larhh;Lcnhe;Lbdxs;Lbdyj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Larir;->d:Lapex;

    .line 8
    .line 9
    iput-object p3, p0, Larir;->e:Lbffx;

    .line 10
    .line 11
    iput-object p4, p0, Larir;->f:Larhh;

    .line 12
    .line 13
    iput-object p1, p0, Larir;->b:Landroid/content/Context;

    .line 14
    .line 15
    iput-object p5, p0, Larir;->g:Lcnhe;

    .line 16
    .line 17
    iput-object p6, p0, Larir;->h:Lbdxs;

    .line 18
    .line 19
    iput-object p7, p0, Larir;->i:Lbdyj;

    .line 20
    .line 21
    return-void
.end method

.method public static final j(Landroid/content/Context;Lbtzc;)V
    .locals 3

    .line 1
    iget v0, p1, Lbtzc;->b:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x4

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_2

    .line 7
    .line 8
    iget-object p1, p1, Lbtzc;->e:Lbtyy;

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    sget-object p1, Lbtyy;->a:Lbtyy;

    .line 13
    .line 14
    :cond_0
    iget-object p1, p1, Lbtyy;->b:Lbsuz;

    .line 15
    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    sget-object p1, Lbsuz;->a:Lbsuz;

    .line 19
    .line 20
    :cond_1
    const/4 v0, 0x0

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-static {v1, p1, v1, v0}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p0, p1, v2}, Lakny;->n(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_2
    and-int/lit8 p1, v0, 0x2

    .line 31
    .line 32
    if-eqz p1, :cond_3

    .line 33
    .line 34
    return-void

    .line 35
    :cond_3
    const p1, 0x7f140a9e

    .line 36
    .line 37
    .line 38
    invoke-static {p0, p1, v2}, Lakny;->m(Landroid/content/Context;II)V

    .line 39
    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 11

    .line 1
    instance-of v0, p1, Lbuol;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    check-cast p1, Lbuol;

    .line 6
    .line 7
    iget-object p1, p1, Lbuol;->d:Lbuon;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    sget-object p1, Lbuon;->a:Lbuon;

    .line 12
    .line 13
    :cond_0
    iget v0, p1, Lbuon;->b:I

    .line 14
    .line 15
    const v1, 0x6c7e282

    .line 16
    .line 17
    .line 18
    if-ne v0, v1, :cond_c

    .line 19
    .line 20
    if-ne v0, v1, :cond_1

    .line 21
    .line 22
    iget-object p1, p1, Lbuon;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p1, Lcbmz;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    sget-object p1, Lcbmz;->a:Lcbmz;

    .line 28
    .line 29
    :goto_0
    iget-object v0, p0, Larir;->e:Lbffx;

    .line 30
    .line 31
    invoke-virtual {v0, p1, p0}, Lbffx;->c(Lcbmz;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    instance-of v0, p1, Lbtzc;

    .line 36
    .line 37
    if-eqz v0, :cond_d

    .line 38
    .line 39
    check-cast p1, Lbtzc;

    .line 40
    .line 41
    if-eqz p1, :cond_c

    .line 42
    .line 43
    iget-object v0, p1, Lbtzc;->g:Lbnjc;

    .line 44
    .line 45
    invoke-interface {v0}, Lbnjc;->size()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const/4 v1, 0x1

    .line 50
    if-lez v0, :cond_3

    .line 51
    .line 52
    iget-object v0, p0, Larir;->f:Larhh;

    .line 53
    .line 54
    iget-object v2, p1, Lbtzc;->g:Lbnjc;

    .line 55
    .line 56
    iget-object v3, p0, Larir;->a:Larld;

    .line 57
    .line 58
    invoke-virtual {v0, v2, v3, v1}, Larhh;->a(Ljava/util/List;Larld;Z)V

    .line 59
    .line 60
    .line 61
    :cond_3
    iget v0, p1, Lbtzc;->b:I

    .line 62
    .line 63
    and-int/lit8 v0, v0, 0x10

    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    iget-object v0, p1, Lbtzc;->f:Lbtzi;

    .line 69
    .line 70
    if-nez v0, :cond_5

    .line 71
    .line 72
    sget-object v0, Lbtzi;->a:Lbtzi;

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_4
    move-object v0, v2

    .line 76
    :cond_5
    :goto_1
    if-eqz v0, :cond_7

    .line 77
    .line 78
    iget v3, v0, Lbtzi;->b:I

    .line 79
    .line 80
    const v4, 0xa3607fb

    .line 81
    .line 82
    .line 83
    if-ne v3, v4, :cond_7

    .line 84
    .line 85
    iget-object p1, p0, Larir;->g:Lcnhe;

    .line 86
    .line 87
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Lbffl;

    .line 92
    .line 93
    iget v1, v0, Lbtzi;->b:I

    .line 94
    .line 95
    if-ne v1, v4, :cond_6

    .line 96
    .line 97
    iget-object v0, v0, Lbtzi;->c:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v0, Lbvqz;

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_6
    sget-object v0, Lbvqz;->a:Lbvqz;

    .line 103
    .line 104
    :goto_2
    invoke-virtual {p1, v0, p0}, Lbffl;->b(Lbvqz;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_7
    if-eqz v0, :cond_9

    .line 109
    .line 110
    iget v3, v0, Lbtzi;->b:I

    .line 111
    .line 112
    const v4, 0x516b486

    .line 113
    .line 114
    .line 115
    if-ne v3, v4, :cond_9

    .line 116
    .line 117
    iget-object v5, p0, Larir;->b:Landroid/content/Context;

    .line 118
    .line 119
    if-ne v3, v4, :cond_8

    .line 120
    .line 121
    iget-object p1, v0, Lbtzi;->c:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast p1, Lbsnk;

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_8
    sget-object p1, Lbsnk;->a:Lbsnk;

    .line 127
    .line 128
    :goto_3
    move-object v6, p1

    .line 129
    iget-object v7, p0, Larir;->d:Lapex;

    .line 130
    .line 131
    iget-object v8, p0, Larir;->h:Lbdxs;

    .line 132
    .line 133
    iget-object v10, p0, Larir;->i:Lbdyj;

    .line 134
    .line 135
    move-object v9, p0

    .line 136
    invoke-static/range {v5 .. v10}, Lbdxx;->i(Landroid/content/Context;Lbsnk;Lapex;Lbdxs;Ljava/lang/Object;Lbdyj;)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_9
    move-object v9, p0

    .line 141
    iget p0, p1, Lbtzc;->b:I

    .line 142
    .line 143
    and-int/lit8 p0, p0, 0x2

    .line 144
    .line 145
    iget-object v0, v9, Larir;->b:Landroid/content/Context;

    .line 146
    .line 147
    if-eqz p0, :cond_b

    .line 148
    .line 149
    new-instance p0, Landroid/app/AlertDialog$Builder;

    .line 150
    .line 151
    invoke-direct {p0, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0, v1}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    iget-object v0, p1, Lbtzc;->d:Lbsuz;

    .line 159
    .line 160
    if-nez v0, :cond_a

    .line 161
    .line 162
    sget-object v0, Lbsuz;->a:Lbsuz;

    .line 163
    .line 164
    :cond_a
    const/4 v1, 0x0

    .line 165
    invoke-static {v2, v0, v2, v1}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {p0, v0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    new-instance v0, Lariq;

    .line 174
    .line 175
    invoke-direct {v0, v9, p1}, Lariq;-><init>(Larir;Lbtzc;)V

    .line 176
    .line 177
    .line 178
    const p1, 0x7f1406a9

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0, p1, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    const p1, 0x102000b

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0, p1}, Landroid/app/AlertDialog;->findViewById(I)Landroid/view/View;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    instance-of p1, p0, Landroid/widget/TextView;

    .line 197
    .line 198
    if-eqz p1, :cond_c

    .line 199
    .line 200
    check-cast p0, Landroid/widget/TextView;

    .line 201
    .line 202
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    :cond_b
    invoke-static {v0, p1}, Larir;->j(Landroid/content/Context;Lbtzc;)V

    .line 211
    .line 212
    .line 213
    :cond_c
    return-void

    .line 214
    :cond_d
    sget-object p0, Larir;->c:Lbkob;

    .line 215
    .line 216
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    check-cast p0, Lbkny;

    .line 221
    .line 222
    const/16 p1, 0xb0

    .line 223
    .line 224
    const-string v0, "LiveChatContextMenuController.java"

    .line 225
    .line 226
    const-string v1, "com/google/android/libraries/youtube/livechat/contextmenu/LiveChatContextMenuController"

    .line 227
    .line 228
    const-string v2, "onResponse"

    .line 229
    .line 230
    invoke-interface {p0, v1, v2, p1, v0}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    check-cast p0, Lbkny;

    .line 235
    .line 236
    const-string p1, "Unhandled ServiceListener response received!"

    .line 237
    .line 238
    invoke-interface {p0, p1}, Lbkny;->t(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    return-void
.end method

.method public final b(Lakek;)V
    .locals 1

    .line 1
    iget-object p0, p0, Larir;->b:Landroid/content/Context;

    .line 2
    .line 3
    const p1, 0x7f140474

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-static {p0, p1, v0}, Lakny;->m(Landroid/content/Context;II)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final d()Larld;
    .locals 0

    .line 1
    iget-object p0, p0, Larir;->a:Larld;

    .line 2
    .line 3
    return-object p0
.end method

.method public final i(Lbxhl;)V
    .locals 3

    .line 1
    iget-object v0, p0, Larir;->b:Landroid/content/Context;

    .line 2
    .line 3
    instance-of v1, v0, Lei;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lei;

    .line 8
    .line 9
    invoke-virtual {v0}, Lei;->getSupportFragmentManager()Lfu;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "show_live_chat_item"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lfu;->f(Ljava/lang/String;)Lec;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lck;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Lck;->dismiss()V

    .line 24
    .line 25
    .line 26
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v1, "com.google.android.libraries.youtube.innertube.endpoint.tag"

    .line 32
    .line 33
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    invoke-static {p1}, Largw;->b(Lbxhl;)Lbqlf;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    iget-object p0, p0, Larir;->d:Lapex;

    .line 43
    .line 44
    invoke-static {p1}, Largw;->b(Lbxhl;)Lbqlf;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-interface {p0, p1, v0}, Lapex;->c(Lbqlf;Ljava/util/Map;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    invoke-static {p1}, Largw;->c(Lbxhl;)Lbqlf;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    if-nez v1, :cond_6

    .line 57
    .line 58
    iget v1, p1, Lbxhl;->b:I

    .line 59
    .line 60
    const v2, 0x3f5cfc3

    .line 61
    .line 62
    .line 63
    if-ne v1, v2, :cond_2

    .line 64
    .line 65
    iget-object v1, p1, Lbxhl;->c:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v1, Lbxhv;

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    sget-object v1, Lbxhv;->a:Lbxhv;

    .line 71
    .line 72
    :goto_0
    iget v1, v1, Lbxhv;->b:I

    .line 73
    .line 74
    and-int/lit16 v1, v1, 0x80

    .line 75
    .line 76
    if-eqz v1, :cond_5

    .line 77
    .line 78
    iget-object p0, p0, Larir;->d:Lapex;

    .line 79
    .line 80
    iget v1, p1, Lbxhl;->b:I

    .line 81
    .line 82
    if-ne v1, v2, :cond_3

    .line 83
    .line 84
    iget-object p1, p1, Lbxhl;->c:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p1, Lbxhv;

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    sget-object p1, Lbxhv;->a:Lbxhv;

    .line 90
    .line 91
    :goto_1
    iget-object p1, p1, Lbxhv;->f:Lbqlf;

    .line 92
    .line 93
    if-nez p1, :cond_4

    .line 94
    .line 95
    sget-object p1, Lbqlf;->a:Lbqlf;

    .line 96
    .line 97
    :cond_4
    invoke-interface {p0, p1, v0}, Lapex;->c(Lbqlf;Ljava/util/Map;)V

    .line 98
    .line 99
    .line 100
    :cond_5
    return-void

    .line 101
    :cond_6
    iget-object p0, p0, Larir;->d:Lapex;

    .line 102
    .line 103
    invoke-static {p1}, Largw;->c(Lbxhl;)Lbqlf;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-interface {p0, p1, v0}, Lapex;->c(Lbqlf;Ljava/util/Map;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public final iL()Laxdj;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final iM()Lbwdf;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final iN()Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final iO()Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final synthetic iP()V
    .locals 0

    .line 1
    return-void
.end method
