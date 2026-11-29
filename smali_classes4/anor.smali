.class public final Lanor;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lantu;


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Lanuj;

.field public final c:Lanoo;

.field public final d:Lased;

.field public final e:Landf;

.field public final f:Lanrd;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lanuj;Lanoo;Landf;Lanrd;Lased;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lanor;->a:Landroid/app/Activity;

    .line 5
    .line 6
    iput-object p2, p0, Lanor;->b:Lanuj;

    .line 7
    .line 8
    iput-object p3, p0, Lanor;->c:Lanoo;

    .line 9
    .line 10
    iput-object p4, p0, Lanor;->e:Landf;

    .line 11
    .line 12
    iput-object p5, p0, Lanor;->f:Lanrd;

    .line 13
    .line 14
    iput-object p6, p0, Lanor;->d:Lased;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final e(Lamtb;)V
    .locals 10

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lamtq;

    .line 3
    .line 4
    iget-object v0, v0, Lamtq;->a:Lckga;

    .line 5
    .line 6
    iget v1, v0, Lckga;->c:I

    .line 7
    .line 8
    const/16 v2, 0x6a

    .line 9
    .line 10
    if-ne v1, v2, :cond_7

    .line 11
    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    iget-object v1, v0, Lckga;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lckft;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sget-object v1, Lckft;->a:Lckft;

    .line 20
    .line 21
    :goto_0
    iget v1, v1, Lckft;->b:I

    .line 22
    .line 23
    and-int/lit8 v1, v1, 0x4

    .line 24
    .line 25
    if-eqz v1, :cond_7

    .line 26
    .line 27
    iget v1, v0, Lckga;->c:I

    .line 28
    .line 29
    if-ne v1, v2, :cond_1

    .line 30
    .line 31
    iget-object v1, v0, Lckga;->d:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Lckft;

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    sget-object v1, Lckft;->a:Lckft;

    .line 37
    .line 38
    :goto_1
    iget v3, v1, Lckft;->b:I

    .line 39
    .line 40
    and-int/lit8 v3, v3, 0x4

    .line 41
    .line 42
    if-eqz v3, :cond_3

    .line 43
    .line 44
    iget-object v1, v1, Lckft;->e:Lckgy;

    .line 45
    .line 46
    if-nez v1, :cond_2

    .line 47
    .line 48
    sget-object v1, Lckgy;->a:Lckgy;

    .line 49
    .line 50
    :cond_2
    iget-object v3, v1, Lckgy;->d:Lbnjc;

    .line 51
    .line 52
    iget-object v1, v1, Lckgy;->c:Ljava/lang/String;

    .line 53
    .line 54
    invoke-interface {v3, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    add-int/lit8 v1, v1, 0x1

    .line 59
    .line 60
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    rem-int/2addr v1, v4

    .line 65
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Ljava/lang/String;

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    iget-object v1, v1, Lckft;->d:Ljava/lang/String;

    .line 73
    .line 74
    :goto_2
    iget-object v3, p0, Lanor;->a:Landroid/app/Activity;

    .line 75
    .line 76
    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    const v5, 0x7f0e0443

    .line 81
    .line 82
    .line 83
    const/4 v6, 0x0

    .line 84
    invoke-virtual {v4, v5, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    check-cast v4, Landroid/widget/TextView;

    .line 89
    .line 90
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 91
    .line 92
    .line 93
    iget-object v5, p0, Lanor;->d:Lased;

    .line 94
    .line 95
    invoke-interface {v5}, Lased;->gB()Lasee;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    sget-object v7, Lbvdc;->c:Lbvdc;

    .line 100
    .line 101
    new-instance v8, Lasdz;

    .line 102
    .line 103
    const v9, 0xffac

    .line 104
    .line 105
    .line 106
    invoke-static {v9}, Lasff;->b(I)Lasfg;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    invoke-direct {v8, v9}, Lasdz;-><init>(Lasfg;)V

    .line 111
    .line 112
    .line 113
    invoke-interface {v5, v7, v8, v6}, Lasee;->o(Lbvdc;Lasfd;Lbvbi;)V

    .line 114
    .line 115
    .line 116
    iget v5, v0, Lckga;->c:I

    .line 117
    .line 118
    if-ne v5, v2, :cond_4

    .line 119
    .line 120
    iget-object v5, v0, Lckga;->d:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v5, Lckft;

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_4
    sget-object v5, Lckft;->a:Lckft;

    .line 126
    .line 127
    :goto_3
    iget-object v5, v5, Lckft;->e:Lckgy;

    .line 128
    .line 129
    if-nez v5, :cond_5

    .line 130
    .line 131
    sget-object v5, Lckgy;->a:Lckgy;

    .line 132
    .line 133
    :cond_5
    invoke-virtual {v5}, Lbnil;->toBuilder()Lbnid;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    check-cast v5, Lckgx;

    .line 138
    .line 139
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 140
    .line 141
    .line 142
    iget-object v6, v5, Lckgx;->instance:Lbnil;

    .line 143
    .line 144
    check-cast v6, Lckgy;

    .line 145
    .line 146
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    iget v7, v6, Lckgy;->b:I

    .line 150
    .line 151
    or-int/lit8 v7, v7, 0x1

    .line 152
    .line 153
    iput v7, v6, Lckgy;->b:I

    .line 154
    .line 155
    iput-object v1, v6, Lckgy;->c:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {v5}, Lbnid;->build()Lbnil;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    check-cast v1, Lckgy;

    .line 162
    .line 163
    invoke-virtual {v0}, Lbnil;->toBuilder()Lbnid;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    check-cast v5, Lckfy;

    .line 168
    .line 169
    iget v6, v0, Lckga;->c:I

    .line 170
    .line 171
    if-ne v6, v2, :cond_6

    .line 172
    .line 173
    iget-object v0, v0, Lckga;->d:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v0, Lckft;

    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_6
    sget-object v0, Lckft;->a:Lckft;

    .line 179
    .line 180
    :goto_4
    invoke-virtual {v0}, Lbnil;->toBuilder()Lbnid;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    check-cast v0, Lckfs;

    .line 185
    .line 186
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 187
    .line 188
    .line 189
    iget-object v6, v0, Lckfs;->instance:Lbnil;

    .line 190
    .line 191
    check-cast v6, Lckft;

    .line 192
    .line 193
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    iput-object v1, v6, Lckft;->e:Lckgy;

    .line 197
    .line 198
    iget v1, v6, Lckft;->b:I

    .line 199
    .line 200
    or-int/lit8 v1, v1, 0x4

    .line 201
    .line 202
    iput v1, v6, Lckft;->b:I

    .line 203
    .line 204
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 205
    .line 206
    .line 207
    iget-object v1, v5, Lckfy;->instance:Lbnil;

    .line 208
    .line 209
    check-cast v1, Lckga;

    .line 210
    .line 211
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    check-cast v0, Lckft;

    .line 216
    .line 217
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    iput-object v0, v1, Lckga;->d:Ljava/lang/Object;

    .line 221
    .line 222
    iput v2, v1, Lckga;->c:I

    .line 223
    .line 224
    iget-object v0, p0, Lanor;->e:Landf;

    .line 225
    .line 226
    new-instance v1, Lanoq;

    .line 227
    .line 228
    invoke-direct {v1, p0, p1}, Lanoq;-><init>(Lanor;Lamtb;)V

    .line 229
    .line 230
    .line 231
    invoke-static {v3, v0, v4, v5, v1}, Lansz;->d(Landroid/app/Activity;Landf;Landroid/view/View;Lckfy;Lansx;)V

    .line 232
    .line 233
    .line 234
    :cond_7
    return-void
.end method
