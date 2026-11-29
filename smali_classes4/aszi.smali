.class public final Laszi;
.super Lasyt;
.source "PG"


# instance fields
.field public a:Laszh;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lasyt;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lasyt;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    invoke-virtual {p0, p1}, Lec;->setHasOptionsMenu(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    .line 1
    iget-object p0, p0, Laszi;->a:Laszh;

    .line 2
    .line 3
    const p3, 0x7f0e022c

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    iput-object p2, p0, Laszh;->h:Landroid/content/Context;

    .line 16
    .line 17
    new-instance p2, Landroid/os/Handler;

    .line 18
    .line 19
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    invoke-direct {p2, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 24
    .line 25
    .line 26
    iput-object p2, p0, Laszh;->w:Landroid/os/Handler;

    .line 27
    .line 28
    iget-object p2, p0, Laszh;->e:Lasee;

    .line 29
    .line 30
    iput-object p2, p0, Laszh;->g:Lasee;

    .line 31
    .line 32
    sget-object p2, Lbqlf;->a:Lbqlf;

    .line 33
    .line 34
    invoke-virtual {p2}, Lbnil;->createBuilder()Lbnid;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    check-cast p2, Lbqle;

    .line 39
    .line 40
    sget-object p3, Lbwtv;->a:Lbnij;

    .line 41
    .line 42
    sget-object v0, Lbwtu;->a:Lbwtu;

    .line 43
    .line 44
    invoke-virtual {p2, p3, v0}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object p3, p0, Laszh;->g:Lasee;

    .line 48
    .line 49
    const/16 v0, 0x6cc6

    .line 50
    .line 51
    invoke-static {v0}, Lasff;->a(I)Lasfg;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p2}, Lbnid;->build()Lbnil;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    check-cast p2, Lbqlf;

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    invoke-interface {p3, v0, p2, v1}, Lasee;->b(Lasfg;Lbqlf;Lbvbi;)Lasex;

    .line 63
    .line 64
    .line 65
    move-object p2, p1

    .line 66
    check-cast p2, Landroid/widget/ScrollView;

    .line 67
    .line 68
    iput-object p2, p0, Laszh;->i:Landroid/widget/ScrollView;

    .line 69
    .line 70
    const p2, 0x7f0b056b

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    check-cast p2, Landroid/widget/TextView;

    .line 78
    .line 79
    iput-object p2, p0, Laszh;->j:Landroid/widget/TextView;

    .line 80
    .line 81
    const p2, 0x7f0b0137

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    check-cast p2, Landroid/widget/LinearLayout;

    .line 89
    .line 90
    iput-object p2, p0, Laszh;->k:Landroid/widget/LinearLayout;

    .line 91
    .line 92
    new-instance p2, Ljava/util/ArrayList;

    .line 93
    .line 94
    const/16 p3, 0xa

    .line 95
    .line 96
    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 97
    .line 98
    .line 99
    iput-object p2, p0, Laszh;->l:Ljava/util/List;

    .line 100
    .line 101
    new-instance p2, Lasyw;

    .line 102
    .line 103
    invoke-direct {p2, p0}, Lasyw;-><init>(Laszh;)V

    .line 104
    .line 105
    .line 106
    iput-object p2, p0, Laszh;->m:Landroid/view/View$OnClickListener;

    .line 107
    .line 108
    const p2, 0x7f0b0810

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    iput-object p2, p0, Laszh;->n:Landroid/view/View;

    .line 116
    .line 117
    const p2, 0x7f0b080f

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    check-cast p2, Landroid/widget/TextView;

    .line 125
    .line 126
    iput-object p2, p0, Laszh;->o:Landroid/widget/TextView;

    .line 127
    .line 128
    const p2, 0x7f0b080e

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    check-cast p2, Landroid/widget/TextView;

    .line 136
    .line 137
    iput-object p2, p0, Laszh;->p:Landroid/widget/TextView;

    .line 138
    .line 139
    iget-object p2, p0, Laszh;->p:Landroid/widget/TextView;

    .line 140
    .line 141
    new-instance p3, Lasyx;

    .line 142
    .line 143
    invoke-direct {p3, p0}, Lasyx;-><init>(Laszh;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 147
    .line 148
    .line 149
    const p2, 0x7f0b043d

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    check-cast p2, Landroid/widget/TextView;

    .line 157
    .line 158
    iput-object p2, p0, Laszh;->q:Landroid/widget/TextView;

    .line 159
    .line 160
    const p2, 0x7f0b0da1

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    iput-object p2, p0, Laszh;->r:Landroid/view/View;

    .line 168
    .line 169
    iget-object p2, p0, Laszh;->r:Landroid/view/View;

    .line 170
    .line 171
    new-instance p3, Lasyy;

    .line 172
    .line 173
    invoke-direct {p3, p0}, Lasyy;-><init>(Laszh;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 177
    .line 178
    .line 179
    const p2, 0x7f0b0359

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    iput-object p2, p0, Laszh;->s:Landroid/view/View;

    .line 187
    .line 188
    const p2, 0x7f0b035a

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    iput-object p2, p0, Laszh;->t:Landroid/view/View;

    .line 196
    .line 197
    iget-object p2, p0, Laszh;->t:Landroid/view/View;

    .line 198
    .line 199
    new-instance p3, Lasyz;

    .line 200
    .line 201
    invoke-direct {p3, p0}, Lasyz;-><init>(Laszh;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 205
    .line 206
    .line 207
    const p2, 0x7f0b0817

    .line 208
    .line 209
    .line 210
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 211
    .line 212
    .line 213
    move-result-object p2

    .line 214
    new-instance p3, Lasza;

    .line 215
    .line 216
    invoke-direct {p3, p0}, Lasza;-><init>(Laszh;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 220
    .line 221
    .line 222
    iget-object p0, p0, Laszh;->g:Lasee;

    .line 223
    .line 224
    new-instance p2, Lasdz;

    .line 225
    .line 226
    const/16 p3, 0x6ccc

    .line 227
    .line 228
    invoke-static {p3}, Lasff;->b(I)Lasfg;

    .line 229
    .line 230
    .line 231
    move-result-object p3

    .line 232
    invoke-direct {p2, p3}, Lasdz;-><init>(Lasfg;)V

    .line 233
    .line 234
    .line 235
    invoke-interface {p0, p2}, Lasee;->l(Lasfd;)V

    .line 236
    .line 237
    .line 238
    return-object p1
.end method

.method public final onStart()V
    .locals 5

    .line 1
    invoke-super {p0}, Lasyt;->onStart()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laszi;->a:Laszh;

    .line 5
    .line 6
    iget-object v0, p0, Laszh;->d:Latcp;

    .line 7
    .line 8
    invoke-virtual {v0}, Latcp;->t()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Laszh;->u:Landroid/content/BroadcastReceiver;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Laszf;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Laszf;-><init>(Laszh;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Laszh;->u:Landroid/content/BroadcastReceiver;

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Laszh;->h:Landroid/content/Context;

    .line 23
    .line 24
    iget-object v1, p0, Laszh;->u:Landroid/content/BroadcastReceiver;

    .line 25
    .line 26
    new-instance v2, Landroid/content/IntentFilter;

    .line 27
    .line 28
    const-string v3, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 29
    .line 30
    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x4

    .line 35
    invoke-static {v0, v1, v2, v3, v4}, Lbce;->f(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;I)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Laszh;->d()V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Laszh;->b:Lcnhe;

    .line 42
    .line 43
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lemx;

    .line 48
    .line 49
    iget-object v1, p0, Laszh;->c:Lemn;

    .line 50
    .line 51
    iget-object v2, p0, Laszh;->x:Lemo;

    .line 52
    .line 53
    const/4 v3, 0x1

    .line 54
    invoke-virtual {v0, v1, v2, v3}, Lemx;->c(Lemn;Lemo;I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Laszh;->c()V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final onStop()V
    .locals 2

    .line 1
    invoke-super {p0}, Lasyt;->onStop()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laszi;->a:Laszh;

    .line 5
    .line 6
    iget-object v0, p0, Laszh;->h:Landroid/content/Context;

    .line 7
    .line 8
    iget-object v1, p0, Laszh;->u:Landroid/content/BroadcastReceiver;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Laszh;->b:Lcnhe;

    .line 14
    .line 15
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lemx;

    .line 20
    .line 21
    iget-object v1, p0, Laszh;->x:Lemo;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lemx;->e(Lemo;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Laszh;->d:Latcp;

    .line 27
    .line 28
    invoke-virtual {p0}, Latcp;->u()V

    .line 29
    .line 30
    .line 31
    return-void
.end method
