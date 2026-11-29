.class public final Lxbk;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method static a(Lxxm;Z)Lybv;
    .locals 4

    .line 1
    :try_start_0
    sget-object v0, Lchoe;->a:Lchoe;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lchod;

    .line 8
    .line 9
    invoke-interface {p0}, Lxxm;->z()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {p0}, Lxxm;->l()Lxrv;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v1}, Lxrv;->y()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-interface {p0}, Lxxm;->l()Lxrv;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-interface {v1}, Lxrv;->f()[B

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    sget-object v3, Lchdy;->a:Lchdy;

    .line 38
    .line 39
    invoke-static {v3, v1, v2}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lchdy;

    .line 44
    .line 45
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 46
    .line 47
    .line 48
    iget-object v2, v0, Lchod;->instance:Lbnil;

    .line 49
    .line 50
    check-cast v2, Lchoe;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    iput-object v1, v2, Lchoe;->e:Lchdy;

    .line 56
    .line 57
    iget v1, v2, Lchoe;->b:I

    .line 58
    .line 59
    or-int/lit8 v1, v1, 0x4

    .line 60
    .line 61
    iput v1, v2, Lchoe;->b:I

    .line 62
    .line 63
    :cond_0
    invoke-interface {p0}, Lxxm;->q()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_1

    .line 68
    .line 69
    invoke-interface {p0}, Lxxm;->h()Lxrv;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-interface {v1}, Lxrv;->y()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_1

    .line 78
    .line 79
    invoke-interface {p0}, Lxxm;->h()Lxrv;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-interface {v1}, Lxrv;->f()[B

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    sget-object v3, Lchdy;->a:Lchdy;

    .line 92
    .line 93
    invoke-static {v3, v1, v2}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Lchdy;

    .line 98
    .line 99
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 100
    .line 101
    .line 102
    iget-object v2, v0, Lchod;->instance:Lbnil;

    .line 103
    .line 104
    check-cast v2, Lchoe;

    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    iput-object v1, v2, Lchoe;->f:Lchdy;

    .line 110
    .line 111
    iget v1, v2, Lchoe;->b:I

    .line 112
    .line 113
    or-int/lit8 v1, v1, 0x8

    .line 114
    .line 115
    iput v1, v2, Lchoe;->b:I

    .line 116
    .line 117
    :cond_1
    invoke-interface {p0}, Lxxm;->y()Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_2

    .line 122
    .line 123
    invoke-interface {p0}, Lxxm;->k()Lxrv;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-interface {v1}, Lxrv;->y()Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-eqz v1, :cond_2

    .line 132
    .line 133
    invoke-interface {p0}, Lxxm;->k()Lxrv;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-interface {v1}, Lxrv;->f()[B

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    sget-object v3, Lchdy;->a:Lchdy;

    .line 146
    .line 147
    invoke-static {v3, v1, v2}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    check-cast v1, Lchdy;

    .line 152
    .line 153
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 154
    .line 155
    .line 156
    iget-object v2, v0, Lchod;->instance:Lbnil;

    .line 157
    .line 158
    check-cast v2, Lchoe;

    .line 159
    .line 160
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    iput-object v1, v2, Lchoe;->c:Lchdy;

    .line 164
    .line 165
    iget v1, v2, Lchoe;->b:I

    .line 166
    .line 167
    or-int/lit8 v1, v1, 0x1

    .line 168
    .line 169
    iput v1, v2, Lchoe;->b:I

    .line 170
    .line 171
    :cond_2
    if-nez p1, :cond_3

    .line 172
    .line 173
    invoke-interface {p0}, Lxxm;->g()I

    .line 174
    .line 175
    .line 176
    move-result p0

    .line 177
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 178
    .line 179
    .line 180
    iget-object p1, v0, Lchod;->instance:Lbnil;

    .line 181
    .line 182
    check-cast p1, Lchoe;

    .line 183
    .line 184
    iget v1, p1, Lchoe;->b:I

    .line 185
    .line 186
    or-int/lit8 v1, v1, 0x2

    .line 187
    .line 188
    iput v1, p1, Lchoe;->b:I

    .line 189
    .line 190
    iput p0, p1, Lchoe;->d:I

    .line 191
    .line 192
    :cond_3
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    check-cast p0, Lchoe;

    .line 197
    .line 198
    invoke-virtual {p0}, Lbngh;->toByteArray()[B

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    invoke-static {p0}, Lyqe;->y([B)Lyqe;

    .line 203
    .line 204
    .line 205
    move-result-object p0
    :try_end_0
    .catch Lbnji; {:try_start_0 .. :try_end_0} :catch_0

    .line 206
    return-object p0

    .line 207
    :catch_0
    move-exception p0

    .line 208
    new-instance p1, Lyyu;

    .line 209
    .line 210
    const-string v0, "Failed to create ExpandableTextComponent"

    .line 211
    .line 212
    invoke-direct {p1, v0, p0}, Lyyu;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 213
    .line 214
    .line 215
    throw p1
.end method
