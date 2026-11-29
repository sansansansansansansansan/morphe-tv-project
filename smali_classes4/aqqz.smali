.class public final Laqqz;
.super Laqje;
.source "PG"


# instance fields
.field public D:Lj$/util/Optional;

.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Lj$/util/Optional;

.field public e:Z


# direct methods
.method public constructor <init>(Laqio;Lawyd;)V
    .locals 8

    .line 1
    const/4 v6, 0x0

    .line 2
    const/4 v7, 0x0

    .line 3
    const-string v1, "comment/create_comment_reply"

    .line 4
    .line 5
    const/4 v4, 0x1

    .line 6
    const/4 v5, 0x0

    .line 7
    move-object v0, p0

    .line 8
    move-object v2, p1

    .line 9
    move-object v3, p2

    .line 10
    invoke-direct/range {v0 .. v7}, Laqje;-><init>(Ljava/lang/String;Laqio;Lawyd;IZLjava/lang/String;Ljava/lang/Boolean;)V

    .line 11
    .line 12
    .line 13
    const-string p0, ""

    .line 14
    .line 15
    iput-object p0, v0, Laqqz;->a:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p0, v0, Laqqz;->b:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p0, v0, Laqqz;->c:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    iput-object p0, v0, Laqqz;->d:Lj$/util/Optional;

    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    iput-boolean p0, v0, Laqqz;->e:Z

    .line 29
    .line 30
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    iput-object p0, v0, Laqqz;->D:Lj$/util/Optional;

    .line 35
    .line 36
    invoke-virtual {v0}, Laqft;->o()V

    .line 37
    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lbnjt;
    .locals 6

    .line 1
    sget-object v0, Lbtvo;->a:Lbtvo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbtvn;

    .line 8
    .line 9
    iget-object v1, p0, Laqqz;->a:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 14
    .line 15
    .line 16
    iget-object v2, v0, Lbtvn;->instance:Lbnil;

    .line 17
    .line 18
    check-cast v2, Lbtvo;

    .line 19
    .line 20
    iget v3, v2, Lbtvo;->b:I

    .line 21
    .line 22
    or-int/lit8 v3, v3, 0x2

    .line 23
    .line 24
    iput v3, v2, Lbtvo;->b:I

    .line 25
    .line 26
    iput-object v1, v2, Lbtvo;->f:Ljava/lang/String;

    .line 27
    .line 28
    :cond_0
    iget-boolean v1, p0, Laqqz;->e:Z

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    sget-object v1, Lbtwa;->a:Lbtwa;

    .line 34
    .line 35
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lbtvz;

    .line 40
    .line 41
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 42
    .line 43
    .line 44
    iget-object v3, v1, Lbtvz;->instance:Lbnil;

    .line 45
    .line 46
    check-cast v3, Lbtwa;

    .line 47
    .line 48
    iget v4, v3, Lbtwa;->b:I

    .line 49
    .line 50
    or-int/2addr v4, v2

    .line 51
    iput v4, v3, Lbtwa;->b:I

    .line 52
    .line 53
    iput-boolean v2, v3, Lbtwa;->c:Z

    .line 54
    .line 55
    iget-object v3, p0, Laqqz;->d:Lj$/util/Optional;

    .line 56
    .line 57
    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_1

    .line 62
    .line 63
    iget-object v3, p0, Laqqz;->d:Lj$/util/Optional;

    .line 64
    .line 65
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 70
    .line 71
    .line 72
    iget-object v4, v1, Lbtvz;->instance:Lbnil;

    .line 73
    .line 74
    check-cast v4, Lbtwa;

    .line 75
    .line 76
    check-cast v3, Lbsuz;

    .line 77
    .line 78
    iput-object v3, v4, Lbtwa;->d:Lbsuz;

    .line 79
    .line 80
    iget v3, v4, Lbtwa;->b:I

    .line 81
    .line 82
    or-int/lit8 v3, v3, 0x2

    .line 83
    .line 84
    iput v3, v4, Lbtwa;->b:I

    .line 85
    .line 86
    :cond_1
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Lbtwa;

    .line 91
    .line 92
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 93
    .line 94
    .line 95
    iget-object v3, v0, Lbtvn;->instance:Lbnil;

    .line 96
    .line 97
    check-cast v3, Lbtvo;

    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    iput-object v1, v3, Lbtvo;->i:Lbtwa;

    .line 103
    .line 104
    iget v1, v3, Lbtvo;->b:I

    .line 105
    .line 106
    or-int/lit8 v1, v1, 0x40

    .line 107
    .line 108
    iput v1, v3, Lbtvo;->b:I

    .line 109
    .line 110
    :cond_2
    iget-object v1, p0, Laqqz;->b:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 113
    .line 114
    .line 115
    iget-object v3, v0, Lbtvn;->instance:Lbnil;

    .line 116
    .line 117
    check-cast v3, Lbtvo;

    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    iget v4, v3, Lbtvo;->b:I

    .line 123
    .line 124
    or-int/lit8 v4, v4, 0x4

    .line 125
    .line 126
    iput v4, v3, Lbtvo;->b:I

    .line 127
    .line 128
    iput-object v1, v3, Lbtvo;->g:Ljava/lang/String;

    .line 129
    .line 130
    iget-object v1, p0, Laqqz;->c:Ljava/lang/String;

    .line 131
    .line 132
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-nez v1, :cond_3

    .line 137
    .line 138
    sget-object v1, Lbtuw;->a:Lbtuw;

    .line 139
    .line 140
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    check-cast v1, Lbtuv;

    .line 145
    .line 146
    iget-object v3, p0, Laqqz;->c:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 149
    .line 150
    .line 151
    iget-object v4, v1, Lbtuv;->instance:Lbnil;

    .line 152
    .line 153
    check-cast v4, Lbtuw;

    .line 154
    .line 155
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    iget v5, v4, Lbtuw;->b:I

    .line 159
    .line 160
    or-int/2addr v2, v5

    .line 161
    iput v2, v4, Lbtuw;->b:I

    .line 162
    .line 163
    iput-object v3, v4, Lbtuw;->c:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 166
    .line 167
    .line 168
    iget-object v2, v0, Lbtvn;->instance:Lbnil;

    .line 169
    .line 170
    check-cast v2, Lbtvo;

    .line 171
    .line 172
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    check-cast v1, Lbtuw;

    .line 177
    .line 178
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    iput-object v1, v2, Lbtvo;->d:Ljava/lang/Object;

    .line 182
    .line 183
    const/4 v1, 0x7

    .line 184
    iput v1, v2, Lbtvo;->c:I

    .line 185
    .line 186
    :cond_3
    iget-object v1, p0, Laqqz;->D:Lj$/util/Optional;

    .line 187
    .line 188
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    if-eqz v1, :cond_4

    .line 193
    .line 194
    iget-object p0, p0, Laqqz;->D:Lj$/util/Optional;

    .line 195
    .line 196
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    check-cast p0, Ljava/lang/String;

    .line 201
    .line 202
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 203
    .line 204
    .line 205
    iget-object v1, v0, Lbtvn;->instance:Lbnil;

    .line 206
    .line 207
    check-cast v1, Lbtvo;

    .line 208
    .line 209
    iget v2, v1, Lbtvo;->b:I

    .line 210
    .line 211
    or-int/lit8 v2, v2, 0x8

    .line 212
    .line 213
    iput v2, v1, Lbtvo;->b:I

    .line 214
    .line 215
    iput-object p0, v1, Lbtvo;->h:Ljava/lang/String;

    .line 216
    .line 217
    :cond_4
    return-object v0
.end method

.method protected final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Laqqz;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lakwo;->f(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Laqqz;->b:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {p0}, Lakwo;->f(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
