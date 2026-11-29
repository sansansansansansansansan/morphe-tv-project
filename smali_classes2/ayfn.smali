.class public final synthetic Layfn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Layfo;


# direct methods
.method public synthetic constructor <init>(Layfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Layfn;->a:Layfo;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p1, Lapwj;

    .line 2
    .line 3
    invoke-virtual {p1}, Lapwj;->b()Lapwa;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbzhq;

    .line 8
    .line 9
    invoke-virtual {p1}, Lapwj;->a()Lapwa;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lbzhq;

    .line 14
    .line 15
    iget-object p0, p0, Layfn;->a:Layfo;

    .line 16
    .line 17
    iget-object v1, p0, Layfo;->a:Lawyd;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v2, p0, Layfo;->b:Laymh;

    .line 22
    .line 23
    invoke-interface {v1}, Lawyd;->b()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v2}, Laymh;->d()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-static {v2, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    goto/16 :goto_3

    .line 38
    .line 39
    :cond_0
    iget-object p0, p0, Layfo;->b:Laymh;

    .line 40
    .line 41
    invoke-virtual {p0}, Laymh;->b()Layur;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-interface {p0}, Layur;->c()Laxmw;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    if-eqz v0, :cond_7

    .line 50
    .line 51
    if-eqz p0, :cond_7

    .line 52
    .line 53
    invoke-virtual {v0}, Lbzhq;->c()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {v1}, Lapxy;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    if-nez p1, :cond_1

    .line 62
    .line 63
    check-cast p0, Laxmu;

    .line 64
    .line 65
    invoke-virtual {p0}, Laxmu;->h()Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-static {v1, p0}, Laxmx;->b(Ljava/lang/String;Ljava/util/List;)Z

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_1
    new-instance v2, Ljava/util/HashSet;

    .line 74
    .line 75
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Lbzhq;->getStreamsProgress()Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-eqz v3, :cond_3

    .line 91
    .line 92
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    check-cast v3, Lcdap;

    .line 97
    .line 98
    iget-object v3, v3, Lcdap;->g:Lbnha;

    .line 99
    .line 100
    invoke-virtual {v3}, Lbnha;->H()[B

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    sget-object v4, Lbsur;->b:Lbsur;

    .line 105
    .line 106
    invoke-static {v3, v4}, Laqix;->c([BLcom/google/protobuf/MessageLite;)Lcom/google/protobuf/MessageLite;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    check-cast v3, Lbsur;

    .line 111
    .line 112
    if-eqz v3, :cond_2

    .line 113
    .line 114
    iget v4, v3, Lbsur;->e:I

    .line 115
    .line 116
    iget-object v5, v3, Lbsur;->r:Ljava/lang/String;

    .line 117
    .line 118
    iget-wide v6, v3, Lbsur;->p:J

    .line 119
    .line 120
    invoke-static {v1, v4, v5, v6, v7}, Lauei;->j(Ljava/lang/String;ILjava/lang/String;J)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_3
    invoke-virtual {p1}, Lbzhq;->getStreamsProgress()Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_5

    .line 141
    .line 142
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Lcdap;

    .line 147
    .line 148
    iget-object v0, v0, Lcdap;->g:Lbnha;

    .line 149
    .line 150
    invoke-virtual {v0}, Lbnha;->H()[B

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    sget-object v3, Lbsur;->b:Lbsur;

    .line 155
    .line 156
    invoke-static {v0, v3}, Laqix;->c([BLcom/google/protobuf/MessageLite;)Lcom/google/protobuf/MessageLite;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    check-cast v0, Lbsur;

    .line 161
    .line 162
    if-eqz v0, :cond_4

    .line 163
    .line 164
    iget v3, v0, Lbsur;->e:I

    .line 165
    .line 166
    iget-object v4, v0, Lbsur;->r:Ljava/lang/String;

    .line 167
    .line 168
    iget-wide v5, v0, Lbsur;->p:J

    .line 169
    .line 170
    invoke-static {v1, v3, v4, v5, v6}, Lauei;->j(Ljava/lang/String;ILjava/lang/String;J)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-interface {v2, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_5
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-eqz v0, :cond_7

    .line 187
    .line 188
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    check-cast v0, Ljava/lang/String;

    .line 193
    .line 194
    move-object v1, p0

    .line 195
    check-cast v1, Laxmu;

    .line 196
    .line 197
    invoke-virtual {v1}, Laxmu;->h()Ljava/util/List;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    if-eqz v2, :cond_6

    .line 210
    .line 211
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    check-cast v2, Lsfx;

    .line 216
    .line 217
    invoke-static {v0, v2}, Laxmx;->a(Ljava/lang/String;Lsfx;)V

    .line 218
    .line 219
    .line 220
    goto :goto_2

    .line 221
    :cond_7
    :goto_3
    return-void
.end method
