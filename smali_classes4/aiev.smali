.class final Laiev;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "createFromParcel"

    .line 4
    .line 5
    const-string v2, "com/google/android/libraries/youtube/ads/model/RemoteVideoAd$1"

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v10

    .line 11
    invoke-virtual {v0}, Landroid/os/Parcel;->createByteArray()[B

    .line 12
    .line 13
    .line 14
    move-result-object v12

    .line 15
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/os/Parcel;->readByte()B

    .line 22
    .line 23
    .line 24
    const-class v3, Laqcm;

    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    .line 38
    .line 39
    .line 40
    move-result-wide v6

    .line 41
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v9

    .line 53
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v11

    .line 57
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    sget-object v13, Lapzt;->a:Lapzt;

    .line 62
    .line 63
    const-class v13, Lapzt;

    .line 64
    .line 65
    invoke-static {v13, v4}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    move-object v13, v4

    .line 70
    check-cast v13, Lapzt;

    .line 71
    .line 72
    const-class v4, Landroid/net/Uri;

    .line 73
    .line 74
    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {v0, v4}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    move-object v14, v4

    .line 83
    check-cast v14, Landroid/net/Uri;

    .line 84
    .line 85
    const-class v4, Laqdn;

    .line 86
    .line 87
    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-virtual {v0, v4}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    move-object v15, v4

    .line 96
    check-cast v15, Laqdn;

    .line 97
    .line 98
    const-string v4, "RemoteVideoAd.java"

    .line 99
    .line 100
    const/16 v16, 0x0

    .line 101
    .line 102
    move/from16 p0, v3

    .line 103
    .line 104
    :try_start_0
    sget-object v3, Lbqlf;->a:Lbqlf;

    .line 105
    .line 106
    invoke-static {v0, v3}, Lakvf;->a(Landroid/os/Parcel;Lbnil;)Lbnil;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    check-cast v3, Lbqlf;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 111
    .line 112
    move/from16 v17, v5

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :catch_0
    sget-object v3, Laiex;->a:Lbkob;

    .line 116
    .line 117
    invoke-virtual {v3}, Lbknr;->b()Lbkor;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    check-cast v3, Lbkny;

    .line 122
    .line 123
    move/from16 v17, v5

    .line 124
    .line 125
    const/16 v5, 0xda

    .line 126
    .line 127
    invoke-interface {v3, v2, v1, v5, v4}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    check-cast v3, Lbkny;

    .line 132
    .line 133
    const-string v5, "Failed to read closeCommand from parcel."

    .line 134
    .line 135
    invoke-interface {v3, v5}, Lbkny;->t(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    move-object/from16 v3, v16

    .line 139
    .line 140
    :goto_0
    :try_start_1
    sget-object v5, Lbuyj;->a:Lbuyj;

    .line 141
    .line 142
    invoke-static {v0, v5}, Lakvf;->a(Landroid/os/Parcel;Lbnil;)Lbnil;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    check-cast v5, Lbuyj;
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 147
    .line 148
    move-object/from16 v18, v3

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :catch_1
    sget-object v5, Laiex;->a:Lbkob;

    .line 152
    .line 153
    invoke-virtual {v5}, Lbknr;->b()Lbkor;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    check-cast v5, Lbkny;

    .line 158
    .line 159
    move-object/from16 v18, v3

    .line 160
    .line 161
    const/16 v3, 0xe2

    .line 162
    .line 163
    invoke-interface {v5, v2, v1, v3, v4}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    check-cast v3, Lbkny;

    .line 168
    .line 169
    const-string v5, "Failed to read instreamAdPlayerOverlayRenderer from parcel."

    .line 170
    .line 171
    invoke-interface {v3, v5}, Lbkny;->t(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    move-object/from16 v5, v16

    .line 175
    .line 176
    :goto_1
    :try_start_2
    sget-object v3, Lbwjo;->b:Lbwjo;

    .line 177
    .line 178
    invoke-static {v0, v3}, Lakvf;->a(Landroid/os/Parcel;Lbnil;)Lbnil;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    check-cast v0, Lbwjo;
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    .line 183
    .line 184
    move-object/from16 v16, v0

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :catch_2
    sget-object v0, Laiex;->a:Lbkob;

    .line 188
    .line 189
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    check-cast v0, Lbkny;

    .line 194
    .line 195
    const/16 v3, 0xe9

    .line 196
    .line 197
    invoke-interface {v0, v2, v1, v3, v4}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    check-cast v0, Lbkny;

    .line 202
    .line 203
    const-string v1, "Failed to read loggingDirectives from parcel."

    .line 204
    .line 205
    invoke-interface {v0, v1}, Lbkny;->t(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    :goto_2
    if-eqz p0, :cond_0

    .line 209
    .line 210
    const/4 v0, 0x1

    .line 211
    goto :goto_3

    .line 212
    :cond_0
    const/4 v0, 0x0

    .line 213
    :goto_3
    move v4, v0

    .line 214
    new-instance v3, Laiex;

    .line 215
    .line 216
    move/from16 v19, v17

    .line 217
    .line 218
    move-object/from16 v17, v5

    .line 219
    .line 220
    move/from16 v5, v19

    .line 221
    .line 222
    move-object/from16 v19, v18

    .line 223
    .line 224
    move-object/from16 v18, v16

    .line 225
    .line 226
    move-object/from16 v16, v19

    .line 227
    .line 228
    invoke-direct/range {v3 .. v18}, Laiex;-><init>(ZIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BLapzt;Landroid/net/Uri;Laqdn;Lbqlf;Lbuyj;Lbwjo;)V

    .line 229
    .line 230
    .line 231
    return-object v3
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p0, p1, [Laiex;

    .line 2
    .line 3
    return-object p0
.end method
