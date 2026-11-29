.class public final Lanqv;
.super Lanph;
.source "PG"


# instance fields
.field public a:Lanqp;

.field public b:Lcljj;

.field public c:Z

.field public d:Lcom/google/android/libraries/youtube/creation/videoeffects/fragment/StickerCatalogRecyclerView;

.field public e:I

.field private f:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lanph;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lanqv;->e:I

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lanqv;->f:Ljava/util/List;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final c(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lanqv;->d:Lcom/google/android/libraries/youtube/creation/videoeffects/fragment/StickerCatalogRecyclerView;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/libraries/youtube/creation/videoeffects/fragment/StickerCatalogRecyclerView;->ae:Landroid/support/v7/widget/GridLayoutManager;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/support/v7/widget/GridLayoutManager;->b(I)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lanqv;->a:Lanqp;

    .line 9
    .line 10
    if-lez p1, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    invoke-static {v0}, Lbjyk;->a(Z)V

    .line 16
    .line 17
    .line 18
    iput p1, p0, Lanqp;->t:I

    .line 19
    .line 20
    iget-object p0, p0, Lanqp;->q:Lanso;

    .line 21
    .line 22
    add-int/lit8 p1, p1, -0x1

    .line 23
    .line 24
    iput p1, p0, Lanso;->f:I

    .line 25
    .line 26
    return-void
.end method

.method public final d(Ljava/util/List;)V
    .locals 7

    .line 1
    iget v0, p0, Lanqv;->e:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v0, v1, :cond_a

    .line 6
    .line 7
    iget-object v0, p0, Lanqv;->b:Lcljj;

    .line 8
    .line 9
    const-wide/32 v3, 0x2b45f09

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v3, v4}, Lapgl;->e(J)Lbnrx;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v0, v0, Lbnrx;->b:Lbnit;

    .line 17
    .line 18
    iput-object v0, p0, Lanqv;->f:Ljava/util/List;

    .line 19
    .line 20
    iget-object v0, p0, Lanqv;->a:Lanqp;

    .line 21
    .line 22
    new-instance v1, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_9

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Lcblo;

    .line 42
    .line 43
    sget-object v4, Lccyu;->a:Lbnij;

    .line 44
    .line 45
    invoke-static {v4}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v3, v4}, Lbnig;->c(Lbnij;)V

    .line 50
    .line 51
    .line 52
    iget-object v5, v3, Lbnig;->j:Lbnhx;

    .line 53
    .line 54
    iget-object v4, v4, Lbnij;->d:Lbnii;

    .line 55
    .line 56
    invoke-virtual {v5, v4}, Lbnhx;->n(Lbnii;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_3

    .line 61
    .line 62
    invoke-static {v3}, Lansp;->c(Lcblo;)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    const-string v6, ".webp"

    .line 75
    .line 76
    if-eqz v5, :cond_2

    .line 77
    .line 78
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    check-cast v5, Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v5}, Lbjwn;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-virtual {v5, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-eqz v5, :cond_1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    invoke-static {v3}, Lansp;->b(Lcblo;)Lj$/util/Optional;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    if-eqz v5, :cond_8

    .line 104
    .line 105
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    check-cast v4, Landroid/net/Uri;

    .line 110
    .line 111
    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-static {v4}, Lbjwn;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-virtual {v4, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    if-nez v4, :cond_0

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_3
    sget-object v4, Lccyu;->b:Lbnij;

    .line 127
    .line 128
    invoke-static {v4}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-virtual {v3, v5}, Lbnig;->c(Lbnij;)V

    .line 133
    .line 134
    .line 135
    iget-object v6, v3, Lbnig;->j:Lbnhx;

    .line 136
    .line 137
    iget-object v5, v5, Lbnij;->d:Lbnii;

    .line 138
    .line 139
    invoke-virtual {v6, v5}, Lbnhx;->n(Lbnii;)Z

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    if-eqz v5, :cond_0

    .line 144
    .line 145
    invoke-static {v4}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    invoke-virtual {v3, v4}, Lbnig;->c(Lbnij;)V

    .line 150
    .line 151
    .line 152
    iget-object v5, v3, Lbnig;->j:Lbnhx;

    .line 153
    .line 154
    iget-object v6, v4, Lbnij;->d:Lbnii;

    .line 155
    .line 156
    invoke-virtual {v5, v6}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    if-nez v5, :cond_4

    .line 161
    .line 162
    iget-object v4, v4, Lbnij;->b:Ljava/lang/Object;

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_4
    invoke-virtual {v4, v5}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    :goto_1
    check-cast v4, Lccyr;

    .line 170
    .line 171
    iget v4, v4, Lccyr;->c:I

    .line 172
    .line 173
    invoke-static {v4}, Lbrvd;->a(I)I

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    if-nez v5, :cond_5

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_5
    const/4 v6, 0x4

    .line 181
    if-ne v5, v6, :cond_6

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_6
    :goto_2
    iget-object v5, p0, Lanqv;->f:Ljava/util/List;

    .line 185
    .line 186
    invoke-static {v4}, Lbrvd;->a(I)I

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    if-nez v4, :cond_7

    .line 191
    .line 192
    move v4, v2

    .line 193
    :cond_7
    add-int/lit8 v4, v4, -0x1

    .line 194
    .line 195
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    invoke-interface {v5, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    if-eqz v4, :cond_0

    .line 204
    .line 205
    :cond_8
    :goto_3
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    goto/16 :goto_0

    .line 209
    .line 210
    :cond_9
    invoke-virtual {v0, v1}, Lanqp;->z(Ljava/util/List;)V

    .line 211
    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_a
    iget-object v0, p0, Lanqv;->a:Lanqp;

    .line 215
    .line 216
    invoke-virtual {v0, p1}, Lanqp;->z(Ljava/util/List;)V

    .line 217
    .line 218
    .line 219
    :goto_4
    iget-object p1, p0, Lanqv;->a:Lanqp;

    .line 220
    .line 221
    invoke-virtual {p1}, Lun;->fy()V

    .line 222
    .line 223
    .line 224
    iput-boolean v2, p0, Lanqv;->c:Z

    .line 225
    .line 226
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    const p3, 0x7f0e0405

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const p2, 0x7f0b0c27

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    check-cast p2, Lcom/google/android/libraries/youtube/creation/videoeffects/fragment/StickerCatalogRecyclerView;

    .line 17
    .line 18
    iput-object p2, p0, Lanqv;->d:Lcom/google/android/libraries/youtube/creation/videoeffects/fragment/StickerCatalogRecyclerView;

    .line 19
    .line 20
    iget-object p3, p0, Lanqv;->a:Lanqp;

    .line 21
    .line 22
    invoke-virtual {p2, p3}, Landroid/support/v7/widget/RecyclerView;->ah(Lun;)V

    .line 23
    .line 24
    .line 25
    iget-object p2, p0, Lanqv;->a:Lanqp;

    .line 26
    .line 27
    iput-object p0, p2, Lanqp;->r:Lec;

    .line 28
    .line 29
    return-object p1
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lanqv;->a:Lanqp;

    .line 2
    .line 3
    iget-object p0, p0, Lanqp;->e:Landroid/os/Handler;

    .line 4
    .line 5
    sget-object p1, Lanqp;->d:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
