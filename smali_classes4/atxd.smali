.class public final synthetic Latxd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lciyj;

    .line 2
    .line 3
    sget-object p0, Lciyj;->a:Lciyj;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lciyi;

    .line 10
    .line 11
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lciyi;->instance:Lbnil;

    .line 15
    .line 16
    check-cast p1, Lciyj;

    .line 17
    .line 18
    iget v0, p1, Lciyj;->b:I

    .line 19
    .line 20
    or-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    iput v0, p1, Lciyj;->b:I

    .line 23
    .line 24
    const/4 v0, -0x1

    .line 25
    iput v0, p1, Lciyj;->c:I

    .line 26
    .line 27
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lciyi;->instance:Lbnil;

    .line 31
    .line 32
    check-cast p1, Lciyj;

    .line 33
    .line 34
    iget v1, p1, Lciyj;->b:I

    .line 35
    .line 36
    or-int/lit16 v1, v1, 0x1000

    .line 37
    .line 38
    iput v1, p1, Lciyj;->b:I

    .line 39
    .line 40
    const-string v1, ""

    .line 41
    .line 42
    iput-object v1, p1, Lciyj;->m:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lciyi;->instance:Lbnil;

    .line 48
    .line 49
    check-cast p1, Lciyj;

    .line 50
    .line 51
    iget v2, p1, Lciyj;->b:I

    .line 52
    .line 53
    or-int/lit8 v2, v2, 0x4

    .line 54
    .line 55
    iput v2, p1, Lciyj;->b:I

    .line 56
    .line 57
    const-wide/16 v2, -0x1

    .line 58
    .line 59
    iput-wide v2, p1, Lciyj;->e:J

    .line 60
    .line 61
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lciyi;->instance:Lbnil;

    .line 65
    .line 66
    check-cast p1, Lciyj;

    .line 67
    .line 68
    iget v4, p1, Lciyj;->b:I

    .line 69
    .line 70
    or-int/lit8 v4, v4, 0x8

    .line 71
    .line 72
    iput v4, p1, Lciyj;->b:I

    .line 73
    .line 74
    iput-wide v2, p1, Lciyj;->f:J

    .line 75
    .line 76
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lciyi;->instance:Lbnil;

    .line 80
    .line 81
    check-cast p1, Lciyj;

    .line 82
    .line 83
    iget v4, p1, Lciyj;->b:I

    .line 84
    .line 85
    or-int/lit8 v4, v4, 0x20

    .line 86
    .line 87
    iput v4, p1, Lciyj;->b:I

    .line 88
    .line 89
    iput-object v1, p1, Lciyj;->g:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lciyi;->instance:Lbnil;

    .line 95
    .line 96
    check-cast p1, Lciyj;

    .line 97
    .line 98
    iget v4, p1, Lciyj;->b:I

    .line 99
    .line 100
    or-int/lit16 v4, v4, 0x80

    .line 101
    .line 102
    iput v4, p1, Lciyj;->b:I

    .line 103
    .line 104
    iput-object v1, p1, Lciyj;->h:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lciyi;->instance:Lbnil;

    .line 110
    .line 111
    check-cast p1, Lciyj;

    .line 112
    .line 113
    iget v4, p1, Lciyj;->b:I

    .line 114
    .line 115
    or-int/lit8 v4, v4, 0x2

    .line 116
    .line 117
    iput v4, p1, Lciyj;->b:I

    .line 118
    .line 119
    iput v0, p1, Lciyj;->d:I

    .line 120
    .line 121
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, Lciyi;->instance:Lbnil;

    .line 125
    .line 126
    check-cast p1, Lciyj;

    .line 127
    .line 128
    iget v4, p1, Lciyj;->b:I

    .line 129
    .line 130
    or-int/lit16 v4, v4, 0x100

    .line 131
    .line 132
    iput v4, p1, Lciyj;->b:I

    .line 133
    .line 134
    iput-object v1, p1, Lciyj;->i:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 137
    .line 138
    .line 139
    iget-object p1, p0, Lciyi;->instance:Lbnil;

    .line 140
    .line 141
    check-cast p1, Lciyj;

    .line 142
    .line 143
    iget v1, p1, Lciyj;->b:I

    .line 144
    .line 145
    or-int/lit16 v1, v1, 0x200

    .line 146
    .line 147
    iput v1, p1, Lciyj;->b:I

    .line 148
    .line 149
    const/4 v1, 0x0

    .line 150
    iput v1, p1, Lciyj;->j:I

    .line 151
    .line 152
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 153
    .line 154
    .line 155
    iget-object p1, p0, Lciyi;->instance:Lbnil;

    .line 156
    .line 157
    check-cast p1, Lciyj;

    .line 158
    .line 159
    iget v1, p1, Lciyj;->b:I

    .line 160
    .line 161
    or-int/lit16 v1, v1, 0x800

    .line 162
    .line 163
    iput v1, p1, Lciyj;->b:I

    .line 164
    .line 165
    iput-wide v2, p1, Lciyj;->l:J

    .line 166
    .line 167
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 168
    .line 169
    .line 170
    iget-object p1, p0, Lciyi;->instance:Lbnil;

    .line 171
    .line 172
    check-cast p1, Lciyj;

    .line 173
    .line 174
    iget v1, p1, Lciyj;->b:I

    .line 175
    .line 176
    or-int/lit16 v1, v1, 0x400

    .line 177
    .line 178
    iput v1, p1, Lciyj;->b:I

    .line 179
    .line 180
    iput-wide v2, p1, Lciyj;->k:J

    .line 181
    .line 182
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 183
    .line 184
    .line 185
    iget-object p1, p0, Lciyi;->instance:Lbnil;

    .line 186
    .line 187
    check-cast p1, Lciyj;

    .line 188
    .line 189
    iget v1, p1, Lciyj;->b:I

    .line 190
    .line 191
    or-int/lit16 v1, v1, 0x2000

    .line 192
    .line 193
    iput v1, p1, Lciyj;->b:I

    .line 194
    .line 195
    iput v0, p1, Lciyj;->n:I

    .line 196
    .line 197
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    check-cast p0, Lciyj;

    .line 202
    .line 203
    return-object p0
.end method
