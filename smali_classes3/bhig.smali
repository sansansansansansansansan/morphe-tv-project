.class public final synthetic Lbhig;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/os/PowerManager$OnThermalStatusChangedListener;


# instance fields
.field public final synthetic a:Lbhii;


# direct methods
.method public synthetic constructor <init>(Lbhii;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbhig;->a:Lbhii;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onThermalStatusChanged(I)V
    .locals 10

    .line 1
    iget-object p0, p0, Lbhig;->a:Lbhii;

    .line 2
    .line 3
    iget-object p1, p0, Lbhii;->g:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter p1

    .line 6
    :try_start_0
    iget-boolean v0, p0, Lbhii;->h:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto/16 :goto_1

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lbhii;->b:Lwjp;

    .line 13
    .line 14
    invoke-interface {v0}, Lwjp;->b()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    iget-object v2, p0, Lbhii;->i:Lboza;

    .line 19
    .line 20
    const/4 v3, 0x2

    .line 21
    const/4 v4, 0x3

    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    move v2, v3

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move v2, v4

    .line 27
    :goto_0
    iget-object v5, p0, Lbhii;->a:Landroid/content/Context;

    .line 28
    .line 29
    invoke-virtual {p0, v5, v2}, Lbhii;->a(Landroid/content/Context;I)Lboza;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget-object v5, p0, Lbhii;->i:Lboza;

    .line 34
    .line 35
    if-eqz v5, :cond_2

    .line 36
    .line 37
    sget-object v6, Lcdjl;->a:Lcdjl;

    .line 38
    .line 39
    invoke-virtual {v6}, Lbnil;->createBuilder()Lbnid;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    check-cast v6, Lcdjk;

    .line 44
    .line 45
    sget-object v7, Lboyy;->a:Lboyy;

    .line 46
    .line 47
    invoke-virtual {v7}, Lbnil;->createBuilder()Lbnid;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    check-cast v7, Lboyx;

    .line 52
    .line 53
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 57
    .line 58
    .line 59
    iget-object v8, v7, Lboyx;->instance:Lbnil;

    .line 60
    .line 61
    check-cast v8, Lboyy;

    .line 62
    .line 63
    iput-object v5, v8, Lboyy;->d:Lboza;

    .line 64
    .line 65
    iget v5, v8, Lboyy;->b:I

    .line 66
    .line 67
    or-int/2addr v3, v5

    .line 68
    iput v3, v8, Lboyy;->b:I

    .line 69
    .line 70
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 71
    .line 72
    .line 73
    iget-object v3, v7, Lboyx;->instance:Lbnil;

    .line 74
    .line 75
    check-cast v3, Lboyy;

    .line 76
    .line 77
    iput-object v2, v3, Lboyy;->e:Lboza;

    .line 78
    .line 79
    iget v5, v3, Lboyy;->b:I

    .line 80
    .line 81
    or-int/lit8 v5, v5, 0x4

    .line 82
    .line 83
    iput v5, v3, Lboyy;->b:I

    .line 84
    .line 85
    iget-wide v8, p0, Lbhii;->j:J

    .line 86
    .line 87
    sub-long v8, v0, v8

    .line 88
    .line 89
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 90
    .line 91
    .line 92
    iget-object v3, v7, Lboyx;->instance:Lbnil;

    .line 93
    .line 94
    check-cast v3, Lboyy;

    .line 95
    .line 96
    iget v5, v3, Lboyy;->b:I

    .line 97
    .line 98
    or-int/lit8 v5, v5, 0x1

    .line 99
    .line 100
    iput v5, v3, Lboyy;->b:I

    .line 101
    .line 102
    iput-wide v8, v3, Lboyy;->c:J

    .line 103
    .line 104
    invoke-virtual {v7}, Lbnid;->build()Lbnil;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    check-cast v3, Lboyy;

    .line 112
    .line 113
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 114
    .line 115
    .line 116
    iget-object v5, v6, Lcdjk;->instance:Lbnil;

    .line 117
    .line 118
    check-cast v5, Lcdjl;

    .line 119
    .line 120
    iput-object v3, v5, Lcdjl;->l:Lboyy;

    .line 121
    .line 122
    iget v3, v5, Lcdjl;->b:I

    .line 123
    .line 124
    const/high16 v7, 0x200000

    .line 125
    .line 126
    or-int/2addr v3, v7

    .line 127
    iput v3, v5, Lcdjl;->b:I

    .line 128
    .line 129
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    iget-object v3, p0, Lbhii;->e:Lcnhe;

    .line 133
    .line 134
    invoke-interface {v3}, Lcnhe;->hC()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    check-cast v5, Lbgzv;

    .line 139
    .line 140
    invoke-virtual {v5, v6}, Lbgzv;->d(Lcdjk;)V

    .line 141
    .line 142
    .line 143
    invoke-interface {v3}, Lcnhe;->hC()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    check-cast v3, Lbgzv;

    .line 148
    .line 149
    invoke-virtual {v3, v6}, Lbgzv;->c(Lcdjk;)V

    .line 150
    .line 151
    .line 152
    sget-object v3, Lbtyc;->a:Lbtyc;

    .line 153
    .line 154
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    check-cast v3, Lbtya;

    .line 159
    .line 160
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    sget-object v5, Lcdjj;->a:Lcdjj;

    .line 164
    .line 165
    invoke-virtual {v5}, Lbnil;->createBuilder()Lbnid;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    check-cast v5, Lcdji;

    .line 170
    .line 171
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v6}, Lbnid;->build()Lbnil;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    check-cast v6, Lcdjl;

    .line 182
    .line 183
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 184
    .line 185
    .line 186
    iget-object v7, v5, Lcdji;->instance:Lbnil;

    .line 187
    .line 188
    check-cast v7, Lcdjj;

    .line 189
    .line 190
    iput-object v6, v7, Lcdjj;->c:Lcdjl;

    .line 191
    .line 192
    iget v6, v7, Lcdjj;->b:I

    .line 193
    .line 194
    or-int/lit8 v6, v6, 0x1

    .line 195
    .line 196
    iput v6, v7, Lcdjj;->b:I

    .line 197
    .line 198
    invoke-virtual {v5}, Lbnid;->build()Lbnil;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    check-cast v5, Lcdjj;

    .line 206
    .line 207
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 208
    .line 209
    .line 210
    iget-object v6, v3, Lbtya;->instance:Lbnil;

    .line 211
    .line 212
    check-cast v6, Lbtyc;

    .line 213
    .line 214
    iput-object v5, v6, Lbtyc;->d:Ljava/lang/Object;

    .line 215
    .line 216
    iput v4, v6, Lbtyc;->c:I

    .line 217
    .line 218
    invoke-static {v3}, Lbqgi;->a(Lbtya;)Lbtyc;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    iget-object v4, p0, Lbhii;->f:Lcnhe;

    .line 223
    .line 224
    invoke-interface {v4}, Lcnhe;->hC()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    check-cast v4, Lasag;

    .line 229
    .line 230
    invoke-virtual {v4, v3}, Lasag;->b(Lbtyc;)Z

    .line 231
    .line 232
    .line 233
    :cond_2
    iput-object v2, p0, Lbhii;->i:Lboza;

    .line 234
    .line 235
    iput-wide v0, p0, Lbhii;->j:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 236
    .line 237
    :goto_1
    monitor-exit p1

    .line 238
    return-void

    .line 239
    :catchall_0
    move-exception p0

    .line 240
    monitor-exit p1

    .line 241
    throw p0
.end method
