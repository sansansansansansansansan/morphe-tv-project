.class final Ldyl;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:[Ljava/lang/String;

.field private static final b:[Ljava/lang/String;

.field private static final c:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "Camera:MicroVideo"

    .line 2
    .line 3
    const-string v1, "GCamera:MicroVideo"

    .line 4
    .line 5
    const-string v2, "Camera:MotionPhoto"

    .line 6
    .line 7
    const-string v3, "GCamera:MotionPhoto"

    .line 8
    .line 9
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Ldyl;->a:[Ljava/lang/String;

    .line 14
    .line 15
    const-string v0, "Camera:MicroVideoPresentationTimestampUs"

    .line 16
    .line 17
    const-string v1, "GCamera:MicroVideoPresentationTimestampUs"

    .line 18
    .line 19
    const-string v2, "Camera:MotionPhotoPresentationTimestampUs"

    .line 20
    .line 21
    const-string v3, "GCamera:MotionPhotoPresentationTimestampUs"

    .line 22
    .line 23
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Ldyl;->b:[Ljava/lang/String;

    .line 28
    .line 29
    const-string v0, "Camera:MicroVideoOffset"

    .line 30
    .line 31
    const-string v1, "GCamera:MicroVideoOffset"

    .line 32
    .line 33
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Ldyl;->c:[Ljava/lang/String;

    .line 38
    .line 39
    return-void
.end method

.method public static a(Ljava/lang/String;)Ldyk;
    .locals 24

    .line 1
    const-string v0, "x:xmpmeta"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    invoke-virtual {v2}, Lorg/xmlpull/v1/XmlPullParserFactory;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    new-instance v3, Ljava/io/StringReader;

    .line 13
    .line 14
    move-object/from16 v4, p0

    .line 15
    .line 16
    invoke-direct {v3, v4}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v2, v3}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/Reader;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v0}, Lckf;->f(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const/4 v4, 0x1

    .line 30
    if-eqz v3, :cond_d

    .line 31
    .line 32
    sget v3, Lbkff;->d:I

    .line 33
    .line 34
    sget-object v3, Lbklz;->a:Lbkff;

    .line 35
    .line 36
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    move-object v9, v3

    .line 42
    move-wide v7, v5

    .line 43
    :cond_0
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 44
    .line 45
    .line 46
    const-string v10, "rdf:Description"

    .line 47
    .line 48
    invoke-static {v2, v10}, Lckf;->f(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v10

    .line 52
    if-nez v10, :cond_2

    .line 53
    .line 54
    const-string v10, "Container:Directory"

    .line 55
    .line 56
    invoke-static {v2, v10}, Lckf;->f(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v10

    .line 60
    if-eqz v10, :cond_1

    .line 61
    .line 62
    const-string v9, "Container"

    .line 63
    .line 64
    const-string v10, "Item"

    .line 65
    .line 66
    invoke-static {v2, v9, v10}, Ldyl;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Lbkff;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    goto/16 :goto_5

    .line 71
    .line 72
    :cond_1
    const-string v10, "GContainer:Directory"

    .line 73
    .line 74
    invoke-static {v2, v10}, Lckf;->f(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result v10

    .line 78
    if-eqz v10, :cond_8

    .line 79
    .line 80
    const-string v9, "GContainer"

    .line 81
    .line 82
    const-string v10, "GContainerItem"

    .line 83
    .line 84
    invoke-static {v2, v9, v10}, Ldyl;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Lbkff;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    goto/16 :goto_5

    .line 89
    .line 90
    :cond_2
    sget-object v7, Ldyl;->a:[Ljava/lang/String;

    .line 91
    .line 92
    const/4 v8, 0x0

    .line 93
    move v9, v8

    .line 94
    :goto_0
    const/4 v10, 0x4

    .line 95
    if-ge v9, v10, :cond_c

    .line 96
    .line 97
    aget-object v11, v7, v9

    .line 98
    .line 99
    invoke-static {v2, v11}, Lckf;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v11

    .line 103
    if-eqz v11, :cond_b

    .line 104
    .line 105
    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    if-ne v7, v4, :cond_a

    .line 110
    .line 111
    sget-object v7, Ldyl;->b:[Ljava/lang/String;

    .line 112
    .line 113
    move v9, v8

    .line 114
    :goto_1
    if-ge v9, v10, :cond_4

    .line 115
    .line 116
    aget-object v11, v7, v9

    .line 117
    .line 118
    invoke-static {v2, v11}, Lckf;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v11

    .line 122
    if-eqz v11, :cond_3

    .line 123
    .line 124
    invoke-static {v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 125
    .line 126
    .line 127
    move-result-wide v9

    .line 128
    const-wide/16 v11, -0x1

    .line 129
    .line 130
    cmp-long v7, v9, v11

    .line 131
    .line 132
    if-nez v7, :cond_5

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_3
    add-int/lit8 v9, v9, 0x1

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_4
    :goto_2
    move-wide v9, v5

    .line 139
    :cond_5
    sget-object v7, Ldyl;->c:[Ljava/lang/String;

    .line 140
    .line 141
    :goto_3
    const/4 v11, 0x2

    .line 142
    if-ge v8, v11, :cond_7

    .line 143
    .line 144
    aget-object v11, v7, v8

    .line 145
    .line 146
    invoke-static {v2, v11}, Lckf;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v11

    .line 150
    if-eqz v11, :cond_6

    .line 151
    .line 152
    invoke-static {v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 153
    .line 154
    .line 155
    move-result-wide v14

    .line 156
    new-instance v16, Ldyj;

    .line 157
    .line 158
    const-string v17, "image/jpeg"

    .line 159
    .line 160
    const-wide/16 v18, 0x0

    .line 161
    .line 162
    const-wide/16 v20, 0x0

    .line 163
    .line 164
    invoke-direct/range {v16 .. v21}, Ldyj;-><init>(Ljava/lang/String;JJ)V

    .line 165
    .line 166
    .line 167
    move-object/from16 v7, v16

    .line 168
    .line 169
    new-instance v12, Ldyj;

    .line 170
    .line 171
    const-string v13, "video/mp4"

    .line 172
    .line 173
    const-wide/16 v16, 0x0

    .line 174
    .line 175
    invoke-direct/range {v12 .. v17}, Ldyj;-><init>(Ljava/lang/String;JJ)V

    .line 176
    .line 177
    .line 178
    invoke-static {v7, v12}, Lbkff;->r(Ljava/lang/Object;Ljava/lang/Object;)Lbkff;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    goto :goto_4

    .line 183
    :cond_6
    add-int/lit8 v8, v8, 0x1

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_7
    move-object v7, v3

    .line 187
    :goto_4
    move-wide/from16 v22, v9

    .line 188
    .line 189
    move-object v9, v7

    .line 190
    move-wide/from16 v7, v22

    .line 191
    .line 192
    :cond_8
    :goto_5
    invoke-static {v2, v0}, Lckf;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 193
    .line 194
    .line 195
    move-result v10

    .line 196
    if-eqz v10, :cond_0

    .line 197
    .line 198
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-eqz v0, :cond_9

    .line 203
    .line 204
    return-object v1

    .line 205
    :cond_9
    new-instance v0, Ldyk;

    .line 206
    .line 207
    invoke-direct {v0, v7, v8, v9}, Ldyk;-><init>(JLjava/util/List;)V

    .line 208
    .line 209
    .line 210
    return-object v0

    .line 211
    :cond_a
    return-object v1

    .line 212
    :cond_b
    add-int/lit8 v9, v9, 0x1

    .line 213
    .line 214
    goto :goto_0

    .line 215
    :cond_c
    return-object v1

    .line 216
    :cond_d
    const-string v0, "Couldn\'t find xmp metadata"

    .line 217
    .line 218
    new-instance v2, Lcep;

    .line 219
    .line 220
    invoke-direct {v2, v0, v1, v4, v4}, Lcep;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 221
    .line 222
    .line 223
    throw v2
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lcep; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 224
    :catch_0
    const-string v0, "MotionPhotoXmpParser"

    .line 225
    .line 226
    const-string v2, "Ignoring unexpected XMP metadata"

    .line 227
    .line 228
    invoke-static {v0, v2}, Lcij;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    return-object v1
.end method

.method private static b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Lbkff;
    .locals 11

    .line 1
    sget v0, Lbkff;->d:I

    .line 2
    .line 3
    new-instance v0, Lbkfa;

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-direct {v0, v1}, Lbkfa;-><init>(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    const-string v1, ":Item"

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v1}, Lckf;->f(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_5

    .line 23
    .line 24
    const-string v1, ":Mime"

    .line 25
    .line 26
    invoke-virtual {p2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string v2, ":Semantic"

    .line 31
    .line 32
    invoke-virtual {p2, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-string v3, ":Length"

    .line 37
    .line 38
    invoke-virtual {p2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const-string v4, ":Padding"

    .line 43
    .line 44
    invoke-virtual {p2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-static {p0, v1}, Lckf;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-static {p0, v2}, Lckf;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {p0, v3}, Lckf;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-static {p0, v4}, Lckf;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    if-eqz v6, :cond_4

    .line 65
    .line 66
    if-nez v1, :cond_1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    new-instance v5, Ldyj;

    .line 70
    .line 71
    const-wide/16 v7, 0x0

    .line 72
    .line 73
    if-eqz v2, :cond_2

    .line 74
    .line 75
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 76
    .line 77
    .line 78
    move-result-wide v1

    .line 79
    goto :goto_0

    .line 80
    :cond_2
    move-wide v1, v7

    .line 81
    :goto_0
    if-eqz v3, :cond_3

    .line 82
    .line 83
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 84
    .line 85
    .line 86
    move-result-wide v7

    .line 87
    :cond_3
    move-wide v9, v7

    .line 88
    move-wide v7, v1

    .line 89
    invoke-direct/range {v5 .. v10}, Ldyj;-><init>(Ljava/lang/String;JJ)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v5}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_4
    :goto_1
    sget-object p0, Lbklz;->a:Lbkff;

    .line 97
    .line 98
    return-object p0

    .line 99
    :cond_5
    :goto_2
    const-string v1, ":Directory"

    .line 100
    .line 101
    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-static {p0, v1}, Lckf;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_0

    .line 110
    .line 111
    invoke-virtual {v0}, Lbkfa;->g()Lbkff;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    return-object p0
.end method
