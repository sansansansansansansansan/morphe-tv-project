.class public final synthetic Ldos;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjyl;


# instance fields
.field public final synthetic a:Ldpg;

.field public final synthetic b:Ldoy;


# direct methods
.method public synthetic constructor <init>(Ldpg;Ldoy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldos;->a:Ldpg;

    .line 5
    .line 6
    iput-object p2, p0, Ldos;->b:Ldoy;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 10

    .line 1
    iget-object v0, p0, Ldos;->b:Ldoy;

    .line 2
    .line 3
    check-cast p1, Lcdr;

    .line 4
    .line 5
    iget-boolean v0, v0, Ldoy;->V:Z

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_e

    .line 9
    .line 10
    iget-object p0, p0, Ldos;->a:Ldpg;

    .line 11
    .line 12
    iget-object v0, p0, Ldpg;->f:Ljava/lang/Boolean;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return v1

    .line 24
    :cond_1
    :goto_0
    iget v0, p1, Lcdr;->J:I

    .line 25
    .line 26
    const/4 v2, -0x1

    .line 27
    if-eq v0, v2, :cond_e

    .line 28
    .line 29
    const/4 v3, 0x2

    .line 30
    if-le v0, v3, :cond_e

    .line 31
    .line 32
    iget-object v4, p1, Lcdr;->q:Ljava/lang/String;

    .line 33
    .line 34
    const-string v5, "audio/ac4"

    .line 35
    .line 36
    const-string v6, "audio/eac3-joc"

    .line 37
    .line 38
    const/16 v7, 0x20

    .line 39
    .line 40
    if-nez v4, :cond_2

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    sparse-switch v8, :sswitch_data_0

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :sswitch_0
    const-string v8, "audio/eac3"

    .line 52
    .line 53
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    if-eqz v8, :cond_4

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :sswitch_1
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    if-eqz v8, :cond_4

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :sswitch_2
    const-string v8, "audio/ac3"

    .line 68
    .line 69
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    if-eqz v8, :cond_4

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :sswitch_3
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    if-eqz v8, :cond_4

    .line 81
    .line 82
    :goto_1
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 83
    .line 84
    if-lt v8, v7, :cond_3

    .line 85
    .line 86
    iget-object v8, p0, Ldpg;->d:Ldrf;

    .line 87
    .line 88
    if-eqz v8, :cond_3

    .line 89
    .line 90
    iget-boolean v8, v8, Ldrf;->b:Z

    .line 91
    .line 92
    if-nez v8, :cond_4

    .line 93
    .line 94
    :cond_3
    return v1

    .line 95
    :cond_4
    :goto_2
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 96
    .line 97
    const/4 v9, 0x0

    .line 98
    if-lt v8, v7, :cond_d

    .line 99
    .line 100
    iget-object v7, p0, Ldpg;->d:Ldrf;

    .line 101
    .line 102
    if-eqz v7, :cond_d

    .line 103
    .line 104
    iget-boolean v8, v7, Ldrf;->b:Z

    .line 105
    .line 106
    if-eqz v8, :cond_d

    .line 107
    .line 108
    invoke-virtual {v7}, Ldrf;->b()Z

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    if-eqz v7, :cond_d

    .line 113
    .line 114
    iget-object v7, p0, Ldpg;->d:Ldrf;

    .line 115
    .line 116
    invoke-virtual {v7}, Ldrf;->c()Z

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    if-eqz v7, :cond_d

    .line 121
    .line 122
    iget-object v7, p0, Ldpg;->d:Ldrf;

    .line 123
    .line 124
    iget-object p0, p0, Ldpg;->e:Lcda;

    .line 125
    .line 126
    invoke-virtual {v7}, Ldrf;->d()Z

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    if-nez v8, :cond_5

    .line 131
    .line 132
    goto/16 :goto_7

    .line 133
    .line 134
    :cond_5
    invoke-static {v4, v6}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    if-eqz v6, :cond_7

    .line 139
    .line 140
    const/16 v4, 0x10

    .line 141
    .line 142
    if-ne v0, v4, :cond_6

    .line 143
    .line 144
    const/16 v4, 0xc

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_6
    move v4, v0

    .line 148
    :goto_3
    move v5, v4

    .line 149
    goto :goto_5

    .line 150
    :cond_7
    const-string v6, "audio/iamf"

    .line 151
    .line 152
    invoke-static {v4, v6}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    if-eqz v6, :cond_8

    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_8
    invoke-static {v4, v5}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    if-eqz v4, :cond_9

    .line 164
    .line 165
    const/16 v4, 0x12

    .line 166
    .line 167
    const/16 v5, 0x18

    .line 168
    .line 169
    if-eq v0, v4, :cond_a

    .line 170
    .line 171
    const/16 v4, 0x15

    .line 172
    .line 173
    if-ne v0, v4, :cond_9

    .line 174
    .line 175
    move v0, v4

    .line 176
    goto :goto_5

    .line 177
    :cond_9
    :goto_4
    move v5, v0

    .line 178
    :cond_a
    :goto_5
    iget v4, p1, Lcdr;->K:I

    .line 179
    .line 180
    if-eq v4, v2, :cond_b

    .line 181
    .line 182
    if-ne v0, v5, :cond_b

    .line 183
    .line 184
    goto :goto_6

    .line 185
    :cond_b
    invoke-static {v5}, Lcjr;->g(I)I

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    :goto_6
    if-eqz v4, :cond_d

    .line 190
    .line 191
    new-instance v0, Landroid/media/AudioFormat$Builder;

    .line 192
    .line 193
    invoke-direct {v0}, Landroid/media/AudioFormat$Builder;-><init>()V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v3}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-virtual {v0, v4}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    iget p1, p1, Lcdr;->L:I

    .line 205
    .line 206
    if-eq p1, v2, :cond_c

    .line 207
    .line 208
    invoke-virtual {v0, p1}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    .line 209
    .line 210
    .line 211
    :cond_c
    iget-object p1, v7, Ldrf;->a:Landroid/media/Spatializer;

    .line 212
    .line 213
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    invoke-virtual {p0}, Lcda;->a()Landroid/media/AudioAttributes;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    invoke-virtual {v0}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-static {p1, p0, v0}, Lblp$$ExternalSyntheticApiModelOutline8;->m(Landroid/media/Spatializer;Landroid/media/AudioAttributes;Landroid/media/AudioFormat;)Z

    .line 225
    .line 226
    .line 227
    move-result p0

    .line 228
    if-eqz p0, :cond_d

    .line 229
    .line 230
    return v1

    .line 231
    :cond_d
    :goto_7
    return v9

    .line 232
    :cond_e
    return v1

    .line 233
    :sswitch_data_0
    .sparse-switch
        -0x7e929daa -> :sswitch_3
        0xb269698 -> :sswitch_2
        0xb269699 -> :sswitch_1
        0x59ae0c65 -> :sswitch_0
    .end sparse-switch
.end method
