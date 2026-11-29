.class public final Lqic;
.super Lbfin;
.source "PG"


# instance fields
.field private a:Lbxrg;

.field private final b:Lbfbf;

.field private final c:Lbfcr;

.field private final d:Lbfcr;

.field private final e:Lbfcr;


# direct methods
.method public constructor <init>(Lbxrg;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Lbfin;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqic;->a:Lbxrg;

    .line 5
    .line 6
    new-instance p1, Lbfbf;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, v0}, Lbfbf;-><init>(Z)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lqic;->b:Lbfbf;

    .line 13
    .line 14
    new-instance v1, Lbfcr;

    .line 15
    .line 16
    invoke-direct {v1}, Lbfcr;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lqic;->c:Lbfcr;

    .line 20
    .line 21
    new-instance v2, Lbfcr;

    .line 22
    .line 23
    invoke-direct {v2}, Lbfcr;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v2, p0, Lqic;->d:Lbfcr;

    .line 27
    .line 28
    new-instance v3, Lbfcr;

    .line 29
    .line 30
    invoke-direct {v3}, Lbfcr;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v3, p0, Lqic;->e:Lbfcr;

    .line 34
    .line 35
    new-instance v4, Lqxp;

    .line 36
    .line 37
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v4}, Lbezw;->e(Lbfbp;)V

    .line 41
    .line 42
    .line 43
    const/4 v4, -0x1

    .line 44
    const/4 v5, 0x1

    .line 45
    invoke-virtual {p1, v4, v1, v5}, Lbfbf;->m(ILbfaf;Z)Lbfbe;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v4, v2, v5}, Lbfbf;->m(ILbfaf;Z)Lbfbe;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v4, v3, v5}, Lbfbf;->m(ILbfaf;Z)Lbfbe;

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lqic;->a:Lbxrg;

    .line 55
    .line 56
    invoke-virtual {v1}, Lajlt;->clear()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Lajlt;->clear()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3}, Lajlt;->clear()V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Lqic;->a:Lbxrg;

    .line 66
    .line 67
    iget-object v4, p1, Lbxrg;->k:Lcblo;

    .line 68
    .line 69
    if-nez v4, :cond_0

    .line 70
    .line 71
    sget-object v4, Lcblo;->a:Lcblo;

    .line 72
    .line 73
    :cond_0
    sget-object v6, Lbxre;->a:Lbnij;

    .line 74
    .line 75
    invoke-static {v6}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-virtual {v4, v6}, Lbnig;->c(Lbnij;)V

    .line 80
    .line 81
    .line 82
    iget-object v4, v4, Lbnig;->j:Lbnhx;

    .line 83
    .line 84
    iget-object v6, v6, Lbnij;->d:Lbnii;

    .line 85
    .line 86
    invoke-virtual {v4, v6}, Lbnhx;->n(Lbnii;)Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-eqz v4, :cond_5

    .line 91
    .line 92
    iget-object p1, p1, Lbxrg;->k:Lcblo;

    .line 93
    .line 94
    if-nez p1, :cond_1

    .line 95
    .line 96
    sget-object p1, Lcblo;->a:Lcblo;

    .line 97
    .line 98
    :cond_1
    sget-object v4, Lbxre;->a:Lbnij;

    .line 99
    .line 100
    invoke-static {v4}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-virtual {p1, v4}, Lbnig;->c(Lbnij;)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p1, Lbnig;->j:Lbnhx;

    .line 108
    .line 109
    iget-object v6, v4, Lbnij;->d:Lbnii;

    .line 110
    .line 111
    invoke-virtual {p1, v6}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    if-nez p1, :cond_2

    .line 116
    .line 117
    iget-object p1, v4, Lbnij;->b:Ljava/lang/Object;

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_2
    invoke-virtual {v4, p1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    :goto_0
    check-cast p1, Lbxrd;

    .line 125
    .line 126
    sget-object v4, Lbyla;->a:Lbyla;

    .line 127
    .line 128
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    check-cast v4, Lbykv;

    .line 133
    .line 134
    iget-object v6, p1, Lbxrd;->b:Lbsuz;

    .line 135
    .line 136
    if-nez v6, :cond_3

    .line 137
    .line 138
    sget-object v6, Lbsuz;->a:Lbsuz;

    .line 139
    .line 140
    :cond_3
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 141
    .line 142
    .line 143
    iget-object v7, v4, Lbykv;->instance:Lbnil;

    .line 144
    .line 145
    check-cast v7, Lbyla;

    .line 146
    .line 147
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    iput-object v6, v7, Lbyla;->d:Lbsuz;

    .line 151
    .line 152
    iget v6, v7, Lbyla;->c:I

    .line 153
    .line 154
    or-int/2addr v5, v6

    .line 155
    iput v5, v7, Lbyla;->c:I

    .line 156
    .line 157
    iget-object v5, p1, Lbxrd;->d:Lcblo;

    .line 158
    .line 159
    if-nez v5, :cond_4

    .line 160
    .line 161
    sget-object v5, Lcblo;->a:Lcblo;

    .line 162
    .line 163
    :cond_4
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 164
    .line 165
    .line 166
    iget-object v6, v4, Lbykv;->instance:Lbnil;

    .line 167
    .line 168
    check-cast v6, Lbyla;

    .line 169
    .line 170
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    iput-object v5, v6, Lbyla;->u:Lcblo;

    .line 174
    .line 175
    iget v5, v6, Lbyla;->c:I

    .line 176
    .line 177
    const/high16 v7, 0x80000

    .line 178
    .line 179
    or-int/2addr v5, v7

    .line 180
    iput v5, v6, Lbyla;->c:I

    .line 181
    .line 182
    iget-object p1, p1, Lbxrd;->c:Lbnha;

    .line 183
    .line 184
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 185
    .line 186
    .line 187
    iget-object v5, v4, Lbykv;->instance:Lbnil;

    .line 188
    .line 189
    check-cast v5, Lbyla;

    .line 190
    .line 191
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    iget v6, v5, Lbyla;->c:I

    .line 195
    .line 196
    const/high16 v7, 0x10000

    .line 197
    .line 198
    or-int/2addr v6, v7

    .line 199
    iput v6, v5, Lbyla;->c:I

    .line 200
    .line 201
    iput-object p1, v5, Lbyla;->r:Lbnha;

    .line 202
    .line 203
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    check-cast p1, Lbyla;

    .line 208
    .line 209
    invoke-virtual {v1, p1}, Lbfcr;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    :cond_5
    iget-object p0, p0, Lqic;->a:Lbxrg;

    .line 213
    .line 214
    invoke-virtual {v2, p0}, Lbfcr;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    new-instance p0, Lqjx;

    .line 218
    .line 219
    const/4 p1, 0x3

    .line 220
    const/4 v1, 0x2

    .line 221
    invoke-direct {p0, p1, v1, v0}, Lqjx;-><init>(IIZ)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v3, p0}, Lbfcr;->add(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    return-void
.end method


# virtual methods
.method public final gN()Lbfaf;
    .locals 0

    .line 1
    iget-object p0, p0, Lqic;->b:Lbfbf;

    .line 2
    .line 3
    return-object p0
.end method
