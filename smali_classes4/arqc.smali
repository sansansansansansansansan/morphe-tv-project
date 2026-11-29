.class public abstract Larqc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbfbq;
.implements Lbevb;


# instance fields
.field public final a:Lasee;

.field public final b:Lapex;

.field protected final c:Landroid/view/View;

.field protected final d:Landroid/widget/TextView;

.field protected final e:Landroid/content/Context;

.field private final f:Lbevl;

.field private final g:Lbevc;

.field private final h:I

.field private final i:I

.field private final j:Landroid/widget/ImageView;

.field private final k:Landroid/widget/TextView;

.field private final l:Landroid/widget/TextView;

.field private final m:Landroid/widget/ImageView;

.field private final n:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lased;Lapex;Lbevc;Lakxm;Lbfzx;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-interface {p6}, Lbfzx;->h()Z

    .line 5
    .line 6
    .line 7
    move-result p6

    .line 8
    if-eqz p6, :cond_0

    .line 9
    .line 10
    iput-object p7, p0, Larqc;->e:Landroid/content/Context;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    if-eqz p5, :cond_1

    .line 14
    .line 15
    new-instance p6, Landroid/view/ContextThemeWrapper;

    .line 16
    .line 17
    invoke-virtual {p5}, Lakxm;->a()I

    .line 18
    .line 19
    .line 20
    move-result p5

    .line 21
    invoke-direct {p6, p1, p5}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 22
    .line 23
    .line 24
    iput-object p6, p0, Larqc;->e:Landroid/content/Context;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iput-object p1, p0, Larqc;->e:Landroid/content/Context;

    .line 28
    .line 29
    :goto_0
    invoke-interface {p2}, Lased;->gB()Lasee;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Larqc;->a:Lasee;

    .line 34
    .line 35
    iput-object p3, p0, Larqc;->b:Lapex;

    .line 36
    .line 37
    iget-object p1, p0, Larqc;->e:Landroid/content/Context;

    .line 38
    .line 39
    invoke-virtual {p0}, Larqc;->d()I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    const/4 p3, 0x0

    .line 44
    invoke-static {p1, p2, p3}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Larqc;->c:Landroid/view/View;

    .line 49
    .line 50
    iput-object p4, p0, Larqc;->g:Lbevc;

    .line 51
    .line 52
    invoke-interface {p4, p0}, Lbevc;->c(Lbevb;)V

    .line 53
    .line 54
    .line 55
    const p2, 0x7f0b0138

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    check-cast p2, Landroid/widget/ImageView;

    .line 63
    .line 64
    iput-object p2, p0, Larqc;->j:Landroid/widget/ImageView;

    .line 65
    .line 66
    const p3, 0x7f0b06b9

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    check-cast p3, Landroid/widget/TextView;

    .line 74
    .line 75
    iput-object p3, p0, Larqc;->d:Landroid/widget/TextView;

    .line 76
    .line 77
    const p5, 0x7f0b06bb

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object p5

    .line 84
    check-cast p5, Landroid/widget/TextView;

    .line 85
    .line 86
    iput-object p5, p0, Larqc;->k:Landroid/widget/TextView;

    .line 87
    .line 88
    const p6, 0x7f0b06bc

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, p6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object p6

    .line 95
    check-cast p6, Landroid/widget/TextView;

    .line 96
    .line 97
    iput-object p6, p0, Larqc;->l:Landroid/widget/TextView;

    .line 98
    .line 99
    const p6, 0x7f0b06b8

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, p6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object p6

    .line 106
    check-cast p6, Landroid/widget/ImageView;

    .line 107
    .line 108
    iput-object p6, p0, Larqc;->m:Landroid/widget/ImageView;

    .line 109
    .line 110
    const p6, 0x7f0b06cb

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, p6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    iput-object p1, p0, Larqc;->n:Landroid/view/View;

    .line 118
    .line 119
    const/high16 p1, -0x1000000

    .line 120
    .line 121
    if-eqz p3, :cond_2

    .line 122
    .line 123
    invoke-virtual {p3}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 124
    .line 125
    .line 126
    move-result p3

    .line 127
    goto :goto_1

    .line 128
    :cond_2
    move p3, p1

    .line 129
    :goto_1
    iput p3, p0, Larqc;->h:I

    .line 130
    .line 131
    if-eqz p5, :cond_3

    .line 132
    .line 133
    invoke-virtual {p5}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    :cond_3
    iput p1, p0, Larqc;->i:I

    .line 138
    .line 139
    new-instance p1, Lbevl;

    .line 140
    .line 141
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    const/4 p3, 0x0

    .line 148
    invoke-direct {p1, p4, p2, p3}, Lbevl;-><init>(Laklx;Landroid/widget/ImageView;Z)V

    .line 149
    .line 150
    .line 151
    iput-object p1, p0, Larqc;->f:Lbevl;

    .line 152
    .line 153
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Larqc;->c:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public b(Lbfbz;)V
    .locals 2

    .line 1
    iget-object p1, p0, Larqc;->c:Landroid/view/View;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Larqc;->f:Lbevl;

    .line 8
    .line 9
    invoke-virtual {p1}, Lbevl;->a()V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Larqc;->d:Landroid/widget/TextView;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    iget v1, p0, Larqc;->h:I

    .line 18
    .line 19
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Larqc;->l:Landroid/widget/TextView;

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object p1, p0, Larqc;->k:Landroid/widget/TextView;

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    iget v1, p0, Larqc;->i:I

    .line 37
    .line 38
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object p1, p0, Larqc;->g:Lbevc;

    .line 42
    .line 43
    iget-object v1, p0, Larqc;->m:Landroid/widget/ImageView;

    .line 44
    .line 45
    invoke-interface {p1, v1}, Lbevc;->d(Landroid/widget/ImageView;)V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Larqc;->e:Landroid/content/Context;

    .line 49
    .line 50
    const p1, 0x7f060c71

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p1}, Landroid/content/Context;->getColor(I)I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method protected abstract d()I
.end method

