.class public final Laidv;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic a:I

.field private static final b:Laqdm;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Laqdm;

    .line 2
    .line 3
    sget-object v1, Lbulp;->a:Lbulp;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Laqdm;-><init>(Lbulp;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Laidv;->b:Laqdm;

    .line 9
    .line 10
    return-void
.end method

.method public static a(Laqdd;Lbohp;Laqcm;)Laqdn;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;->b:Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;

    .line 5
    .line 6
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcdau;

    .line 11
    .line 12
    iget-object v1, p1, Lbohp;->b:Lbnjc;

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lbohr;

    .line 29
    .line 30
    iget-object v3, v2, Lbohr;->d:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-nez v3, :cond_0

    .line 37
    .line 38
    iget-object v3, v2, Lbohr;->d:Ljava/lang/String;

    .line 39
    .line 40
    const-string v4, "null/null"

    .line 41
    .line 42
    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-nez v3, :cond_0

    .line 47
    .line 48
    iget-object v3, v2, Lbohr;->e:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    sget-object v3, Lbsur;->b:Lbsur;

    .line 58
    .line 59
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Lbsuq;

    .line 64
    .line 65
    iget-object v4, v2, Lbohr;->e:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 72
    .line 73
    .line 74
    iget-object v5, v3, Lbsuq;->instance:Lbnil;

    .line 75
    .line 76
    check-cast v5, Lbsur;

    .line 77
    .line 78
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    iget v6, v5, Lbsur;->c:I

    .line 82
    .line 83
    or-int/lit8 v6, v6, 0x2

    .line 84
    .line 85
    iput v6, v5, Lbsur;->c:I

    .line 86
    .line 87
    iput-object v4, v5, Lbsur;->f:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v4, v2, Lbohr;->d:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 92
    .line 93
    .line 94
    iget-object v5, v3, Lbsuq;->instance:Lbnil;

    .line 95
    .line 96
    check-cast v5, Lbsur;

    .line 97
    .line 98
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    iget v6, v5, Lbsur;->c:I

    .line 102
    .line 103
    or-int/lit8 v6, v6, 0x4

    .line 104
    .line 105
    iput v6, v5, Lbsur;->c:I

    .line 106
    .line 107
    iput-object v4, v5, Lbsur;->g:Ljava/lang/String;

    .line 108
    .line 109
    iget v4, v2, Lbohr;->b:I

    .line 110
    .line 111
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 112
    .line 113
    .line 114
    iget-object v5, v3, Lbsuq;->instance:Lbnil;

    .line 115
    .line 116
    check-cast v5, Lbsur;

    .line 117
    .line 118
    iget v6, v5, Lbsur;->c:I

    .line 119
    .line 120
    or-int/lit8 v6, v6, 0x40

    .line 121
    .line 122
    iput v6, v5, Lbsur;->c:I

    .line 123
    .line 124
    iput v4, v5, Lbsur;->l:I

    .line 125
    .line 126
    iget v2, v2, Lbohr;->c:I

    .line 127
    .line 128
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 129
    .line 130
    .line 131
    iget-object v4, v3, Lbsuq;->instance:Lbnil;

    .line 132
    .line 133
    check-cast v4, Lbsur;

    .line 134
    .line 135
    iget v5, v4, Lbsur;->c:I

    .line 136
    .line 137
    or-int/lit8 v5, v5, 0x20

    .line 138
    .line 139
    iput v5, v4, Lbsur;->c:I

    .line 140
    .line 141
    iput v2, v4, Lbsur;->k:I

    .line 142
    .line 143
    invoke-virtual {v0, v3}, Lcdau;->c(Lbsuq;)V

    .line 144
    .line 145
    .line 146
    goto/16 :goto_0

    .line 147
    .line 148
    :cond_2
    iget-object v1, v0, Lcdau;->instance:Lbnil;

    .line 149
    .line 150
    check-cast v1, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;

    .line 151
    .line 152
    iget-object v1, v1, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;->e:Lbnjc;

    .line 153
    .line 154
    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-eqz v1, :cond_3

    .line 163
    .line 164
    const/4 p0, 0x0

    .line 165
    return-object p0

    .line 166
    :cond_3
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    check-cast v0, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;

    .line 171
    .line 172
    sget-object v1, Lbumj;->a:Lbumj;

    .line 173
    .line 174
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    check-cast v1, Lbumi;

    .line 179
    .line 180
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 181
    .line 182
    iget p1, p1, Lbohp;->c:I

    .line 183
    .line 184
    int-to-long v2, p1

    .line 185
    const-wide/16 v4, 0x3e8

    .line 186
    .line 187
    div-long/2addr v2, v4

    .line 188
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 189
    .line 190
    .line 191
    iget-object p1, v1, Lbumi;->instance:Lbnil;

    .line 192
    .line 193
    check-cast p1, Lbumj;

    .line 194
    .line 195
    iget v4, p1, Lbumj;->b:I

    .line 196
    .line 197
    or-int/lit8 v4, v4, 0x4

    .line 198
    .line 199
    iput v4, p1, Lbumj;->b:I

    .line 200
    .line 201
    iput-wide v2, p1, Lbumj;->e:J

    .line 202
    .line 203
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    check-cast p1, Lbumj;

    .line 208
    .line 209
    invoke-virtual {p0, v0, p1}, Laqdd;->a(Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;Lbumj;)Laqdc;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    new-instance p1, Laqdw;

    .line 214
    .line 215
    sget-object v0, Laidv;->b:Laqdm;

    .line 216
    .line 217
    invoke-direct {p1, p0, v0, p2}, Laqdw;-><init>(Laqdc;Laqdm;Laqcm;)V

    .line 218
    .line 219
    .line 220
    return-object p1
.end method
