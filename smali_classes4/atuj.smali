.class final Latuj;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnl;


# instance fields
.field a:I

.field final synthetic b:Latun;

.field final synthetic c:Lawyd;

.field final synthetic d:Lcnsd;

.field private synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Latun;Lawyd;Lcnsd;Lcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Latuj;->b:Latun;

    .line 2
    .line 3
    iput-object p2, p0, Latuj;->c:Lawyd;

    .line 4
    .line 5
    iput-object p3, p0, Latuj;->d:Lcnsd;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lcnmg;-><init>(ILcnle;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final bridge synthetic c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcnzb;

    .line 2
    .line 3
    check-cast p2, Lcnle;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcnma;->e(Ljava/lang/Object;Lcnle;)Lcnle;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object p1, Lcnid;->a:Lcnid;

    .line 10
    .line 11
    check-cast p0, Latuj;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Latuj;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Lcnlq;->a:Lcnlq;

    .line 2
    .line 3
    iget v1, p0, Latuj;->a:I

    .line 4
    .line 5
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_0

    .line 11
    .line 12
    :cond_0
    iget-object p1, p0, Latuj;->e:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Lcnzb;

    .line 15
    .line 16
    iget-object v1, p0, Latuj;->d:Lcnsd;

    .line 17
    .line 18
    iget-object v2, p0, Latuj;->b:Latun;

    .line 19
    .line 20
    invoke-static {v1}, Latum;->f(Lcnsd;)Latui;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    sget-object v3, Latun;->b:Lbkob;

    .line 25
    .line 26
    iget-object v2, v2, Latun;->d:Lckup;

    .line 27
    .line 28
    sget-object v3, Latun;->a:[Lcnpr;

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    aget-object v3, v3, v4

    .line 32
    .line 33
    invoke-static {v2, v3}, Lajlw;->a(Lckup;Lcnpr;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Latut;

    .line 38
    .line 39
    iget-object v3, p0, Latuj;->c:Lawyd;

    .line 40
    .line 41
    iget-object v5, v1, Latui;->a:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v1, v1, Latui;->b:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    sget-object v6, Lbtzm;->a:Lbtzm;

    .line 49
    .line 50
    invoke-virtual {v6}, Lbnil;->createBuilder()Lbnid;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    check-cast v6, Lbtzl;

    .line 55
    .line 56
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    if-eqz v5, :cond_1

    .line 60
    .line 61
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 62
    .line 63
    .line 64
    iget-object v7, v6, Lbtzl;->instance:Lbnil;

    .line 65
    .line 66
    check-cast v7, Lbtzm;

    .line 67
    .line 68
    iget v8, v7, Lbtzm;->b:I

    .line 69
    .line 70
    or-int/lit8 v8, v8, 0x4

    .line 71
    .line 72
    iput v8, v7, Lbtzm;->b:I

    .line 73
    .line 74
    iput-object v5, v7, Lbtzm;->e:Ljava/lang/String;

    .line 75
    .line 76
    :cond_1
    const/4 v5, 0x2

    .line 77
    if-eqz v1, :cond_2

    .line 78
    .line 79
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 80
    .line 81
    .line 82
    iget-object v7, v6, Lbtzl;->instance:Lbnil;

    .line 83
    .line 84
    check-cast v7, Lbtzm;

    .line 85
    .line 86
    iget v8, v7, Lbtzm;->b:I

    .line 87
    .line 88
    or-int/2addr v8, v5

    .line 89
    iput v8, v7, Lbtzm;->b:I

    .line 90
    .line 91
    iput-object v1, v7, Lbtzm;->d:Ljava/lang/String;

    .line 92
    .line 93
    :cond_2
    iget-object v1, v2, Latut;->e:Lckup;

    .line 94
    .line 95
    sget-object v7, Latut;->a:[Lcnpr;

    .line 96
    .line 97
    const/4 v8, 0x3

    .line 98
    aget-object v8, v7, v8

    .line 99
    .line 100
    invoke-static {v1, v8}, Lajlw;->a(Lckup;Lcnpr;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    check-cast v1, Lassv;

    .line 105
    .line 106
    iget-object v1, v1, Lassv;->l:Lbwqz;

    .line 107
    .line 108
    if-eqz v1, :cond_3

    .line 109
    .line 110
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 111
    .line 112
    .line 113
    iget-object v8, v6, Lbtzl;->instance:Lbnil;

    .line 114
    .line 115
    check-cast v8, Lbtzm;

    .line 116
    .line 117
    iput-object v1, v8, Lbtzm;->f:Lbwqz;

    .line 118
    .line 119
    iget v1, v8, Lbtzm;->b:I

    .line 120
    .line 121
    or-int/lit8 v1, v1, 0x8

    .line 122
    .line 123
    iput v1, v8, Lbtzm;->b:I

    .line 124
    .line 125
    :cond_3
    invoke-virtual {v6}, Lbnid;->build()Lbnil;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    check-cast v1, Lbtzm;

    .line 133
    .line 134
    invoke-virtual {v1}, Lbnil;->toBuilder()Lbnid;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    iget-object v6, v2, Latut;->c:Lckup;

    .line 142
    .line 143
    check-cast v1, Lbtzl;

    .line 144
    .line 145
    new-instance v8, Latus;

    .line 146
    .line 147
    const/4 v9, 0x1

    .line 148
    aget-object v10, v7, v9

    .line 149
    .line 150
    invoke-static {v6, v10}, Lajlw;->a(Lckup;Lcnpr;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    check-cast v6, Laqio;

    .line 155
    .line 156
    invoke-direct {v8, v6, v3, v1}, Latus;-><init>(Laqio;Lawyd;Lbtzl;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v8}, Laqft;->o()V

    .line 160
    .line 161
    .line 162
    iget-object v1, v2, Latut;->b:Lckup;

    .line 163
    .line 164
    aget-object v3, v7, v4

    .line 165
    .line 166
    invoke-static {v1, v3}, Lajlw;->a(Lckup;Lcnpr;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    check-cast v1, Laqit;

    .line 171
    .line 172
    invoke-virtual {v1}, Laqit;->d()Laqis;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    move-object v3, v1

    .line 177
    check-cast v3, Laqfm;

    .line 178
    .line 179
    iput-object v8, v3, Laqfm;->a:Laqje;

    .line 180
    .line 181
    sget-object v4, Lbtzo;->a:Lbtzo;

    .line 182
    .line 183
    invoke-interface {v1, v4}, Laqis;->b(Lcom/google/protobuf/MessageLite;)V

    .line 184
    .line 185
    .line 186
    new-instance v4, Latuo;

    .line 187
    .line 188
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 189
    .line 190
    .line 191
    iput-object v4, v3, Laqfm;->c:Lajed;

    .line 192
    .line 193
    new-instance v4, Latup;

    .line 194
    .line 195
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 196
    .line 197
    .line 198
    iput-object v4, v3, Laqfm;->d:Lajec;

    .line 199
    .line 200
    invoke-interface {v1}, Laqis;->a()Laqiq;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    new-instance v3, Laqiv;

    .line 205
    .line 206
    invoke-direct {v3, v1, v9}, Laqiv;-><init>(Laqiq;Z)V

    .line 207
    .line 208
    .line 209
    iget-object v1, v2, Latut;->d:Lckup;

    .line 210
    .line 211
    aget-object v2, v7, v5

    .line 212
    .line 213
    invoke-static {v1, v2}, Lajlw;->a(Lckup;Lcnpr;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    check-cast v1, Lajrx;

    .line 218
    .line 219
    invoke-static {v1, v3}, Lajsz;->b(Lajrx;Lakdy;)Lcmds;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    new-instance v2, Latuq;

    .line 224
    .line 225
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 226
    .line 227
    .line 228
    new-instance v3, Latur;

    .line 229
    .line 230
    invoke-direct {v3, v2}, Latur;-><init>(Lcnnh;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1, v3}, Lcmds;->I(Lcmfq;)Lcmds;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-static {v1}, Lcogv;->a(Lcmdv;)Lcnza;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    iput v9, p0, Latuj;->a:I

    .line 242
    .line 243
    invoke-static {p1, v1, p0}, Lcnzf;->b(Lcnzb;Lcnza;Lcnle;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    if-ne p0, v0, :cond_4

    .line 248
    .line 249
    return-object v0

    .line 250
    :cond_4
    :goto_0
    sget-object p0, Lcnid;->a:Lcnid;

    .line 251
    .line 252
    return-object p0
.end method

.method public final e(Ljava/lang/Object;Lcnle;)Lcnle;
    .locals 3

    .line 1
    new-instance v0, Latuj;

    .line 2
    .line 3
    iget-object v1, p0, Latuj;->b:Latun;

    .line 4
    .line 5
    iget-object v2, p0, Latuj;->c:Lawyd;

    .line 6
    .line 7
    iget-object p0, p0, Latuj;->d:Lcnsd;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, p0, p2}, Latuj;-><init>(Latun;Lawyd;Lcnsd;Lcnle;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Latuj;->e:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method
