.class public final synthetic Lkrg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laksn;


# instance fields
.field public final synthetic a:Lkrx;


# direct methods
.method public synthetic constructor <init>(Lkrx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkrg;->a:Lkrx;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget-object p0, p0, Lkrg;->a:Lkrx;

    .line 2
    .line 3
    check-cast p1, Lbunf;

    .line 4
    .line 5
    if-eqz p1, :cond_8

    .line 6
    .line 7
    invoke-static {p1}, Lkrx;->E(Lbunf;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_0

    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0, p1}, Lkrx;->A(Lbunf;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lkrx;->m()Lbqlf;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v1, p0, Lkrx;->A:Lasee;

    .line 25
    .line 26
    const v2, 0x2e4dc

    .line 27
    .line 28
    .line 29
    invoke-static {v2}, Lasff;->a(I)Lasfg;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    sget-object v3, Lasey;->a:Lasey;

    .line 34
    .line 35
    invoke-interface {v1, v2, v3, v0}, Lasee;->D(Lasfg;Lasey;Lbqlf;)Lasex;

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-virtual {p0, p1}, Lkrx;->q(Lbunf;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lkrx;->s:Lbsys;

    .line 42
    .line 43
    iget v0, p1, Lbsys;->b:I

    .line 44
    .line 45
    and-int/lit8 v0, v0, 0x1

    .line 46
    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    iget-object v0, p0, Lkrx;->m:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    const/4 v2, 0x0

    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    iget-object p1, p1, Lbsys;->c:Lbsuz;

    .line 56
    .line 57
    if-nez p1, :cond_2

    .line 58
    .line 59
    sget-object p1, Lbsuz;->a:Lbsuz;

    .line 60
    .line 61
    :cond_2
    invoke-static {v2, p1, v2, v1}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 66
    .line 67
    .line 68
    :cond_3
    iget-object p1, p0, Lkrx;->l:Landroid/view/ViewGroup;

    .line 69
    .line 70
    if-eqz p1, :cond_4

    .line 71
    .line 72
    new-instance v0, Lkrq;

    .line 73
    .line 74
    invoke-direct {v0, p0}, Lkrq;-><init>(Lkrx;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lkrx;->l:Landroid/view/ViewGroup;

    .line 81
    .line 82
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lkrx;->l:Landroid/view/ViewGroup;

    .line 86
    .line 87
    sget-object v0, Lblp;->a:Lblp;

    .line 88
    .line 89
    const v1, 0x7f140071

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v1}, Lkrx;->getString(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-static {p1, v0, v1, v2}, Lbjg;->o(Landroid/view/View;Lblp;Ljava/lang/CharSequence;Lbmf;)V

    .line 97
    .line 98
    .line 99
    :cond_4
    iget-object p1, p0, Lkrx;->r:Lqqo;

    .line 100
    .line 101
    if-eqz p1, :cond_5

    .line 102
    .line 103
    iget-object v0, p0, Lkrx;->q:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 104
    .line 105
    if-eqz v0, :cond_5

    .line 106
    .line 107
    new-instance v0, Lbfbo;

    .line 108
    .line 109
    invoke-direct {v0}, Lbfbo;-><init>()V

    .line 110
    .line 111
    .line 112
    sget-object v1, Lbpsb;->a:Lbpsb;

    .line 113
    .line 114
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    check-cast v1, Lbpsa;

    .line 119
    .line 120
    sget-object v2, Lbtlu;->a:Lbtlu;

    .line 121
    .line 122
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    check-cast v2, Lbtlr;

    .line 127
    .line 128
    sget-object v3, Lbtlt;->cb:Lbtlt;

    .line 129
    .line 130
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 131
    .line 132
    .line 133
    iget-object v4, v2, Lbtlr;->instance:Lbnil;

    .line 134
    .line 135
    check-cast v4, Lbtlu;

    .line 136
    .line 137
    iget v3, v3, Lbtlt;->yw:I

    .line 138
    .line 139
    iput v3, v4, Lbtlu;->c:I

    .line 140
    .line 141
    iget v3, v4, Lbtlu;->b:I

    .line 142
    .line 143
    or-int/lit8 v3, v3, 0x1

    .line 144
    .line 145
    iput v3, v4, Lbtlu;->b:I

    .line 146
    .line 147
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 148
    .line 149
    .line 150
    iget-object v3, v1, Lbpsa;->instance:Lbnil;

    .line 151
    .line 152
    check-cast v3, Lbpsb;

    .line 153
    .line 154
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    check-cast v2, Lbtlu;

    .line 159
    .line 160
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    iput-object v2, v3, Lbpsb;->f:Ljava/lang/Object;

    .line 164
    .line 165
    const/16 v2, 0x8

    .line 166
    .line 167
    iput v2, v3, Lbpsb;->e:I

    .line 168
    .line 169
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    check-cast v1, Lbpsb;

    .line 174
    .line 175
    invoke-virtual {p1, v0, v1}, Lqqo;->f(Lbfbo;Lbpsb;)V

    .line 176
    .line 177
    .line 178
    iget-object p1, p0, Lkrx;->q:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 179
    .line 180
    invoke-virtual {p0}, Lec;->getContext()Landroid/content/Context;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    const v1, 0x7f1407e7

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 192
    .line 193
    .line 194
    :cond_5
    invoke-virtual {p0}, Lkrx;->x()V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0}, Lkrx;->y()V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0}, Lkrx;->v()V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p0}, Lkrx;->w()V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p0}, Lkrx;->u()V

    .line 207
    .line 208
    .line 209
    iget-object p1, p0, Lkrx;->u:Litg;

    .line 210
    .line 211
    if-eqz p1, :cond_6

    .line 212
    .line 213
    invoke-virtual {p1}, Litg;->b()V

    .line 214
    .line 215
    .line 216
    :cond_6
    iget-object p0, p0, Lkrx;->v:Litg;

    .line 217
    .line 218
    if-eqz p0, :cond_7

    .line 219
    .line 220
    invoke-virtual {p0}, Litg;->b()V

    .line 221
    .line 222
    .line 223
    :cond_7
    return-void

    .line 224
    :cond_8
    :goto_0
    new-instance p1, Ljava/lang/Throwable;

    .line 225
    .line 226
    invoke-direct {p1}, Ljava/lang/Throwable;-><init>()V

    .line 227
    .line 228
    .line 229
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-virtual {p0, p1, v0}, Lkrx;->t(Ljava/lang/Throwable;Lj$/util/Optional;)V

    .line 234
    .line 235
    .line 236
    return-void
.end method