.method public final e(Landroid/widget/ImageView;Lbeuy;Lcdrx;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final f(Landroid/widget/ImageView;Lbeuy;Lcdrx;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final g(Landroid/widget/ImageView;Lbeuy;Lcdrx;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final bridge synthetic gU(Lbfbo;Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p2, Lbwbc;

    .line 2
    .line 3
    iget-object v0, p2, Lbwbc;->f:Lbsuz;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lbsuz;->a:Lbsuz;

    .line 8
    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {v1, v0, v1, v2}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v3, Landroid/text/SpannableStringBuilder;

    .line 16
    .line 17
    invoke-direct {v3}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    const/4 v5, 0x1

    .line 25
    if-nez v4, :cond_1

    .line 26
    .line 27
    iget-object v4, p0, Larqc;->e:Landroid/content/Context;

    .line 28
    .line 29
    const v6, 0x7f150cb6

    .line 30
    .line 31
    .line 32
    invoke-static {v4, v3, v0, v6, v5}, Larvs;->b(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Ljava/lang/CharSequence;IZ)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object v0, p2, Lbwbc;->j:Lbsuz;

    .line 36
    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    sget-object v0, Lbsuz;->a:Lbsuz;

    .line 40
    .line 41
    :cond_2
    invoke-static {v1, v0, v1, v2}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-instance v3, Landroid/text/SpannableStringBuilder;

    .line 46
    .line 47
    invoke-direct {v3}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    iget-object v4, p0, Larqc;->e:Landroid/content/Context;

    .line 51
    .line 52
    const v6, 0x7f150ccc

    .line 53
    .line 54
    .line 55
    invoke-static {v4, v3, v0, v6, v2}, Larvs;->b(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Ljava/lang/CharSequence;IZ)V

    .line 56
    .line 57
    .line 58
    const-string v0, "live_chat_item_action"

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Lbfbo;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lbqlf;

    .line 65
    .line 66
    if-nez p1, :cond_4

    .line 67
    .line 68
    :cond_3
    move-object p1, v1

    .line 69
    move-object v0, p1

    .line 70
    goto :goto_2

    .line 71
    :cond_4
    sget-object v0, Lbvvh;->b:Lbnij;

    .line 72
    .line 73
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {p1, v0}, Lbnig;->c(Lbnij;)V

    .line 78
    .line 79
    .line 80
    iget-object v6, p1, Lbnig;->j:Lbnhx;

    .line 81
    .line 82
    iget-object v0, v0, Lbnij;->d:Lbnii;

    .line 83
    .line 84
    invoke-virtual {v6, v0}, Lbnhx;->n(Lbnii;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_6

    .line 89
    .line 90
    sget-object v0, Lbvvh;->b:Lbnij;

    .line 91
    .line 92
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {p1, v0}, Lbnig;->c(Lbnij;)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p1, Lbnig;->j:Lbnhx;

    .line 100
    .line 101
    iget-object v6, v0, Lbnij;->d:Lbnii;

    .line 102
    .line 103
    invoke-virtual {p1, v6}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    if-nez p1, :cond_5

    .line 108
    .line 109
    iget-object p1, v0, Lbnij;->b:Ljava/lang/Object;

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_5
    invoke-virtual {v0, p1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    :goto_0
    check-cast p1, Lbvvh;

    .line 117
    .line 118
    move-object v0, v1

    .line 119
    goto :goto_2

    .line 120
    :cond_6
    sget-object v0, Lbvvj;->b:Lbnij;

    .line 121
    .line 122
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {p1, v0}, Lbnig;->c(Lbnij;)V

    .line 127
    .line 128
    .line 129
    iget-object v6, p1, Lbnig;->j:Lbnhx;

    .line 130
    .line 131
    iget-object v0, v0, Lbnij;->d:Lbnii;

    .line 132
    .line 133
    invoke-virtual {v6, v0}, Lbnhx;->n(Lbnii;)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_3

    .line 138
    .line 139
    sget-object v0, Lbvvj;->b:Lbnij;

    .line 140
    .line 141
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {p1, v0}, Lbnig;->c(Lbnij;)V

    .line 146
    .line 147
    .line 148
    iget-object p1, p1, Lbnig;->j:Lbnhx;

    .line 149
    .line 150
    iget-object v6, v0, Lbnij;->d:Lbnii;

    .line 151
    .line 152
    invoke-virtual {p1, v6}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    if-nez p1, :cond_7

    .line 157
    .line 158
    iget-object p1, v0, Lbnij;->b:Ljava/lang/Object;

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_7
    invoke-virtual {v0, p1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    :goto_1
    check-cast p1, Lbvvj;

    .line 166
    .line 167
    move-object v0, p1

    .line 168
    move-object p1, v1

    .line 169
    :goto_2
    invoke-static {p1, v0}, Larmq;->a(Lbvvh;Lbvvj;)Lbsuz;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-static {v1, p1, v1, v2}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-eqz v0, :cond_10

    .line 182
    .line 183
    iget-object p1, p2, Lbwbc;->l:Lbsuz;

    .line 184
    .line 185
    if-nez p1, :cond_8

    .line 186
    .line 187
    sget-object p1, Lbsuz;->a:Lbsuz;

    .line 188
    .line 189
    :cond_8
    invoke-static {v1, p1, v1, v2}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-nez v0, :cond_9

    .line 198
    .line 199
    const v0, 0x7f150cd2

    .line 200
    .line 201
    .line 202
    invoke-static {v4, v3, p1, v0, v2}, Larvs;->b(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Ljava/lang/CharSequence;IZ)V

    .line 203
    .line 204
    .line 205
    :cond_9
    iget-object p1, p2, Lbwbc;->m:Lcdrx;

    .line 206
    .line 207
    if-nez p1, :cond_a

    .line 208
    .line 209
    sget-object p1, Lcdrx;->a:Lcdrx;

    .line 210
    .line 211
    :cond_a
    invoke-static {p1}, Lbevi;->k(Lcdrx;)Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-eqz v0, :cond_11

    .line 216
    .line 217
    iget v0, p2, Lbwbc;->n:I

    .line 218
    .line 219
    if-eqz v0, :cond_b

    .line 220
    .line 221
    iget v0, p2, Lbwbc;->o:I

    .line 222
    .line 223
    if-eqz v0, :cond_b

    .line 224
    .line 225
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    iget-object v4, p0, Larqc;->m:Landroid/widget/ImageView;

    .line 234
    .line 235
    iget v6, p2, Lbwbc;->n:I

    .line 236
    .line 237
    invoke-static {v0, v6}, Laktb;->c(Landroid/util/DisplayMetrics;I)I

    .line 238
    .line 239
    .line 240
    move-result v6

    .line 241
    iget v7, p2, Lbwbc;->o:I

    .line 242
    .line 243
    invoke-static {v0, v7}, Laktb;->c(Landroid/util/DisplayMetrics;I)I

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    invoke-static {v4, v6, v0}, Lakwg;->d(Landroid/view/View;II)V

    .line 248
    .line 249
    .line 250
    :cond_b
    iget-object v0, p0, Larqc;->m:Landroid/widget/ImageView;

    .line 251
    .line 252
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 253
    .line 254
    .line 255
    iget-object v4, p0, Larqc;->g:Lbevc;

    .line 256
    .line 257
    iget-object v6, p2, Lbwbc;->m:Lcdrx;

    .line 258
    .line 259
    if-nez v6, :cond_c

    .line 260
    .line 261
    sget-object v6, Lcdrx;->a:Lcdrx;

    .line 262
    .line 263
    :cond_c
    invoke-interface {v4, v0, v6}, Lbevc;->f(Landroid/widget/ImageView;Lcdrx;)V

    .line 264
    .line 265
    .line 266
    iget-object v4, p1, Lcdrx;->e:Lbnxo;

    .line 267
    .line 268
    if-nez v4, :cond_d

    .line 269
    .line 270
    sget-object v4, Lbnxo;->a:Lbnxo;

    .line 271
    .line 272
    :cond_d
    iget v4, v4, Lbnxo;->b:I

    .line 273
    .line 274
    and-int/2addr v4, v5

    .line 275
    if-eqz v4, :cond_11

    .line 276
    .line 277
    iget-object p1, p1, Lcdrx;->e:Lbnxo;

    .line 278
    .line 279
    if-nez p1, :cond_e

    .line 280
    .line 281
    sget-object p1, Lbnxo;->a:Lbnxo;

    .line 282
    .line 283
    :cond_e
    iget-object p1, p1, Lbnxo;->c:Lbnxm;

    .line 284
    .line 285
    if-nez p1, :cond_f

    .line 286
    .line 287
    sget-object p1, Lbnxm;->a:Lbnxm;

    .line 288
    .line 289
    :cond_f
    iget-object p1, p1, Lbnxm;->c:Ljava/lang/String;

    .line 290
    .line 291
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 292
    .line 293
    .line 294
    goto :goto_3

    .line 295
    :cond_10
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    const v5, 0x7f070722

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    int-to-float v0, v0

    .line 307
    iget-object v5, p0, Larqc;->d:Landroid/widget/TextView;

    .line 308
    .line 309
    invoke-virtual {v5}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    const-string v6, " "

    .line 314
    .line 315
    invoke-virtual {v5, v6}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 316
    .line 317
    .line 318
    move-result v5

    .line 319
    div-float/2addr v0, v5

    .line 320
    invoke-static {v3, v0}, Larvs;->c(Landroid/text/SpannableStringBuilder;F)V

    .line 321
    .line 322
    .line 323
    const v0, 0x7f150ccb

    .line 324
    .line 325
    .line 326
    invoke-static {v4, v3, p1, v0, v2}, Larvs;->b(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Ljava/lang/CharSequence;IZ)V

    .line 327
    .line 328
    .line 329
    iget-object p1, p0, Larqc;->m:Landroid/widget/ImageView;

    .line 330
    .line 331
    const/16 v0, 0x8

    .line 332
    .line 333
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 334
    .line 335
    .line 336
    :cond_11
    :goto_3
    iget-object p1, p0, Larqc;->k:Landroid/widget/TextView;

    .line 337
    .line 338
    if-eqz p1, :cond_12

    .line 339
    .line 340
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    if-nez v0, :cond_12

    .line 345
    .line 346
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 347
    .line 348
    .line 349
    iget v0, p2, Lbwbc;->b:I

    .line 350
    .line 351
    and-int/lit16 v0, v0, 0x400

    .line 352
    .line 353
    if-eqz v0, :cond_12

    .line 354
    .line 355
    iget v0, p2, Lbwbc;->i:I

    .line 356
    .line 357
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 358
    .line 359
    .line 360
    :cond_12
    iget-object v0, p0, Larqc;->n:Landroid/view/View;

    .line 361
    .line 362
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    .line 367
    .line 368
    iget v3, p2, Lbwbc;->h:I

    .line 369
    .line 370
    invoke-virtual {v0, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 371
    .line 372
    .line 373
    iget-object v0, p0, Larqc;->d:Landroid/widget/TextView;

    .line 374
    .line 375
    iget-object v3, p2, Lbwbc;->f:Lbsuz;

    .line 376
    .line 377
    if-nez v3, :cond_13

    .line 378
    .line 379
    sget-object v3, Lbsuz;->a:Lbsuz;

    .line 380
    .line 381
    :cond_13
    invoke-static {v1, v3, v1, v2}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 386
    .line 387
    .line 388
    iget v2, p2, Lbwbc;->b:I

    .line 389
    .line 390
    and-int/lit8 v2, v2, 0x40

    .line 391
    .line 392
    if-eqz v2, :cond_14

    .line 393
    .line 394
    iget v2, p2, Lbwbc;->g:I

    .line 395
    .line 396
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 397
    .line 398
    .line 399
    :cond_14
    iget v0, p2, Lbwbc;->b:I

    .line 400
    .line 401
    and-int/lit16 v0, v0, 0x400

    .line 402
    .line 403
    if-eqz v0, :cond_15

    .line 404
    .line 405
    iget v0, p2, Lbwbc;->i:I

    .line 406
    .line 407
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 408
    .line 409
    .line 410
    :cond_15
    iget p1, p2, Lbwbc;->b:I

    .line 411
    .line 412
    and-int/lit8 p1, p1, 0x10

    .line 413
    .line 414
    if-eqz p1, :cond_17

    .line 415
    .line 416
    iget-object p1, p0, Larqc;->f:Lbevl;

    .line 417
    .line 418
    iget-object v0, p2, Lbwbc;->e:Lcdrx;

    .line 419
    .line 420
    if-nez v0, :cond_16

    .line 421
    .line 422
    sget-object v0, Lcdrx;->a:Lcdrx;

    .line 423
    .line 424
    :cond_16
    invoke-virtual {p1, v0, v1}, Lbevl;->f(Lcdrx;Lqvi;)V

    .line 425
    .line 426
    .line 427
    :cond_17
    new-instance p1, Lasdz;

    .line 428
    .line 429
    const v0, 0x111d1

    .line 430
    .line 431
    .line 432
    invoke-static {v0}, Lasff;->b(I)Lasfg;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    invoke-direct {p1, v0}, Lasdz;-><init>(Lasfg;)V

    .line 437
    .line 438
    .line 439
    iget-object v0, p0, Larqc;->a:Lasee;

    .line 440
    .line 441
    invoke-interface {v0, p1}, Lasee;->l(Lasfd;)V

    .line 442
    .line 443
    .line 444
    iget v0, p2, Lbwbc;->b:I

    .line 445
    .line 446
    and-int/lit8 v0, v0, 0x2

    .line 447
    .line 448
    if-eqz v0, :cond_18

    .line 449
    .line 450
    iget-object v0, p0, Larqc;->c:Landroid/view/View;

    .line 451
    .line 452
    new-instance v1, Larqb;

    .line 453
    .line 454
    invoke-direct {v1, p0, p2, p1}, Larqb;-><init>(Larqc;Lbwbc;Lasdz;)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 458
    .line 459
    .line 460
    :cond_18
    return-void
.end method

.method public final synthetic h()I
    .locals 0

    .line 1
    const/4 p0, -0x1

    .line 2
    return p0
.end method

.method public final synthetic i(Lbexl;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lbexl;->i()Landroid/widget/ImageView;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Lbevb;->j(Landroid/widget/ImageView;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final j(Landroid/widget/ImageView;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
