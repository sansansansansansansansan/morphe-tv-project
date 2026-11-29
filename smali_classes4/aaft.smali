.class public final synthetic Laaft;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Laahf;

.field public final synthetic b:Lzxb;

.field public final synthetic c:Lzxi;

.field public final synthetic d:J

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Laahf;Lzxb;Lzxi;IJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laaft;->a:Laahf;

    .line 5
    .line 6
    iput-object p2, p0, Laaft;->b:Lzxb;

    .line 7
    .line 8
    iput-object p3, p0, Laaft;->c:Lzxi;

    .line 9
    .line 10
    iput p4, p0, Laaft;->e:I

    .line 11
    .line 12
    iput-wide p5, p0, Laaft;->d:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 9

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Laaft;->a:Laahf;

    .line 8
    .line 9
    iget-object v1, p0, Laaft;->c:Lzxi;

    .line 10
    .line 11
    iget-object v2, p0, Laaft;->b:Lzxb;

    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    const/4 v4, 0x1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    iget-object p0, v2, Lzxb;->c:Ljava/lang/String;

    .line 18
    .line 19
    iget-object p1, v1, Lzxi;->d:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v5, 0x3

    .line 22
    new-array v5, v5, [Ljava/lang/Object;

    .line 23
    .line 24
    const-string v6, "FileGroupManager"

    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    aput-object v6, v5, v7

    .line 28
    .line 29
    aput-object p0, v5, v4

    .line 30
    .line 31
    aput-object p1, v5, v3

    .line 32
    .line 33
    const-string p0, "%s: Failed to set new state for file %s, filegroup %s"

    .line 34
    .line 35
    invoke-static {p0, v5}, Laart;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object p0, v0, Laahf;->b:Laark;

    .line 39
    .line 40
    const/16 p1, 0xf

    .line 41
    .line 42
    invoke-static {p0, v1, v2, p1}, Laahf;->C(Laark;Lzxi;Lzxb;I)V

    .line 43
    .line 44
    .line 45
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-static {p0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :cond_0
    iget-wide v5, p0, Laaft;->d:J

    .line 55
    .line 56
    iget p0, p0, Laaft;->e:I

    .line 57
    .line 58
    iget-object p1, v0, Laahf;->b:Laark;

    .line 59
    .line 60
    sget-object v0, Lblan;->a:Lblan;

    .line 61
    .line 62
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lblam;

    .line 67
    .line 68
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 69
    .line 70
    .line 71
    iget-object v7, v0, Lblam;->instance:Lbnil;

    .line 72
    .line 73
    check-cast v7, Lblan;

    .line 74
    .line 75
    invoke-static {p0}, Lblbr;->a(I)I

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    iput p0, v7, Lblan;->c:I

    .line 80
    .line 81
    iget p0, v7, Lblan;->b:I

    .line 82
    .line 83
    or-int/2addr p0, v4

    .line 84
    iput p0, v7, Lblan;->b:I

    .line 85
    .line 86
    iget-object p0, v1, Lzxi;->d:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 89
    .line 90
    .line 91
    iget-object v7, v0, Lblam;->instance:Lbnil;

    .line 92
    .line 93
    check-cast v7, Lblan;

    .line 94
    .line 95
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    iget v8, v7, Lblan;->b:I

    .line 99
    .line 100
    or-int/2addr v3, v8

    .line 101
    iput v3, v7, Lblan;->b:I

    .line 102
    .line 103
    iput-object p0, v7, Lblan;->d:Ljava/lang/String;

    .line 104
    .line 105
    iget p0, v1, Lzxi;->f:I

    .line 106
    .line 107
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 108
    .line 109
    .line 110
    iget-object v3, v0, Lblam;->instance:Lbnil;

    .line 111
    .line 112
    check-cast v3, Lblan;

    .line 113
    .line 114
    iget v7, v3, Lblan;->b:I

    .line 115
    .line 116
    or-int/lit8 v7, v7, 0x4

    .line 117
    .line 118
    iput v7, v3, Lblan;->b:I

    .line 119
    .line 120
    iput p0, v3, Lblan;->e:I

    .line 121
    .line 122
    iget-wide v7, v1, Lzxi;->s:J

    .line 123
    .line 124
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 125
    .line 126
    .line 127
    iget-object p0, v0, Lblam;->instance:Lbnil;

    .line 128
    .line 129
    check-cast p0, Lblan;

    .line 130
    .line 131
    iget v3, p0, Lblan;->b:I

    .line 132
    .line 133
    or-int/lit16 v3, v3, 0x80

    .line 134
    .line 135
    iput v3, p0, Lblan;->b:I

    .line 136
    .line 137
    iput-wide v7, p0, Lblan;->i:J

    .line 138
    .line 139
    iget-object p0, v1, Lzxi;->t:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 142
    .line 143
    .line 144
    iget-object v1, v0, Lblam;->instance:Lbnil;

    .line 145
    .line 146
    check-cast v1, Lblan;

    .line 147
    .line 148
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    iget v3, v1, Lblan;->b:I

    .line 152
    .line 153
    or-int/lit16 v3, v3, 0x100

    .line 154
    .line 155
    iput v3, v1, Lblan;->b:I

    .line 156
    .line 157
    iput-object p0, v1, Lblan;->j:Ljava/lang/String;

    .line 158
    .line 159
    iget-object p0, v2, Lzxb;->c:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 162
    .line 163
    .line 164
    iget-object v1, v0, Lblam;->instance:Lbnil;

    .line 165
    .line 166
    check-cast v1, Lblan;

    .line 167
    .line 168
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    iget v2, v1, Lblan;->b:I

    .line 172
    .line 173
    or-int/lit8 v2, v2, 0x8

    .line 174
    .line 175
    iput v2, v1, Lblan;->b:I

    .line 176
    .line 177
    iput-object p0, v1, Lblan;->f:Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 180
    .line 181
    .line 182
    iget-object p0, v0, Lblam;->instance:Lbnil;

    .line 183
    .line 184
    check-cast p0, Lblan;

    .line 185
    .line 186
    iget v1, p0, Lblan;->b:I

    .line 187
    .line 188
    or-int/lit8 v1, v1, 0x10

    .line 189
    .line 190
    iput v1, p0, Lblan;->b:I

    .line 191
    .line 192
    iput-boolean v4, p0, Lblan;->g:Z

    .line 193
    .line 194
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 195
    .line 196
    .line 197
    iget-object p0, v0, Lblam;->instance:Lbnil;

    .line 198
    .line 199
    check-cast p0, Lblan;

    .line 200
    .line 201
    iget v1, p0, Lblan;->b:I

    .line 202
    .line 203
    or-int/lit8 v1, v1, 0x20

    .line 204
    .line 205
    iput v1, p0, Lblan;->b:I

    .line 206
    .line 207
    iput-wide v5, p0, Lblan;->h:J

    .line 208
    .line 209
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    check-cast p0, Lblan;

    .line 214
    .line 215
    invoke-interface {p1, p0}, Laark;->d(Lblan;)V

    .line 216
    .line 217
    .line 218
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    invoke-static {p0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    return-object p0
.end method
