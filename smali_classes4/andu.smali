.class public final Landu;
.super Landroid/widget/Filter;
.source "PG"


# instance fields
.field public a:Lbwhz;

.field private final b:Laqsk;

.field private final c:Landv;

.field private d:Landroid/text/Spanned;


# direct methods
.method public constructor <init>(Laqsk;Landv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/widget/Filter;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landu;->b:Laqsk;

    .line 5
    .line 6
    iput-object p2, p0, Landu;->c:Landv;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected final performFiltering(Ljava/lang/CharSequence;)Landroid/widget/Filter$FilterResults;
    .locals 10

    .line 1
    new-instance v1, Landroid/widget/Filter$FilterResults;

    .line 2
    .line 3
    invoke-direct {v1}, Landroid/widget/Filter$FilterResults;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lbuji;->a:Lbuji;

    .line 7
    .line 8
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lbujh;

    .line 13
    .line 14
    const-string v7, "LocationSearchController.java"

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    const-string p1, ""

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :goto_0
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 26
    .line 27
    .line 28
    iget-object v2, v0, Lbujh;->instance:Lbnil;

    .line 29
    .line 30
    check-cast v2, Lbuji;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget v3, v2, Lbuji;->b:I

    .line 36
    .line 37
    or-int/lit8 v3, v3, 0x4

    .line 38
    .line 39
    iput v3, v2, Lbuji;->b:I

    .line 40
    .line 41
    iput-object p1, v2, Lbuji;->e:Ljava/lang/String;

    .line 42
    .line 43
    iget-object p1, p0, Landu;->a:Lbwhz;

    .line 44
    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 48
    .line 49
    .line 50
    iget-object v2, v0, Lbujh;->instance:Lbnil;

    .line 51
    .line 52
    check-cast v2, Lbuji;

    .line 53
    .line 54
    iput-object p1, v2, Lbuji;->d:Lbwhz;

    .line 55
    .line 56
    iget p1, v2, Lbuji;->b:I

    .line 57
    .line 58
    or-int/lit8 p1, p1, 0x2

    .line 59
    .line 60
    iput p1, v2, Lbuji;->b:I

    .line 61
    .line 62
    :cond_1
    const/4 p1, 0x0

    .line 63
    :try_start_0
    iget-object v2, p0, Landu;->b:Laqsk;

    .line 64
    .line 65
    iget-object v3, v2, Laqsk;->b:Laqly;

    .line 66
    .line 67
    new-instance v4, Laqsl;

    .line 68
    .line 69
    iget-object v5, v2, Laqsk;->f:Laqio;

    .line 70
    .line 71
    iget-object v2, v2, Laqsk;->a:Lawye;

    .line 72
    .line 73
    invoke-interface {v2}, Lawye;->e()Lawyd;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-direct {v4, v5, v2, v0}, Laqsl;-><init>(Laqio;Lawyd;Lbujh;)V

    .line 78
    .line 79
    .line 80
    sget-object v0, Lapjg;->b:[B

    .line 81
    .line 82
    iput-object v0, v4, Laqft;->g:[B

    .line 83
    .line 84
    invoke-virtual {v3, v4}, Laqly;->c(Laqje;)Lcom/google/protobuf/MessageLite;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Lbujk;
    :try_end_0
    .catch Laqmg; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    .line 90
    new-instance v2, Ljava/util/ArrayList;

    .line 91
    .line 92
    iget-object v3, v0, Lbujk;->d:Lbnjc;

    .line 93
    .line 94
    invoke-interface {v3}, Lbnjc;->size()I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 99
    .line 100
    .line 101
    iget-object v3, v0, Lbujk;->d:Lbnjc;

    .line 102
    .line 103
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    if-eqz v4, :cond_4

    .line 112
    .line 113
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    check-cast v4, Lcblo;

    .line 118
    .line 119
    sget-object v5, Lbxmp;->a:Lbnij;

    .line 120
    .line 121
    invoke-static {v5}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    invoke-virtual {v4, v5}, Lbnig;->c(Lbnij;)V

    .line 126
    .line 127
    .line 128
    iget-object v4, v4, Lbnig;->j:Lbnhx;

    .line 129
    .line 130
    iget-object v6, v5, Lbnij;->d:Lbnii;

    .line 131
    .line 132
    invoke-virtual {v4, v6}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    if-nez v4, :cond_2

    .line 137
    .line 138
    iget-object v4, v5, Lbnij;->b:Ljava/lang/Object;

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_2
    invoke-virtual {v5, v4}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    :goto_2
    check-cast v4, Lbxmo;

    .line 146
    .line 147
    iget v5, v4, Lbxmo;->b:I

    .line 148
    .line 149
    and-int/lit8 v5, v5, 0x2

    .line 150
    .line 151
    if-eqz v5, :cond_3

    .line 152
    .line 153
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_3
    sget-object v5, Landw;->a:Lbkob;

    .line 158
    .line 159
    invoke-virtual {v5}, Lbknr;->b()Lbkor;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    check-cast v5, Lbkny;

    .line 164
    .line 165
    const-string v6, "performFiltering"

    .line 166
    .line 167
    const/16 v8, 0xae

    .line 168
    .line 169
    const-string v9, "com/google/android/libraries/youtube/creation/geo/LocationSearchController$PlaceFilter"

    .line 170
    .line 171
    invoke-interface {v5, v9, v6, v8, v7}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    check-cast v5, Lbkny;

    .line 176
    .line 177
    iget-object v4, v4, Lbxmo;->c:Ljava/lang/String;

    .line 178
    .line 179
    const-string v6, "Empty place received: %s"

    .line 180
    .line 181
    invoke-interface {v5, v6, v4}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_4
    iput-object v2, v1, Landroid/widget/Filter$FilterResults;->values:Ljava/lang/Object;

    .line 186
    .line 187
    iget-object v2, v0, Lbujk;->d:Lbnjc;

    .line 188
    .line 189
    invoke-interface {v2}, Lbnjc;->size()I

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    iput v2, v1, Landroid/widget/Filter$FilterResults;->count:I

    .line 194
    .line 195
    iget v2, v0, Lbujk;->b:I

    .line 196
    .line 197
    and-int/lit8 v2, v2, 0x2

    .line 198
    .line 199
    if-eqz v2, :cond_5

    .line 200
    .line 201
    iget-object v0, v0, Lbujk;->e:Lbsuz;

    .line 202
    .line 203
    if-nez v0, :cond_6

    .line 204
    .line 205
    sget-object v0, Lbsuz;->a:Lbsuz;

    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_5
    move-object v0, p1

    .line 209
    :cond_6
    :goto_3
    const/4 v2, 0x0

    .line 210
    invoke-static {p1, v0, p1, v2}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    iput-object p1, p0, Landu;->d:Landroid/text/Spanned;

    .line 215
    .line 216
    return-object v1

    .line 217
    :catch_0
    move-exception v0

    .line 218
    move-object v8, v0

    .line 219
    sget-object v0, Landw;->a:Lbkob;

    .line 220
    .line 221
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    const-string v5, "performFiltering"

    .line 226
    .line 227
    const/16 v6, 0xa2

    .line 228
    .line 229
    const-string v3, "Failed to fetch autocomplete results."

    .line 230
    .line 231
    const-string v4, "com/google/android/libraries/youtube/creation/geo/LocationSearchController$PlaceFilter"

    .line 232
    .line 233
    invoke-static/range {v2 .. v8}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 234
    .line 235
    .line 236
    iput-object p1, p0, Landu;->d:Landroid/text/Spanned;

    .line 237
    .line 238
    return-object v1
.end method

.method protected final publishResults(Ljava/lang/CharSequence;Landroid/widget/Filter$FilterResults;)V
    .locals 1

    .line 1
    iget-object p1, p2, Landroid/widget/Filter$FilterResults;->values:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    iget-object p1, p2, Landroid/widget/Filter$FilterResults;->values:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    iget-object v0, p0, Landu;->c:Landv;

    .line 14
    .line 15
    if-nez p2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, p1}, Landv;->a(Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object p0, p0, Landu;->d:Landroid/text/Spanned;

    .line 22
    .line 23
    check-cast v0, Lcom/google/android/libraries/youtube/creation/geo/LocationSearchView;

    .line 24
    .line 25
    iget-object p1, v0, Lcom/google/android/libraries/youtube/creation/geo/LocationSearchView;->c:Landroid/widget/TextView;

    .line 26
    .line 27
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    iget-object p0, v0, Lcom/google/android/libraries/youtube/creation/geo/LocationSearchView;->b:Landroid/support/v7/widget/RecyclerView;

    .line 31
    .line 32
    const/16 p2, 0x8

    .line 33
    .line 34
    invoke-virtual {p0, p2}, Landroid/support/v7/widget/RecyclerView;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    iget-object p0, p0, Landu;->c:Landv;

    .line 43
    .line 44
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 45
    .line 46
    invoke-interface {p0, p1}, Landv;->a(Ljava/util/List;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
