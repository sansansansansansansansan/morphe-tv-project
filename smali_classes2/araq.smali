.class public final Laraq;
.super Laqje;
.source "PG"


# instance fields
.field public D:Lbjyh;

.field public E:Lbjyh;

.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Z

.field public e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Laqio;Lawyd;)V
    .locals 8

    .line 1
    const/4 v6, 0x0

    .line 2
    const/4 v7, 0x0

    .line 3
    const/4 v4, 0x1

    .line 4
    const/4 v5, 0x1

    .line 5
    move-object v0, p0

    .line 6
    move-object v1, p1

    .line 7
    move-object v2, p2

    .line 8
    move-object v3, p3

    .line 9
    invoke-direct/range {v0 .. v7}, Laqje;-><init>(Ljava/lang/String;Laqio;Lawyd;IZLjava/lang/String;Ljava/lang/Boolean;)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lbjwl;->a:Lbjwl;

    .line 13
    .line 14
    iput-object p0, v0, Laraq;->D:Lbjyh;

    .line 15
    .line 16
    iput-object p0, v0, Laraq;->E:Lbjyh;

    .line 17
    .line 18
    invoke-virtual {v0}, Laqft;->o()V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lbnjt;
    .locals 4

    .line 1
    sget-object v0, Lbupg;->a:Lbupg;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbupf;

    .line 8
    .line 9
    iget-object v1, p0, Laraq;->a:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 14
    .line 15
    .line 16
    iget-object v2, v0, Lbupf;->instance:Lbnil;

    .line 17
    .line 18
    check-cast v2, Lbupg;

    .line 19
    .line 20
    iget v3, v2, Lbupg;->b:I

    .line 21
    .line 22
    or-int/lit8 v3, v3, 0x2

    .line 23
    .line 24
    iput v3, v2, Lbupg;->b:I

    .line 25
    .line 26
    iput-object v1, v2, Lbupg;->d:Ljava/lang/String;

    .line 27
    .line 28
    :cond_0
    iget-boolean v1, p0, Laraq;->d:Z

    .line 29
    .line 30
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 31
    .line 32
    .line 33
    iget-object v2, v0, Lbupf;->instance:Lbnil;

    .line 34
    .line 35
    check-cast v2, Lbupg;

    .line 36
    .line 37
    iget v3, v2, Lbupg;->b:I

    .line 38
    .line 39
    or-int/lit8 v3, v3, 0x10

    .line 40
    .line 41
    iput v3, v2, Lbupg;->b:I

    .line 42
    .line 43
    iput-boolean v1, v2, Lbupg;->g:Z

    .line 44
    .line 45
    iget-object v1, p0, Laraq;->b:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_1

    .line 52
    .line 53
    iget-object v1, p0, Laraq;->b:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 56
    .line 57
    .line 58
    iget-object v2, v0, Lbupf;->instance:Lbnil;

    .line 59
    .line 60
    check-cast v2, Lbupg;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    iget v3, v2, Lbupg;->b:I

    .line 66
    .line 67
    or-int/lit8 v3, v3, 0x4

    .line 68
    .line 69
    iput v3, v2, Lbupg;->b:I

    .line 70
    .line 71
    iput-object v1, v2, Lbupg;->e:Ljava/lang/String;

    .line 72
    .line 73
    :cond_1
    iget-object v1, p0, Laraq;->c:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_2

    .line 80
    .line 81
    iget-object v1, p0, Laraq;->c:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 84
    .line 85
    .line 86
    iget-object v2, v0, Lbupf;->instance:Lbnil;

    .line 87
    .line 88
    check-cast v2, Lbupg;

    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    iget v3, v2, Lbupg;->b:I

    .line 94
    .line 95
    or-int/lit8 v3, v3, 0x8

    .line 96
    .line 97
    iput v3, v2, Lbupg;->b:I

    .line 98
    .line 99
    iput-object v1, v2, Lbupg;->f:Ljava/lang/String;

    .line 100
    .line 101
    :cond_2
    const/4 v1, 0x0

    .line 102
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_7

    .line 107
    .line 108
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_6

    .line 113
    .line 114
    iget-object v1, p0, Laraq;->e:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-nez v1, :cond_3

    .line 121
    .line 122
    iget-object v1, p0, Laraq;->e:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 125
    .line 126
    .line 127
    iget-object v2, v0, Lbupf;->instance:Lbnil;

    .line 128
    .line 129
    check-cast v2, Lbupg;

    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    iget v3, v2, Lbupg;->b:I

    .line 135
    .line 136
    or-int/lit8 v3, v3, 0x20

    .line 137
    .line 138
    iput v3, v2, Lbupg;->b:I

    .line 139
    .line 140
    iput-object v1, v2, Lbupg;->h:Ljava/lang/String;

    .line 141
    .line 142
    :cond_3
    iget-object v1, p0, Laraq;->D:Lbjyh;

    .line 143
    .line 144
    invoke-virtual {v1}, Lbjyh;->g()Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-eqz v1, :cond_4

    .line 149
    .line 150
    iget-object v1, p0, Laraq;->D:Lbjyh;

    .line 151
    .line 152
    invoke-virtual {v1}, Lbjyh;->c()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 157
    .line 158
    .line 159
    iget-object v2, v0, Lbupf;->instance:Lbnil;

    .line 160
    .line 161
    check-cast v2, Lbupg;

    .line 162
    .line 163
    check-cast v1, Lbuqe;

    .line 164
    .line 165
    iget v1, v1, Lbuqe;->h:I

    .line 166
    .line 167
    iput v1, v2, Lbupg;->i:I

    .line 168
    .line 169
    iget v1, v2, Lbupg;->b:I

    .line 170
    .line 171
    or-int/lit16 v1, v1, 0x2000

    .line 172
    .line 173
    iput v1, v2, Lbupg;->b:I

    .line 174
    .line 175
    :cond_4
    iget-object v1, p0, Laraq;->E:Lbjyh;

    .line 176
    .line 177
    invoke-virtual {v1}, Lbjyh;->g()Z

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    if-eqz v1, :cond_5

    .line 182
    .line 183
    iget-object p0, p0, Laraq;->E:Lbjyh;

    .line 184
    .line 185
    invoke-virtual {p0}, Lbjyh;->c()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 190
    .line 191
    .line 192
    iget-object v1, v0, Lbupf;->instance:Lbnil;

    .line 193
    .line 194
    check-cast v1, Lbupg;

    .line 195
    .line 196
    check-cast p0, Lbuqc;

    .line 197
    .line 198
    iget p0, p0, Lbuqc;->g:I

    .line 199
    .line 200
    iput p0, v1, Lbupg;->j:I

    .line 201
    .line 202
    iget p0, v1, Lbupg;->b:I

    .line 203
    .line 204
    or-int/lit16 p0, p0, 0x4000

    .line 205
    .line 206
    iput p0, v1, Lbupg;->b:I

    .line 207
    .line 208
    :cond_5
    return-object v0

    .line 209
    :cond_6
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 210
    .line 211
    .line 212
    iget-object p0, v0, Lbupf;->instance:Lbnil;

    .line 213
    .line 214
    check-cast p0, Lbupg;

    .line 215
    .line 216
    throw v1

    .line 217
    :cond_7
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 218
    .line 219
    .line 220
    iget-object p0, v0, Lbupf;->instance:Lbnil;

    .line 221
    .line 222
    check-cast p0, Lbupg;

    .line 223
    .line 224
    throw v1
.end method

.method protected final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Laraq;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-boolean p0, p0, Laraq;->d:Z

    .line 7
    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 20
    .line 21
    .line 22
    throw p0

    .line 23
    :cond_1
    :goto_0
    return-void
.end method
