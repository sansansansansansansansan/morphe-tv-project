.class public final Left;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Leeg;


# static fields
.field static final a:Ljava/util/regex/Pattern;

.field static final b:Ljava/util/regex/Pattern;

.field private static final c:Ljava/util/regex/Pattern;

.field private static final d:Ljava/util/regex/Pattern;

.field private static final e:Ljava/util/regex/Pattern;

.field private static final f:Ljava/util/regex/Pattern;

.field private static final g:Ljava/util/regex/Pattern;

.field private static final h:Lefr;


# instance fields
.field private final i:Lorg/xmlpull/v1/XmlPullParserFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "^([0-9][0-9]+):([0-9][0-9]):([0-9][0-9])(?:(\\.[0-9]+)|:([0-9][0-9])(?:\\.([0-9]+))?)?$"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Left;->c:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    const-string v0, "^([0-9]+(?:\\.[0-9]+)?)(h|m|s|ms|f|t)$"

    .line 10
    .line 11
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Left;->d:Ljava/util/regex/Pattern;

    .line 16
    .line 17
    const-string v0, "^(([0-9]*.)?[0-9]+)(px|em|%)$"

    .line 18
    .line 19
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Left;->e:Ljava/util/regex/Pattern;

    .line 24
    .line 25
    const-string v0, "^([-+]?\\d+\\.?\\d*?)%$"

    .line 26
    .line 27
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Left;->a:Ljava/util/regex/Pattern;

    .line 32
    .line 33
    const-string v0, "^([-+]?\\d+\\.?\\d*?)% ([-+]?\\d+\\.?\\d*?)%$"

    .line 34
    .line 35
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Left;->b:Ljava/util/regex/Pattern;

    .line 40
    .line 41
    const-string v0, "^([-+]?\\d+\\.?\\d*?)px ([-+]?\\d+\\.?\\d*?)px$"

    .line 42
    .line 43
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Left;->f:Ljava/util/regex/Pattern;

    .line 48
    .line 49
    const-string v0, "^(\\d+) (\\d+)$"

    .line 50
    .line 51
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Left;->g:Ljava/util/regex/Pattern;

    .line 56
    .line 57
    new-instance v0, Lefr;

    .line 58
    .line 59
    const/high16 v1, 0x41f00000    # 30.0f

    .line 60
    .line 61
    const/4 v2, 0x1

    .line 62
    invoke-direct {v0, v1, v2, v2}, Lefr;-><init>(FII)V

    .line 63
    .line 64
    .line 65
    sput-object v0, Left;->h:Lefr;

    .line 66
    .line 67
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Left;->i:Lorg/xmlpull/v1/XmlPullParserFactory;

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    invoke-virtual {v0, p0}, Lorg/xmlpull/v1/XmlPullParserFactory;->setNamespaceAware(Z)V
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catch_0
    move-exception p0

    .line 16
    new-instance v0, Ljava/lang/RuntimeException;

    .line 17
    .line 18
    const-string v1, "Couldn\'t create XmlPullParserFactory instance"

    .line 19
    .line 20
    invoke-direct {v0, v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    throw v0
.end method

.method private static e(Ljava/lang/String;Lefr;)J
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Left;->c:Ljava/util/regex/Pattern;

    .line 6
    .line 7
    invoke-virtual {v2, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const-wide v4, 0x412e848000000000L    # 1000000.0

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    const/4 v6, 0x2

    .line 21
    const/4 v7, 0x1

    .line 22
    if-eqz v3, :cond_3

    .line 23
    .line 24
    invoke-virtual {v2, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 32
    .line 33
    .line 34
    move-result-wide v7

    .line 35
    const-wide/16 v9, 0xe10

    .line 36
    .line 37
    mul-long/2addr v7, v9

    .line 38
    invoke-virtual {v2, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 46
    .line 47
    .line 48
    move-result-wide v9

    .line 49
    const-wide/16 v11, 0x3c

    .line 50
    .line 51
    mul-long/2addr v9, v11

    .line 52
    const/4 v0, 0x3

    .line 53
    invoke-virtual {v2, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 61
    .line 62
    .line 63
    move-result-wide v11

    .line 64
    long-to-double v11, v11

    .line 65
    const/4 v0, 0x4

    .line 66
    invoke-virtual {v2, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-wide/16 v13, 0x0

    .line 71
    .line 72
    if-eqz v0, :cond_0

    .line 73
    .line 74
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 75
    .line 76
    .line 77
    move-result-wide v15

    .line 78
    goto :goto_0

    .line 79
    :cond_0
    move-wide v15, v13

    .line 80
    :goto_0
    long-to-double v9, v9

    .line 81
    long-to-double v6, v7

    .line 82
    add-double/2addr v6, v9

    .line 83
    add-double/2addr v6, v11

    .line 84
    const/4 v0, 0x5

    .line 85
    invoke-virtual {v2, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    if-eqz v0, :cond_1

    .line 90
    .line 91
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 92
    .line 93
    .line 94
    move-result-wide v8

    .line 95
    long-to-float v0, v8

    .line 96
    iget v3, v1, Lefr;->a:F

    .line 97
    .line 98
    div-float/2addr v0, v3

    .line 99
    float-to-double v8, v0

    .line 100
    goto :goto_1

    .line 101
    :cond_1
    move-wide v8, v13

    .line 102
    :goto_1
    add-double/2addr v6, v15

    .line 103
    const/4 v0, 0x6

    .line 104
    invoke-virtual {v2, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-eqz v0, :cond_2

    .line 109
    .line 110
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 111
    .line 112
    .line 113
    move-result-wide v2

    .line 114
    long-to-double v2, v2

    .line 115
    iget v0, v1, Lefr;->b:I

    .line 116
    .line 117
    int-to-double v10, v0

    .line 118
    iget v0, v1, Lefr;->a:F

    .line 119
    .line 120
    float-to-double v0, v0

    .line 121
    div-double/2addr v2, v10

    .line 122
    div-double v13, v2, v0

    .line 123
    .line 124
    :cond_2
    add-double/2addr v6, v8

    .line 125
    add-double/2addr v6, v13

    .line 126
    mul-double/2addr v6, v4

    .line 127
    double-to-long v0, v6

    .line 128
    return-wide v0

    .line 129
    :cond_3
    sget-object v2, Left;->d:Ljava/util/regex/Pattern;

    .line 130
    .line 131
    invoke-virtual {v2, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    if-eqz v3, :cond_b

    .line 140
    .line 141
    invoke-virtual {v2, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 149
    .line 150
    .line 151
    move-result-wide v7

    .line 152
    invoke-virtual {v2, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    const/16 v3, 0x66

    .line 164
    .line 165
    if-eq v2, v3, :cond_9

    .line 166
    .line 167
    const/16 v3, 0x68

    .line 168
    .line 169
    if-eq v2, v3, :cond_8

    .line 170
    .line 171
    const/16 v3, 0x6d

    .line 172
    .line 173
    if-eq v2, v3, :cond_7

    .line 174
    .line 175
    const/16 v3, 0xda6

    .line 176
    .line 177
    if-eq v2, v3, :cond_6

    .line 178
    .line 179
    const/16 v3, 0x73

    .line 180
    .line 181
    if-eq v2, v3, :cond_5

    .line 182
    .line 183
    const/16 v3, 0x74

    .line 184
    .line 185
    if-eq v2, v3, :cond_4

    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_4
    const-string v2, "t"

    .line 189
    .line 190
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_a

    .line 195
    .line 196
    iget v0, v1, Lefr;->c:I

    .line 197
    .line 198
    int-to-double v0, v0

    .line 199
    goto :goto_2

    .line 200
    :cond_5
    const-string v1, "s"

    .line 201
    .line 202
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    goto :goto_4

    .line 207
    :cond_6
    const-string v1, "ms"

    .line 208
    .line 209
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-eqz v0, :cond_a

    .line 214
    .line 215
    const-wide v0, 0x408f400000000000L    # 1000.0

    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    :goto_2
    div-double/2addr v7, v0

    .line 221
    goto :goto_4

    .line 222
    :cond_7
    const-string v1, "m"

    .line 223
    .line 224
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-eqz v0, :cond_a

    .line 229
    .line 230
    const-wide/high16 v0, 0x404e000000000000L    # 60.0

    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_8
    const-string v1, "h"

    .line 234
    .line 235
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-eqz v0, :cond_a

    .line 240
    .line 241
    const-wide v0, 0x40ac200000000000L    # 3600.0

    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    :goto_3
    mul-double/2addr v7, v0

    .line 247
    goto :goto_4

    .line 248
    :cond_9
    const-string v2, "f"

    .line 249
    .line 250
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-eqz v0, :cond_a

    .line 255
    .line 256
    iget v0, v1, Lefr;->a:F

    .line 257
    .line 258
    float-to-double v0, v0

    .line 259
    goto :goto_2

    .line 260
    :cond_a
    :goto_4
    mul-double/2addr v7, v4

    .line 261
    double-to-long v0, v7

    .line 262
    return-wide v0

    .line 263
    :cond_b
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    new-instance v1, Ledv;

    .line 268
    .line 269
    const-string v2, "Malformed time expression: "

    .line 270
    .line 271
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-direct {v1, v0}, Ledv;-><init>(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    throw v1
.end method

.method private static f(Ljava/lang/String;)Landroid/text/Layout$Alignment;
    .locals 1

    .line 1
    invoke-static {p0}, Lbjwn;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sparse-switch v0, :sswitch_data_0

    .line 10
    .line 11
    .line 12
    goto :goto_2

    .line 13
    :sswitch_0
    const-string v0, "start"

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :sswitch_1
    const-string v0, "right"

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :sswitch_2
    const-string v0, "left"

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_0

    .line 38
    .line 39
    :goto_0
    sget-object p0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 40
    .line 41
    return-object p0

    .line 42
    :sswitch_3
    const-string v0, "end"

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-eqz p0, :cond_0

    .line 49
    .line 50
    :goto_1
    sget-object p0, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    .line 51
    .line 52
    return-object p0

    .line 53
    :sswitch_4
    const-string v0, "center"

    .line 54
    .line 55
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-eqz p0, :cond_0

    .line 60
    .line 61
    sget-object p0, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 62
    .line 63
    return-object p0

    .line 64
    :cond_0
    :goto_2
    const/4 p0, 0x0

    .line 65
    return-object p0

    .line 66
    nop

    .line 67
    :sswitch_data_0
    .sparse-switch
        -0x514d33ab -> :sswitch_4
        0x188db -> :sswitch_3
        0x32a007 -> :sswitch_2
        0x677c21c -> :sswitch_1
        0x68ac462 -> :sswitch_0
    .end sparse-switch
.end method

.method private static g(Lefw;)Lefw;
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    new-instance p0, Lefw;

    .line 4
    .line 5
    invoke-direct {p0}, Lefw;-><init>()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-object p0
.end method

.method private static h(Lorg/xmlpull/v1/XmlPullParser;Lefw;)Lefw;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    const/4 v3, 0x0

    .line 8
    move-object/from16 v0, p1

    .line 9
    .line 10
    move v4, v3

    .line 11
    :goto_0
    if-ge v4, v2, :cond_1a

    .line 12
    .line 13
    invoke-interface {v1, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    invoke-interface {v1, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    const-string v8, "after"

    .line 26
    .line 27
    const-string v9, "none"

    .line 28
    .line 29
    const v10, 0x58705dc

    .line 30
    .line 31
    .line 32
    const v11, 0x33af38

    .line 33
    .line 34
    .line 35
    const/4 v12, -0x1

    .line 36
    const-string v14, "TtmlParser"

    .line 37
    .line 38
    const/4 v15, 0x2

    .line 39
    const/4 v13, 0x1

    .line 40
    sparse-switch v7, :sswitch_data_0

    .line 41
    .line 42
    .line 43
    goto/16 :goto_f

    .line 44
    .line 45
    :sswitch_0
    const-string v7, "multiRowAlign"

    .line 46
    .line 47
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_19

    .line 52
    .line 53
    invoke-static {v0}, Left;->g(Lefw;)Lefw;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v5}, Left;->f(Ljava/lang/String;)Landroid/text/Layout$Alignment;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    iput-object v5, v0, Lefw;->p:Landroid/text/Layout$Alignment;

    .line 62
    .line 63
    goto/16 :goto_f

    .line 64
    .line 65
    :sswitch_1
    const-string v7, "displayAlign"

    .line 66
    .line 67
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-eqz v6, :cond_19

    .line 72
    .line 73
    invoke-static {v0}, Left;->g(Lefw;)Lefw;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v5, v0, Lefw;->v:Ljava/lang/String;

    .line 78
    .line 79
    goto/16 :goto_f

    .line 80
    .line 81
    :sswitch_2
    const-string v7, "backgroundColor"

    .line 82
    .line 83
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-eqz v6, :cond_19

    .line 88
    .line 89
    invoke-static {v0}, Left;->g(Lefw;)Lefw;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    :try_start_0
    invoke-static {v5, v3}, Lchp;->a(Ljava/lang/String;Z)I

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    invoke-virtual {v0, v6}, Lefw;->c(I)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    .line 99
    .line 100
    goto/16 :goto_f

    .line 101
    .line 102
    :catch_0
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    const-string v6, "Failed parsing background value: "

    .line 107
    .line 108
    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-static {v14, v5}, Lcij;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    goto/16 :goto_f

    .line 116
    .line 117
    :sswitch_3
    const-string v7, "rubyPosition"

    .line 118
    .line 119
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    if-eqz v6, :cond_19

    .line 124
    .line 125
    invoke-static {v5}, Lbjwn;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    const v7, -0x5305c081

    .line 134
    .line 135
    .line 136
    if-eq v6, v7, :cond_1

    .line 137
    .line 138
    if-eq v6, v10, :cond_0

    .line 139
    .line 140
    goto/16 :goto_f

    .line 141
    .line 142
    :cond_0
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    if-eqz v5, :cond_19

    .line 147
    .line 148
    invoke-static {v0}, Left;->g(Lefw;)Lefw;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    iput v15, v0, Lefw;->n:I

    .line 153
    .line 154
    goto/16 :goto_f

    .line 155
    .line 156
    :cond_1
    const-string v6, "before"

    .line 157
    .line 158
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    if-eqz v5, :cond_19

    .line 163
    .line 164
    invoke-static {v0}, Left;->g(Lefw;)Lefw;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    iput v13, v0, Lefw;->n:I

    .line 169
    .line 170
    goto/16 :goto_f

    .line 171
    .line 172
    :sswitch_4
    const-string v7, "textEmphasis"

    .line 173
    .line 174
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    if-eqz v6, :cond_19

    .line 179
    .line 180
    invoke-static {v0}, Left;->g(Lefw;)Lefw;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    sget-object v6, Lefp;->a:Ljava/util/regex/Pattern;

    .line 185
    .line 186
    const/4 v6, 0x0

    .line 187
    if-nez v5, :cond_2

    .line 188
    .line 189
    goto/16 :goto_8

    .line 190
    .line 191
    :cond_2
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    invoke-static {v5}, Lbjwn;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 200
    .line 201
    .line 202
    move-result v7

    .line 203
    if-eqz v7, :cond_3

    .line 204
    .line 205
    goto/16 :goto_8

    .line 206
    .line 207
    :cond_3
    sget-object v6, Lefp;->a:Ljava/util/regex/Pattern;

    .line 208
    .line 209
    invoke-static {v5, v6}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/util/regex/Pattern;)[Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    invoke-static {v5}, Lbkgg;->o([Ljava/lang/Object;)Lbkgg;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    sget-object v6, Lefp;->e:Lbkgg;

    .line 218
    .line 219
    invoke-static {v6, v5}, Lbknb;->e(Ljava/util/Set;Ljava/util/Set;)Lbkmz;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    const-string v7, "outside"

    .line 224
    .line 225
    invoke-static {v6, v7}, Lbkhb;->c(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    check-cast v6, Ljava/lang/String;

    .line 230
    .line 231
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 232
    .line 233
    .line 234
    move-result v14

    .line 235
    const v15, -0x41ecca5b

    .line 236
    .line 237
    .line 238
    if-eq v14, v15, :cond_5

    .line 239
    .line 240
    if-eq v14, v10, :cond_4

    .line 241
    .line 242
    goto :goto_1

    .line 243
    :cond_4
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v6

    .line 247
    if-eqz v6, :cond_6

    .line 248
    .line 249
    const/4 v6, 0x2

    .line 250
    goto :goto_2

    .line 251
    :cond_5
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v6

    .line 255
    if-eqz v6, :cond_6

    .line 256
    .line 257
    const/4 v6, -0x2

    .line 258
    goto :goto_2

    .line 259
    :cond_6
    :goto_1
    move v6, v13

    .line 260
    :goto_2
    sget-object v7, Lefp;->b:Lbkgg;

    .line 261
    .line 262
    invoke-static {v7, v5}, Lbknb;->e(Ljava/util/Set;Ljava/util/Set;)Lbkmz;

    .line 263
    .line 264
    .line 265
    move-result-object v7

    .line 266
    invoke-interface {v7}, Ljava/util/Set;->isEmpty()Z

    .line 267
    .line 268
    .line 269
    move-result v8

    .line 270
    if-nez v8, :cond_9

    .line 271
    .line 272
    check-cast v7, Lbkmr;

    .line 273
    .line 274
    invoke-virtual {v7}, Lbkmr;->c()Lbknl;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    check-cast v5, Ljava/lang/String;

    .line 283
    .line 284
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 285
    .line 286
    .line 287
    move-result v7

    .line 288
    if-eq v7, v11, :cond_7

    .line 289
    .line 290
    goto :goto_3

    .line 291
    :cond_7
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v5

    .line 295
    if-eqz v5, :cond_8

    .line 296
    .line 297
    move v12, v3

    .line 298
    :cond_8
    :goto_3
    new-instance v5, Lefp;

    .line 299
    .line 300
    invoke-direct {v5, v12, v3, v6}, Lefp;-><init>(III)V

    .line 301
    .line 302
    .line 303
    goto :goto_4

    .line 304
    :cond_9
    sget-object v7, Lefp;->d:Lbkgg;

    .line 305
    .line 306
    invoke-static {v7, v5}, Lbknb;->e(Ljava/util/Set;Ljava/util/Set;)Lbkmz;

    .line 307
    .line 308
    .line 309
    move-result-object v7

    .line 310
    sget-object v8, Lefp;->c:Lbkgg;

    .line 311
    .line 312
    invoke-static {v8, v5}, Lbknb;->e(Ljava/util/Set;Ljava/util/Set;)Lbkmz;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    invoke-interface {v7}, Ljava/util/Set;->isEmpty()Z

    .line 317
    .line 318
    .line 319
    move-result v8

    .line 320
    if-eqz v8, :cond_a

    .line 321
    .line 322
    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    .line 323
    .line 324
    .line 325
    move-result v8

    .line 326
    if-eqz v8, :cond_a

    .line 327
    .line 328
    new-instance v5, Lefp;

    .line 329
    .line 330
    invoke-direct {v5, v12, v3, v6}, Lefp;-><init>(III)V

    .line 331
    .line 332
    .line 333
    :goto_4
    move-object v6, v5

    .line 334
    goto :goto_8

    .line 335
    :cond_a
    const-string v8, "filled"

    .line 336
    .line 337
    invoke-static {v7, v8}, Lbkhb;->c(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v7

    .line 341
    check-cast v7, Ljava/lang/String;

    .line 342
    .line 343
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 344
    .line 345
    .line 346
    move-result v8

    .line 347
    const v9, 0x34264a

    .line 348
    .line 349
    .line 350
    if-eq v8, v9, :cond_b

    .line 351
    .line 352
    goto :goto_5

    .line 353
    :cond_b
    const-string v8, "open"

    .line 354
    .line 355
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v7

    .line 359
    if-eqz v7, :cond_c

    .line 360
    .line 361
    const/4 v7, 0x2

    .line 362
    goto :goto_6

    .line 363
    :cond_c
    :goto_5
    move v7, v13

    .line 364
    :goto_6
    const-string v8, "circle"

    .line 365
    .line 366
    invoke-static {v5, v8}, Lbkhb;->c(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v5

    .line 370
    check-cast v5, Ljava/lang/String;

    .line 371
    .line 372
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 373
    .line 374
    .line 375
    move-result v8

    .line 376
    const v9, -0x35fdaa48    # -2135406.0f

    .line 377
    .line 378
    .line 379
    if-eq v8, v9, :cond_e

    .line 380
    .line 381
    const v9, 0x18549

    .line 382
    .line 383
    .line 384
    if-eq v8, v9, :cond_d

    .line 385
    .line 386
    goto :goto_7

    .line 387
    :cond_d
    const-string v8, "dot"

    .line 388
    .line 389
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result v5

    .line 393
    if-eqz v5, :cond_f

    .line 394
    .line 395
    const/4 v13, 0x2

    .line 396
    goto :goto_7

    .line 397
    :cond_e
    const-string v8, "sesame"

    .line 398
    .line 399
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-result v5

    .line 403
    if-eqz v5, :cond_f

    .line 404
    .line 405
    const/4 v13, 0x3

    .line 406
    :cond_f
    :goto_7
    new-instance v5, Lefp;

    .line 407
    .line 408
    invoke-direct {v5, v13, v7, v6}, Lefp;-><init>(III)V

    .line 409
    .line 410
    .line 411
    goto :goto_4

    .line 412
    :goto_8
    iput-object v6, v0, Lefw;->r:Lefp;

    .line 413
    .line 414
    goto/16 :goto_f

    .line 415
    .line 416
    :sswitch_5
    const-string v7, "fontSize"

    .line 417
    .line 418
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result v6

    .line 422
    if-eqz v6, :cond_19

    .line 423
    .line 424
    :try_start_1
    invoke-static {v0}, Left;->g(Lefw;)Lefw;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    const-string v6, "\\s+"

    .line 429
    .line 430
    sget v7, Lcjr;->a:I

    .line 431
    .line 432
    invoke-virtual {v5, v6, v12}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v6

    .line 436
    array-length v7, v6

    .line 437
    if-ne v7, v13, :cond_10

    .line 438
    .line 439
    sget-object v6, Left;->e:Ljava/util/regex/Pattern;

    .line 440
    .line 441
    invoke-virtual {v6, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 442
    .line 443
    .line 444
    move-result-object v6

    .line 445
    goto :goto_9

    .line 446
    :cond_10
    const/4 v8, 0x2

    .line 447
    if-ne v7, v8, :cond_15

    .line 448
    .line 449
    sget-object v7, Left;->e:Ljava/util/regex/Pattern;

    .line 450
    .line 451
    aget-object v6, v6, v13

    .line 452
    .line 453
    invoke-virtual {v7, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 454
    .line 455
    .line 456
    move-result-object v6

    .line 457
    const-string v7, "Multiple values in fontSize attribute. Picking the second value for vertical font size and ignoring the first."

    .line 458
    .line 459
    invoke-static {v14, v7}, Lcij;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    :goto_9
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->matches()Z

    .line 463
    .line 464
    .line 465
    move-result v7
    :try_end_1
    .catch Ledv; {:try_start_1 .. :try_end_1} :catch_1

    .line 466
    const-string v8, "\'."

    .line 467
    .line 468
    if-eqz v7, :cond_14

    .line 469
    .line 470
    const/4 v7, 0x3

    .line 471
    :try_start_2
    invoke-virtual {v6, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v9

    .line 475
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 476
    .line 477
    .line 478
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    .line 479
    .line 480
    .line 481
    move-result v7
    :try_end_2
    .catch Ledv; {:try_start_2 .. :try_end_2} :catch_1

    .line 482
    const/16 v10, 0x25

    .line 483
    .line 484
    if-eq v7, v10, :cond_12

    .line 485
    .line 486
    const/16 v10, 0xca8

    .line 487
    .line 488
    if-eq v7, v10, :cond_11

    .line 489
    .line 490
    const/16 v10, 0xe08

    .line 491
    .line 492
    if-ne v7, v10, :cond_13

    .line 493
    .line 494
    const-string v7, "px"

    .line 495
    .line 496
    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    move-result v7

    .line 500
    if-eqz v7, :cond_13

    .line 501
    .line 502
    :try_start_3
    iput v13, v0, Lefw;->j:I
    :try_end_3
    .catch Ledv; {:try_start_3 .. :try_end_3} :catch_1

    .line 503
    .line 504
    goto :goto_a

    .line 505
    :cond_11
    const-string v7, "em"

    .line 506
    .line 507
    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    move-result v7

    .line 511
    if-eqz v7, :cond_13

    .line 512
    .line 513
    const/4 v7, 0x2

    .line 514
    :try_start_4
    iput v7, v0, Lefw;->j:I
    :try_end_4
    .catch Ledv; {:try_start_4 .. :try_end_4} :catch_1

    .line 515
    .line 516
    goto :goto_a

    .line 517
    :cond_12
    const-string v7, "%"

    .line 518
    .line 519
    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 520
    .line 521
    .line 522
    move-result v7

    .line 523
    if-eqz v7, :cond_13

    .line 524
    .line 525
    const/4 v7, 0x3

    .line 526
    :try_start_5
    iput v7, v0, Lefw;->j:I

    .line 527
    .line 528
    :goto_a
    invoke-virtual {v6, v13}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v6

    .line 532
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 533
    .line 534
    .line 535
    invoke-static {v6}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 536
    .line 537
    .line 538
    move-result v6

    .line 539
    iput v6, v0, Lefw;->k:F

    .line 540
    .line 541
    goto/16 :goto_f

    .line 542
    .line 543
    :cond_13
    new-instance v6, Ledv;

    .line 544
    .line 545
    const-string v7, "Invalid unit for fontSize: \'"

    .line 546
    .line 547
    invoke-static {v9, v7, v8}, La;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v7

    .line 551
    invoke-direct {v6, v7}, Ledv;-><init>(Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    throw v6

    .line 555
    :cond_14
    new-instance v6, Ledv;

    .line 556
    .line 557
    const-string v7, "Invalid expression for fontSize: \'"

    .line 558
    .line 559
    invoke-static {v5, v7, v8}, La;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v7

    .line 563
    invoke-direct {v6, v7}, Ledv;-><init>(Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    throw v6

    .line 567
    :cond_15
    new-instance v6, Ledv;

    .line 568
    .line 569
    const-string v8, "Invalid number of entries for fontSize: "

    .line 570
    .line 571
    const-string v9, "."

    .line 572
    .line 573
    invoke-static {v7, v8, v9}, La;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v7

    .line 577
    invoke-direct {v6, v7}, Ledv;-><init>(Ljava/lang/String;)V

    .line 578
    .line 579
    .line 580
    throw v6
    :try_end_5
    .catch Ledv; {:try_start_5 .. :try_end_5} :catch_1

    .line 581
    :catch_1
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v5

    .line 585
    const-string v6, "Failed parsing fontSize value: "

    .line 586
    .line 587
    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v5

    .line 591
    invoke-static {v14, v5}, Lcij;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 592
    .line 593
    .line 594
    goto/16 :goto_f

    .line 595
    .line 596
    :sswitch_6
    const-string v7, "textCombine"

    .line 597
    .line 598
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 599
    .line 600
    .line 601
    move-result v6

    .line 602
    if-eqz v6, :cond_19

    .line 603
    .line 604
    invoke-static {v5}, Lbjwn;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v5

    .line 608
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 609
    .line 610
    .line 611
    move-result v6

    .line 612
    const v7, 0x179a1

    .line 613
    .line 614
    .line 615
    if-eq v6, v7, :cond_17

    .line 616
    .line 617
    if-eq v6, v11, :cond_16

    .line 618
    .line 619
    goto/16 :goto_f

    .line 620
    .line 621
    :cond_16
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 622
    .line 623
    .line 624
    move-result v5

    .line 625
    if-eqz v5, :cond_19

    .line 626
    .line 627
    invoke-static {v0}, Left;->g(Lefw;)Lefw;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    iput v3, v0, Lefw;->q:I

    .line 632
    .line 633
    goto/16 :goto_f

    .line 634
    .line 635
    :cond_17
    const-string v6, "all"

    .line 636
    .line 637
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 638
    .line 639
    .line 640
    move-result v5

    .line 641
    if-eqz v5, :cond_19

    .line 642
    .line 643
    invoke-static {v0}, Left;->g(Lefw;)Lefw;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    iput v13, v0, Lefw;->q:I

    .line 648
    .line 649
    goto/16 :goto_f

    .line 650
    .line 651
    :sswitch_7
    const-string v7, "shear"

    .line 652
    .line 653
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 654
    .line 655
    .line 656
    move-result v6

    .line 657
    if-eqz v6, :cond_19

    .line 658
    .line 659
    invoke-static {v0}, Left;->g(Lefw;)Lefw;

    .line 660
    .line 661
    .line 662
    move-result-object v6

    .line 663
    sget-object v0, Left;->a:Ljava/util/regex/Pattern;

    .line 664
    .line 665
    invoke-virtual {v0, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 670
    .line 671
    .line 672
    move-result v7

    .line 673
    const v8, 0x7f7fffff    # Float.MAX_VALUE

    .line 674
    .line 675
    .line 676
    if-nez v7, :cond_18

    .line 677
    .line 678
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    const-string v5, "Invalid value for shear: "

    .line 683
    .line 684
    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    invoke-static {v14, v0}, Lcij;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 689
    .line 690
    .line 691
    goto :goto_b

    .line 692
    :cond_18
    :try_start_6
    invoke-virtual {v0, v13}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object v0

    .line 696
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 697
    .line 698
    .line 699
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 700
    .line 701
    .line 702
    move-result v0

    .line 703
    const/high16 v7, -0x3d380000    # -100.0f

    .line 704
    .line 705
    invoke-static {v7, v0}, Ljava/lang/Math;->max(FF)F

    .line 706
    .line 707
    .line 708
    move-result v0

    .line 709
    const/high16 v7, 0x42c80000    # 100.0f

    .line 710
    .line 711
    invoke-static {v7, v0}, Ljava/lang/Math;->min(FF)F

    .line 712
    .line 713
    .line 714
    move-result v8
    :try_end_6
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_2

    .line 715
    goto :goto_b

    .line 716
    :catch_2
    move-exception v0

    .line 717
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 718
    .line 719
    .line 720
    move-result-object v5

    .line 721
    const-string v7, "Failed to parse shear: "

    .line 722
    .line 723
    invoke-virtual {v7, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 724
    .line 725
    .line 726
    move-result-object v5

    .line 727
    invoke-static {v14, v5, v0}, Lcij;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 728
    .line 729
    .line 730
    :goto_b
    iput v8, v6, Lefw;->s:F

    .line 731
    .line 732
    move-object v0, v6

    .line 733
    goto/16 :goto_f

    .line 734
    .line 735
    :sswitch_8
    const-string v7, "color"

    .line 736
    .line 737
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 738
    .line 739
    .line 740
    move-result v6

    .line 741
    if-eqz v6, :cond_19

    .line 742
    .line 743
    invoke-static {v0}, Left;->g(Lefw;)Lefw;

    .line 744
    .line 745
    .line 746
    move-result-object v0

    .line 747
    :try_start_7
    invoke-static {v5, v3}, Lchp;->a(Ljava/lang/String;Z)I

    .line 748
    .line 749
    .line 750
    move-result v6

    .line 751
    invoke-virtual {v0, v6}, Lefw;->d(I)V
    :try_end_7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_3

    .line 752
    .line 753
    .line 754
    goto/16 :goto_f

    .line 755
    .line 756
    :catch_3
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 757
    .line 758
    .line 759
    move-result-object v5

    .line 760
    const-string v6, "Failed parsing color value: "

    .line 761
    .line 762
    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 763
    .line 764
    .line 765
    move-result-object v5

    .line 766
    invoke-static {v14, v5}, Lcij;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 767
    .line 768
    .line 769
    goto/16 :goto_f

    .line 770
    .line 771
    :sswitch_9
    const-string v7, "ruby"

    .line 772
    .line 773
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 774
    .line 775
    .line 776
    move-result v6

    .line 777
    if-eqz v6, :cond_19

    .line 778
    .line 779
    invoke-static {v5}, Lbjwn;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 780
    .line 781
    .line 782
    move-result-object v5

    .line 783
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 784
    .line 785
    .line 786
    move-result v6

    .line 787
    sparse-switch v6, :sswitch_data_1

    .line 788
    .line 789
    .line 790
    goto/16 :goto_f

    .line 791
    .line 792
    :sswitch_a
    const-string v6, "text"

    .line 793
    .line 794
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 795
    .line 796
    .line 797
    move-result v5

    .line 798
    if-eqz v5, :cond_19

    .line 799
    .line 800
    goto :goto_c

    .line 801
    :sswitch_b
    const-string v6, "base"

    .line 802
    .line 803
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 804
    .line 805
    .line 806
    move-result v5

    .line 807
    if-eqz v5, :cond_19

    .line 808
    .line 809
    goto :goto_d

    .line 810
    :sswitch_c
    const-string v6, "textContainer"

    .line 811
    .line 812
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 813
    .line 814
    .line 815
    move-result v5

    .line 816
    if-eqz v5, :cond_19

    .line 817
    .line 818
    :goto_c
    invoke-static {v0}, Left;->g(Lefw;)Lefw;

    .line 819
    .line 820
    .line 821
    move-result-object v0

    .line 822
    const/4 v7, 0x3

    .line 823
    goto :goto_e

    .line 824
    :sswitch_d
    const-string v6, "delimiter"

    .line 825
    .line 826
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 827
    .line 828
    .line 829
    move-result v5

    .line 830
    if-eqz v5, :cond_19

    .line 831
    .line 832
    invoke-static {v0}, Left;->g(Lefw;)Lefw;

    .line 833
    .line 834
    .line 835
    move-result-object v0

    .line 836
    const/4 v5, 0x4

    .line 837
    iput v5, v0, Lefw;->m:I

    .line 838
    .line 839
    goto/16 :goto_f

    .line 840
    .line 841
    :sswitch_e
    const-string v6, "container"

    .line 842
    .line 843
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 844
    .line 845
    .line 846
    move-result v5

    .line 847
    if-eqz v5, :cond_19

    .line 848
    .line 849
    invoke-static {v0}, Left;->g(Lefw;)Lefw;

    .line 850
    .line 851
    .line 852
    move-result-object v0

    .line 853
    iput v13, v0, Lefw;->m:I

    .line 854
    .line 855
    goto/16 :goto_f

    .line 856
    .line 857
    :sswitch_f
    const-string v6, "baseContainer"

    .line 858
    .line 859
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 860
    .line 861
    .line 862
    move-result v5

    .line 863
    if-eqz v5, :cond_19

    .line 864
    .line 865
    :goto_d
    invoke-static {v0}, Left;->g(Lefw;)Lefw;

    .line 866
    .line 867
    .line 868
    move-result-object v0

    .line 869
    const/4 v7, 0x2

    .line 870
    :goto_e
    iput v7, v0, Lefw;->m:I

    .line 871
    .line 872
    goto/16 :goto_f

    .line 873
    .line 874
    :sswitch_10
    const-string v7, "id"

    .line 875
    .line 876
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 877
    .line 878
    .line 879
    move-result v6

    .line 880
    if-eqz v6, :cond_19

    .line 881
    .line 882
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 883
    .line 884
    .line 885
    move-result-object v6

    .line 886
    const-string v7, "style"

    .line 887
    .line 888
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 889
    .line 890
    .line 891
    move-result v6

    .line 892
    if-eqz v6, :cond_19

    .line 893
    .line 894
    invoke-static {v0}, Left;->g(Lefw;)Lefw;

    .line 895
    .line 896
    .line 897
    move-result-object v0

    .line 898
    iput-object v5, v0, Lefw;->l:Ljava/lang/String;

    .line 899
    .line 900
    goto/16 :goto_f

    .line 901
    .line 902
    :sswitch_11
    const-string v7, "fontWeight"

    .line 903
    .line 904
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 905
    .line 906
    .line 907
    move-result v6

    .line 908
    if-eqz v6, :cond_19

    .line 909
    .line 910
    invoke-static {v0}, Left;->g(Lefw;)Lefw;

    .line 911
    .line 912
    .line 913
    move-result-object v0

    .line 914
    const-string v6, "bold"

    .line 915
    .line 916
    invoke-virtual {v6, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 917
    .line 918
    .line 919
    move-result v5

    .line 920
    iput v5, v0, Lefw;->h:I

    .line 921
    .line 922
    goto/16 :goto_f

    .line 923
    .line 924
    :sswitch_12
    const-string v7, "textDecoration"

    .line 925
    .line 926
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 927
    .line 928
    .line 929
    move-result v6

    .line 930
    if-eqz v6, :cond_19

    .line 931
    .line 932
    invoke-static {v5}, Lbjwn;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 933
    .line 934
    .line 935
    move-result-object v5

    .line 936
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 937
    .line 938
    .line 939
    move-result v6

    .line 940
    sparse-switch v6, :sswitch_data_2

    .line 941
    .line 942
    .line 943
    goto/16 :goto_f

    .line 944
    .line 945
    :sswitch_13
    const-string v6, "linethrough"

    .line 946
    .line 947
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 948
    .line 949
    .line 950
    move-result v5

    .line 951
    if-eqz v5, :cond_19

    .line 952
    .line 953
    invoke-static {v0}, Left;->g(Lefw;)Lefw;

    .line 954
    .line 955
    .line 956
    move-result-object v0

    .line 957
    iput v13, v0, Lefw;->f:I

    .line 958
    .line 959
    goto/16 :goto_f

    .line 960
    .line 961
    :sswitch_14
    const-string v6, "nolinethrough"

    .line 962
    .line 963
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 964
    .line 965
    .line 966
    move-result v5

    .line 967
    if-eqz v5, :cond_19

    .line 968
    .line 969
    invoke-static {v0}, Left;->g(Lefw;)Lefw;

    .line 970
    .line 971
    .line 972
    move-result-object v0

    .line 973
    iput v3, v0, Lefw;->f:I

    .line 974
    .line 975
    goto/16 :goto_f

    .line 976
    .line 977
    :sswitch_15
    const-string v6, "underline"

    .line 978
    .line 979
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 980
    .line 981
    .line 982
    move-result v5

    .line 983
    if-eqz v5, :cond_19

    .line 984
    .line 985
    invoke-static {v0}, Left;->g(Lefw;)Lefw;

    .line 986
    .line 987
    .line 988
    move-result-object v0

    .line 989
    iput v13, v0, Lefw;->g:I

    .line 990
    .line 991
    goto :goto_f

    .line 992
    :sswitch_16
    const-string v6, "nounderline"

    .line 993
    .line 994
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 995
    .line 996
    .line 997
    move-result v5

    .line 998
    if-eqz v5, :cond_19

    .line 999
    .line 1000
    invoke-static {v0}, Left;->g(Lefw;)Lefw;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v0

    .line 1004
    iput v3, v0, Lefw;->g:I

    .line 1005
    .line 1006
    goto :goto_f

    .line 1007
    :sswitch_17
    const-string v7, "origin"

    .line 1008
    .line 1009
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1010
    .line 1011
    .line 1012
    move-result v6

    .line 1013
    if-eqz v6, :cond_19

    .line 1014
    .line 1015
    invoke-static {v0}, Left;->g(Lefw;)Lefw;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v0

    .line 1019
    iput-object v5, v0, Lefw;->t:Ljava/lang/String;

    .line 1020
    .line 1021
    goto :goto_f

    .line 1022
    :sswitch_18
    const-string v7, "textAlign"

    .line 1023
    .line 1024
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1025
    .line 1026
    .line 1027
    move-result v6

    .line 1028
    if-eqz v6, :cond_19

    .line 1029
    .line 1030
    invoke-static {v0}, Left;->g(Lefw;)Lefw;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v0

    .line 1034
    invoke-static {v5}, Left;->f(Ljava/lang/String;)Landroid/text/Layout$Alignment;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v5

    .line 1038
    iput-object v5, v0, Lefw;->o:Landroid/text/Layout$Alignment;

    .line 1039
    .line 1040
    goto :goto_f

    .line 1041
    :sswitch_19
    const-string v7, "fontFamily"

    .line 1042
    .line 1043
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1044
    .line 1045
    .line 1046
    move-result v6

    .line 1047
    if-eqz v6, :cond_19

    .line 1048
    .line 1049
    invoke-static {v0}, Left;->g(Lefw;)Lefw;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v0

    .line 1053
    iput-object v5, v0, Lefw;->a:Ljava/lang/String;

    .line 1054
    .line 1055
    goto :goto_f

    .line 1056
    :sswitch_1a
    const-string v7, "extent"

    .line 1057
    .line 1058
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1059
    .line 1060
    .line 1061
    move-result v6

    .line 1062
    if-eqz v6, :cond_19

    .line 1063
    .line 1064
    invoke-static {v0}, Left;->g(Lefw;)Lefw;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v0

    .line 1068
    iput-object v5, v0, Lefw;->u:Ljava/lang/String;

    .line 1069
    .line 1070
    goto :goto_f

    .line 1071
    :sswitch_1b
    const-string v7, "fontStyle"

    .line 1072
    .line 1073
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1074
    .line 1075
    .line 1076
    move-result v6

    .line 1077
    if-eqz v6, :cond_19

    .line 1078
    .line 1079
    invoke-static {v0}, Left;->g(Lefw;)Lefw;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v0

    .line 1083
    const-string v6, "italic"

    .line 1084
    .line 1085
    invoke-virtual {v6, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1086
    .line 1087
    .line 1088
    move-result v5

    .line 1089
    iput v5, v0, Lefw;->i:I

    .line 1090
    .line 1091
    :cond_19
    :goto_f
    add-int/lit8 v4, v4, 0x1

    .line 1092
    .line 1093
    goto/16 :goto_0

    .line 1094
    .line 1095
    :cond_1a
    return-object v0

    .line 1096
    nop

    .line 1097
    :sswitch_data_0
    .sparse-switch
        -0x5c71855e -> :sswitch_1b
        -0x4cd540d6 -> :sswitch_1a
        -0x48ff636d -> :sswitch_19
        -0x3f826a28 -> :sswitch_18
        -0x3c1e50da -> :sswitch_17
        -0x3468fa43 -> :sswitch_12
        -0x2bc67c59 -> :sswitch_11
        0xd1b -> :sswitch_10
        0x3595da -> :sswitch_9
        0x5a72f63 -> :sswitch_8
        0x6855ce1 -> :sswitch_7
        0x6909352 -> :sswitch_6
        0x15caa0f0 -> :sswitch_5
        0x36e741c9 -> :sswitch_4
        0x42841923 -> :sswitch_3
        0x4cb7f6d5 -> :sswitch_2
        0x5e9cb763 -> :sswitch_1
        0x6899f5a4 -> :sswitch_0
    .end sparse-switch

    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    :sswitch_data_1
    .sparse-switch
        -0x24de7f50 -> :sswitch_f
        -0x187eb37f -> :sswitch_e
        -0xeee99f9 -> :sswitch_d
        -0x81c562c -> :sswitch_c
        0x2e06d1 -> :sswitch_b
        0x36452d -> :sswitch_a
    .end sparse-switch

    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    :sswitch_data_2
    .sparse-switch
        -0x57195dd5 -> :sswitch_16
        -0x3d363934 -> :sswitch_15
        0x36723ff0 -> :sswitch_14
        0x641ec051 -> :sswitch_13
    .end sparse-switch
.end method

.method private static i(Ljava/lang/String;)[Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    new-array p0, p0, [Ljava/lang/String;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    sget v0, Lcjr;->a:I

    .line 16
    .line 17
    const-string v0, "\\s+"

    .line 18
    .line 19
    const/4 v1, -0x1

    .line 20
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final b([BII)Ledt;
    .locals 40

    .line 1
    const-string v1, ""

    .line 2
    .line 3
    const-string v2, "\n"

    .line 4
    .line 5
    const-string v3, "http://www.w3.org/ns/ttml#parameter"

    .line 6
    .line 7
    move-object/from16 v0, p0

    .line 8
    .line 9
    :try_start_0
    iget-object v0, v0, Left;->i:Lorg/xmlpull/v1/XmlPullParserFactory;

    .line 10
    .line 11
    invoke-virtual {v0}, Lorg/xmlpull/v1/XmlPullParserFactory;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    new-instance v5, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v6, Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v7, Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    new-instance v8, Lefu;

    .line 31
    .line 32
    const-string v9, ""

    .line 33
    .line 34
    const v10, -0x800001

    .line 35
    .line 36
    .line 37
    const/high16 v12, -0x80000000

    .line 38
    .line 39
    move v11, v10

    .line 40
    move v13, v12

    .line 41
    move v14, v10

    .line 42
    move v15, v10

    .line 43
    move/from16 v16, v12

    .line 44
    .line 45
    move/from16 v17, v10

    .line 46
    .line 47
    move/from16 v18, v12

    .line 48
    .line 49
    invoke-direct/range {v8 .. v18}, Lefu;-><init>(Ljava/lang/String;FFIIFFIFI)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v6, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 56
    .line 57
    move-object/from16 v8, p1

    .line 58
    .line 59
    move/from16 v9, p2

    .line 60
    .line 61
    move/from16 v10, p3

    .line 62
    .line 63
    invoke-direct {v0, v8, v9, v10}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    .line 64
    .line 65
    .line 66
    const/4 v8, 0x0

    .line 67
    invoke-interface {v4, v0, v8}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    new-instance v9, Ljava/util/ArrayDeque;

    .line 71
    .line 72
    invoke-direct {v9}, Ljava/util/ArrayDeque;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    sget-object v10, Left;->h:Lefr;

    .line 80
    .line 81
    move-object v13, v8

    .line 82
    move-object/from16 v17, v13

    .line 83
    .line 84
    move-object v15, v10

    .line 85
    const/4 v14, 0x0

    .line 86
    const/16 v16, 0xf

    .line 87
    .line 88
    :goto_0
    const/4 v11, 0x1

    .line 89
    if-eq v0, v11, :cond_3b

    .line 90
    .line 91
    invoke-virtual {v9}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v18

    .line 95
    const/16 p1, 0x0

    .line 96
    .line 97
    move-object/from16 v12, v18

    .line 98
    .line 99
    check-cast v12, Lefq;

    .line 100
    .line 101
    const/4 v8, 0x2

    .line 102
    if-nez v14, :cond_38

    .line 103
    .line 104
    move/from16 v18, v11

    .line 105
    .line 106
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v11
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_b
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_a

    .line 110
    move-object/from16 v19, v1

    .line 111
    .line 112
    const-string v1, " "

    .line 113
    .line 114
    move-object/from16 v20, v13

    .line 115
    .line 116
    const-string v13, "tt"

    .line 117
    .line 118
    if-ne v0, v8, :cond_35

    .line 119
    .line 120
    :try_start_1
    invoke-virtual {v13, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v0
    :try_end_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1 .. :try_end_1} :catch_b
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_a

    .line 124
    const/high16 v21, 0x3f800000    # 1.0f

    .line 125
    .line 126
    const-string v8, "TtmlParser"

    .line 127
    .line 128
    if-eqz v0, :cond_b

    .line 129
    .line 130
    :try_start_2
    const-string v0, "frameRate"

    .line 131
    .line 132
    invoke-interface {v4, v3, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    if-eqz v0, :cond_0

    .line 137
    .line 138
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    goto :goto_1

    .line 143
    :cond_0
    const/16 v0, 0x1e

    .line 144
    .line 145
    :goto_1
    const-string v15, "frameRateMultiplier"

    .line 146
    .line 147
    invoke-interface {v4, v3, v15}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v15

    .line 151
    if-eqz v15, :cond_2

    .line 152
    .line 153
    sget v16, Lcjr;->a:I

    .line 154
    .line 155
    move/from16 v23, v14

    .line 156
    .line 157
    const/4 v14, -0x1

    .line 158
    invoke-virtual {v15, v1, v14}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    array-length v14, v1

    .line 163
    const/4 v15, 0x2

    .line 164
    if-ne v14, v15, :cond_1

    .line 165
    .line 166
    move/from16 v14, v18

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_1
    move/from16 v14, p1

    .line 170
    .line 171
    :goto_2
    const-string v15, "frameRateMultiplier doesn\'t have 2 parts"

    .line 172
    .line 173
    invoke-static {v14, v15}, Lbjyk;->b(ZLjava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    aget-object v14, v1, p1

    .line 177
    .line 178
    invoke-static {v14}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 179
    .line 180
    .line 181
    move-result v14

    .line 182
    int-to-float v14, v14

    .line 183
    aget-object v1, v1, v18

    .line 184
    .line 185
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    int-to-float v1, v1

    .line 190
    div-float/2addr v14, v1

    .line 191
    goto :goto_3

    .line 192
    :cond_2
    move/from16 v23, v14

    .line 193
    .line 194
    move/from16 v14, v21

    .line 195
    .line 196
    :goto_3
    iget v1, v10, Lefr;->b:I

    .line 197
    .line 198
    const-string v15, "subFrameRate"

    .line 199
    .line 200
    invoke-interface {v4, v3, v15}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v15

    .line 204
    if-eqz v15, :cond_3

    .line 205
    .line 206
    invoke-static {v15}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    :cond_3
    iget v15, v10, Lefr;->c:I

    .line 211
    .line 212
    move-object/from16 v24, v10

    .line 213
    .line 214
    const-string v10, "tickRate"

    .line 215
    .line 216
    invoke-interface {v4, v3, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v10

    .line 220
    if-eqz v10, :cond_4

    .line 221
    .line 222
    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 223
    .line 224
    .line 225
    move-result v15

    .line 226
    :cond_4
    new-instance v10, Lefr;

    .line 227
    .line 228
    int-to-float v0, v0

    .line 229
    mul-float/2addr v0, v14

    .line 230
    invoke-direct {v10, v0, v1, v15}, Lefr;-><init>(FII)V

    .line 231
    .line 232
    .line 233
    const-string v0, "cellResolution"

    .line 234
    .line 235
    invoke-interface {v4, v3, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    if-nez v0, :cond_5

    .line 240
    .line 241
    :goto_4
    move-object/from16 v25, v3

    .line 242
    .line 243
    :goto_5
    const/16 v16, 0xf

    .line 244
    .line 245
    goto :goto_8

    .line 246
    :cond_5
    sget-object v1, Left;->g:Ljava/util/regex/Pattern;

    .line 247
    .line 248
    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    .line 253
    .line 254
    .line 255
    move-result v14

    .line 256
    if-nez v14, :cond_6

    .line 257
    .line 258
    const-string v1, "Ignoring malformed cell resolution: "

    .line 259
    .line 260
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-static {v8, v0}, Lcij;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_2 .. :try_end_2} :catch_b
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_a

    .line 265
    .line 266
    .line 267
    goto :goto_4

    .line 268
    :cond_6
    move/from16 v14, v18

    .line 269
    .line 270
    :try_start_3
    invoke-virtual {v1, v14}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v15

    .line 274
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    invoke-static {v15}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 278
    .line 279
    .line 280
    move-result v14

    .line 281
    const/4 v15, 0x2

    .line 282
    invoke-virtual {v1, v15}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 290
    .line 291
    .line 292
    move-result v1
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_3 .. :try_end_3} :catch_b
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_a

    .line 293
    if-eqz v14, :cond_8

    .line 294
    .line 295
    if-eqz v1, :cond_7

    .line 296
    .line 297
    move-object/from16 v25, v3

    .line 298
    .line 299
    const/4 v15, 0x1

    .line 300
    goto :goto_7

    .line 301
    :cond_7
    move/from16 v1, p1

    .line 302
    .line 303
    move v15, v1

    .line 304
    goto :goto_6

    .line 305
    :cond_8
    move/from16 v15, p1

    .line 306
    .line 307
    :goto_6
    move-object/from16 v25, v3

    .line 308
    .line 309
    :goto_7
    :try_start_4
    const-string v3, "Invalid cell resolution %s %s"

    .line 310
    .line 311
    invoke-static {v15, v3, v14, v1}, Lbjyk;->g(ZLjava/lang/String;II)V
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_4 .. :try_end_4} :catch_b
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_a

    .line 312
    .line 313
    .line 314
    move/from16 v16, v1

    .line 315
    .line 316
    goto :goto_8

    .line 317
    :catch_0
    move-object/from16 v25, v3

    .line 318
    .line 319
    :catch_1
    :try_start_5
    const-string v1, "Ignoring malformed cell resolution: "

    .line 320
    .line 321
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    invoke-static {v8, v0}, Lcij;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    goto :goto_5

    .line 329
    :goto_8
    const-string v0, "extent"

    .line 330
    .line 331
    invoke-static {v4, v0}, Lckf;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    if-nez v0, :cond_9

    .line 336
    .line 337
    :goto_9
    const/16 v17, 0x0

    .line 338
    .line 339
    goto :goto_a

    .line 340
    :cond_9
    sget-object v1, Left;->f:Ljava/util/regex/Pattern;

    .line 341
    .line 342
    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    .line 347
    .line 348
    .line 349
    move-result v3

    .line 350
    if-nez v3, :cond_a

    .line 351
    .line 352
    const-string v1, "Ignoring non-pixel tts extent: "

    .line 353
    .line 354
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    invoke-static {v8, v0}, Lcij;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_5 .. :try_end_5} :catch_b
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_a

    .line 359
    .line 360
    .line 361
    goto :goto_9

    .line 362
    :cond_a
    const/4 v14, 0x1

    .line 363
    :try_start_6
    invoke-virtual {v1, v14}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    .line 369
    .line 370
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 371
    .line 372
    .line 373
    move-result v3

    .line 374
    const/4 v15, 0x2

    .line 375
    invoke-virtual {v1, v15}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    .line 381
    .line 382
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 383
    .line 384
    .line 385
    move-result v1

    .line 386
    new-instance v14, Lefs;

    .line 387
    .line 388
    invoke-direct {v14, v3, v1}, Lefs;-><init>(II)V
    :try_end_6
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_6 .. :try_end_6} :catch_b
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_a

    .line 389
    .line 390
    .line 391
    move-object/from16 v17, v14

    .line 392
    .line 393
    goto :goto_a

    .line 394
    :catch_2
    :try_start_7
    const-string v1, "Ignoring malformed tts extent: "

    .line 395
    .line 396
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    invoke-static {v8, v0}, Lcij;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    goto :goto_9

    .line 404
    :goto_a
    move-object v15, v10

    .line 405
    goto :goto_b

    .line 406
    :cond_b
    move-object/from16 v25, v3

    .line 407
    .line 408
    move-object/from16 v24, v10

    .line 409
    .line 410
    move/from16 v23, v14

    .line 411
    .line 412
    :goto_b
    move/from16 v1, v16

    .line 413
    .line 414
    move-object/from16 v3, v17

    .line 415
    .line 416
    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    move-result v0
    :try_end_7
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_7 .. :try_end_7} :catch_b
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_a

    .line 420
    const-string v10, "image"

    .line 421
    .line 422
    const-string v13, "metadata"

    .line 423
    .line 424
    const-string v14, "region"

    .line 425
    .line 426
    move/from16 p3, v0

    .line 427
    .line 428
    const-string v0, "head"

    .line 429
    .line 430
    move-object/from16 v26, v2

    .line 431
    .line 432
    const-string v2, "style"

    .line 433
    .line 434
    if-nez p3, :cond_d

    .line 435
    .line 436
    :try_start_8
    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    move-result v16

    .line 440
    if-nez v16, :cond_d

    .line 441
    .line 442
    move-object/from16 v27, v9

    .line 443
    .line 444
    const-string v9, "body"

    .line 445
    .line 446
    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    move-result v9

    .line 450
    if-nez v9, :cond_e

    .line 451
    .line 452
    const-string v9, "div"

    .line 453
    .line 454
    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    move-result v9

    .line 458
    if-nez v9, :cond_e

    .line 459
    .line 460
    const-string v9, "p"

    .line 461
    .line 462
    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    move-result v9

    .line 466
    if-nez v9, :cond_e

    .line 467
    .line 468
    const-string v9, "span"

    .line 469
    .line 470
    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    move-result v9

    .line 474
    if-nez v9, :cond_e

    .line 475
    .line 476
    const-string v9, "br"

    .line 477
    .line 478
    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    move-result v9

    .line 482
    if-nez v9, :cond_e

    .line 483
    .line 484
    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    move-result v9

    .line 488
    if-nez v9, :cond_e

    .line 489
    .line 490
    const-string v9, "styling"

    .line 491
    .line 492
    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    move-result v9

    .line 496
    if-nez v9, :cond_e

    .line 497
    .line 498
    const-string v9, "layout"

    .line 499
    .line 500
    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    move-result v9

    .line 504
    if-nez v9, :cond_e

    .line 505
    .line 506
    invoke-virtual {v11, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    move-result v9

    .line 510
    if-nez v9, :cond_e

    .line 511
    .line 512
    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    move-result v9

    .line 516
    if-nez v9, :cond_e

    .line 517
    .line 518
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    move-result v9

    .line 522
    if-nez v9, :cond_e

    .line 523
    .line 524
    const-string v9, "data"

    .line 525
    .line 526
    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    move-result v9

    .line 530
    if-nez v9, :cond_e

    .line 531
    .line 532
    const-string v9, "information"

    .line 533
    .line 534
    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 535
    .line 536
    .line 537
    move-result v9

    .line 538
    if-eqz v9, :cond_c

    .line 539
    .line 540
    goto :goto_c

    .line 541
    :cond_c
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    new-instance v2, Ljava/lang/StringBuilder;

    .line 546
    .line 547
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 548
    .line 549
    .line 550
    const-string v8, "Ignoring unsupported tag: "

    .line 551
    .line 552
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 553
    .line 554
    .line 555
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 556
    .line 557
    .line 558
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    invoke-static {v0}, Lcij;->h(Ljava/lang/String;)V

    .line 563
    .line 564
    .line 565
    move/from16 v16, v1

    .line 566
    .line 567
    move-object/from16 v17, v3

    .line 568
    .line 569
    move-object/from16 v13, v20

    .line 570
    .line 571
    move-object/from16 v8, v26

    .line 572
    .line 573
    move-object/from16 v2, v27

    .line 574
    .line 575
    goto/16 :goto_23

    .line 576
    .line 577
    :cond_d
    move-object/from16 v27, v9

    .line 578
    .line 579
    :cond_e
    :goto_c
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 580
    .line 581
    .line 582
    move-result v9

    .line 583
    if-eqz v9, :cond_2a

    .line 584
    .line 585
    :goto_d
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 586
    .line 587
    .line 588
    invoke-static {v4, v2}, Lckf;->f(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 589
    .line 590
    .line 591
    move-result v9

    .line 592
    if-eqz v9, :cond_10

    .line 593
    .line 594
    invoke-static {v4, v2}, Lckf;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v9

    .line 598
    new-instance v11, Lefw;

    .line 599
    .line 600
    invoke-direct {v11}, Lefw;-><init>()V

    .line 601
    .line 602
    .line 603
    invoke-static {v4, v11}, Left;->h(Lorg/xmlpull/v1/XmlPullParser;Lefw;)Lefw;

    .line 604
    .line 605
    .line 606
    move-result-object v11

    .line 607
    if-eqz v9, :cond_f

    .line 608
    .line 609
    invoke-static {v9}, Left;->i(Ljava/lang/String;)[Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v9

    .line 613
    array-length v12, v9

    .line 614
    move-object/from16 p3, v9

    .line 615
    .line 616
    move/from16 v9, p1

    .line 617
    .line 618
    :goto_e
    if-ge v9, v12, :cond_f

    .line 619
    .line 620
    move/from16 v16, v9

    .line 621
    .line 622
    aget-object v9, p3, v16

    .line 623
    .line 624
    invoke-interface {v5, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v9

    .line 628
    check-cast v9, Lefw;

    .line 629
    .line 630
    invoke-virtual {v11, v9}, Lefw;->b(Lefw;)V

    .line 631
    .line 632
    .line 633
    add-int/lit8 v9, v16, 0x1

    .line 634
    .line 635
    goto :goto_e

    .line 636
    :cond_f
    iget-object v9, v11, Lefw;->l:Ljava/lang/String;

    .line 637
    .line 638
    if-eqz v9, :cond_13

    .line 639
    .line 640
    invoke-interface {v5, v9, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    goto :goto_f

    .line 644
    :cond_10
    invoke-static {v4, v14}, Lckf;->f(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 645
    .line 646
    .line 647
    move-result v9
    :try_end_8
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_8 .. :try_end_8} :catch_b
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_a

    .line 648
    const-string v11, "id"

    .line 649
    .line 650
    if-nez v9, :cond_14

    .line 651
    .line 652
    :try_start_9
    invoke-static {v4, v13}, Lckf;->f(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 653
    .line 654
    .line 655
    move-result v9

    .line 656
    if-eqz v9, :cond_13

    .line 657
    .line 658
    :cond_11
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 659
    .line 660
    .line 661
    invoke-static {v4, v10}, Lckf;->f(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 662
    .line 663
    .line 664
    move-result v9

    .line 665
    if-eqz v9, :cond_12

    .line 666
    .line 667
    invoke-static {v4, v11}, Lckf;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v9

    .line 671
    if-eqz v9, :cond_12

    .line 672
    .line 673
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v12

    .line 677
    invoke-interface {v7, v9, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    :cond_12
    invoke-static {v4, v13}, Lckf;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 681
    .line 682
    .line 683
    move-result v9

    .line 684
    if-eqz v9, :cond_11

    .line 685
    .line 686
    :cond_13
    :goto_f
    move-object/from16 v16, v10

    .line 687
    .line 688
    goto/16 :goto_19

    .line 689
    .line 690
    :cond_14
    invoke-static {v4, v11}, Lckf;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v29

    .line 694
    if-nez v29, :cond_15

    .line 695
    .line 696
    move-object/from16 v16, v10

    .line 697
    .line 698
    :goto_10
    const/4 v9, 0x0

    .line 699
    goto/16 :goto_18

    .line 700
    .line 701
    :cond_15
    const-string v9, "origin"

    .line 702
    .line 703
    invoke-static {v4, v9}, Lckf;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object v9

    .line 707
    if-nez v9, :cond_16

    .line 708
    .line 709
    invoke-static {v4, v2}, Lckf;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v11

    .line 713
    if-eqz v11, :cond_16

    .line 714
    .line 715
    invoke-interface {v5, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v11

    .line 719
    check-cast v11, Lefw;

    .line 720
    .line 721
    if-eqz v11, :cond_16

    .line 722
    .line 723
    iget-object v9, v11, Lefw;->t:Ljava/lang/String;

    .line 724
    .line 725
    :cond_16
    if-eqz v9, :cond_1a

    .line 726
    .line 727
    sget-object v12, Left;->b:Ljava/util/regex/Pattern;

    .line 728
    .line 729
    invoke-virtual {v12, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 730
    .line 731
    .line 732
    move-result-object v12

    .line 733
    const/high16 p3, 0x42c80000    # 100.0f

    .line 734
    .line 735
    sget-object v11, Left;->f:Ljava/util/regex/Pattern;

    .line 736
    .line 737
    invoke-virtual {v11, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 738
    .line 739
    .line 740
    move-result-object v11

    .line 741
    invoke-virtual {v12}, Ljava/util/regex/Matcher;->matches()Z

    .line 742
    .line 743
    .line 744
    move-result v16
    :try_end_9
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_9 .. :try_end_9} :catch_b
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_a

    .line 745
    if-eqz v16, :cond_17

    .line 746
    .line 747
    move-object/from16 v16, v10

    .line 748
    .line 749
    const/4 v10, 0x1

    .line 750
    :try_start_a
    invoke-virtual {v12, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 751
    .line 752
    .line 753
    move-result-object v11

    .line 754
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 755
    .line 756
    .line 757
    invoke-static {v11}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 758
    .line 759
    .line 760
    move-result v10

    .line 761
    div-float v10, v10, p3

    .line 762
    .line 763
    const/4 v11, 0x2

    .line 764
    invoke-virtual {v12, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 765
    .line 766
    .line 767
    move-result-object v12

    .line 768
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 769
    .line 770
    .line 771
    invoke-static {v12}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 772
    .line 773
    .line 774
    move-result v11
    :try_end_a
    .catch Ljava/lang/NumberFormatException; {:try_start_a .. :try_end_a} :catch_3
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_a .. :try_end_a} :catch_b
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_a

    .line 775
    div-float v11, v11, p3

    .line 776
    .line 777
    goto :goto_11

    .line 778
    :catch_3
    :try_start_b
    const-string v10, "Ignoring region with malformed origin: "

    .line 779
    .line 780
    invoke-virtual {v10, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 781
    .line 782
    .line 783
    move-result-object v9

    .line 784
    invoke-static {v8, v9}, Lcij;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 785
    .line 786
    .line 787
    goto :goto_10

    .line 788
    :cond_17
    move-object/from16 v16, v10

    .line 789
    .line 790
    invoke-virtual {v11}, Ljava/util/regex/Matcher;->matches()Z

    .line 791
    .line 792
    .line 793
    move-result v10

    .line 794
    if-eqz v10, :cond_19

    .line 795
    .line 796
    if-nez v3, :cond_18

    .line 797
    .line 798
    const-string v10, "Ignoring region with missing tts:extent: "

    .line 799
    .line 800
    invoke-virtual {v10, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 801
    .line 802
    .line 803
    move-result-object v9

    .line 804
    invoke-static {v8, v9}, Lcij;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_b .. :try_end_b} :catch_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_a

    .line 805
    .line 806
    .line 807
    goto :goto_10

    .line 808
    :cond_18
    const/4 v10, 0x1

    .line 809
    :try_start_c
    invoke-virtual {v11, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 810
    .line 811
    .line 812
    move-result-object v12

    .line 813
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 814
    .line 815
    .line 816
    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 817
    .line 818
    .line 819
    move-result v10

    .line 820
    const/4 v12, 0x2

    .line 821
    invoke-virtual {v11, v12}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 822
    .line 823
    .line 824
    move-result-object v11

    .line 825
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 826
    .line 827
    .line 828
    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 829
    .line 830
    .line 831
    move-result v11

    .line 832
    int-to-float v10, v10

    .line 833
    iget v12, v3, Lefs;->a:I

    .line 834
    .line 835
    int-to-float v12, v12

    .line 836
    div-float/2addr v10, v12

    .line 837
    int-to-float v11, v11

    .line 838
    iget v12, v3, Lefs;->b:I
    :try_end_c
    .catch Ljava/lang/NumberFormatException; {:try_start_c .. :try_end_c} :catch_4
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_c .. :try_end_c} :catch_b
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_a

    .line 839
    .line 840
    int-to-float v12, v12

    .line 841
    div-float/2addr v11, v12

    .line 842
    goto :goto_11

    .line 843
    :catch_4
    :try_start_d
    const-string v10, "Ignoring region with malformed origin: "

    .line 844
    .line 845
    invoke-virtual {v10, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 846
    .line 847
    .line 848
    move-result-object v9

    .line 849
    invoke-static {v8, v9}, Lcij;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 850
    .line 851
    .line 852
    goto/16 :goto_10

    .line 853
    .line 854
    :cond_19
    const-string v10, "Ignoring region with unsupported origin: "

    .line 855
    .line 856
    invoke-virtual {v10, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 857
    .line 858
    .line 859
    move-result-object v9

    .line 860
    invoke-static {v8, v9}, Lcij;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 861
    .line 862
    .line 863
    goto/16 :goto_10

    .line 864
    .line 865
    :cond_1a
    move-object/from16 v16, v10

    .line 866
    .line 867
    const/high16 p3, 0x42c80000    # 100.0f

    .line 868
    .line 869
    const/4 v11, 0x0

    .line 870
    const/4 v10, 0x0

    .line 871
    :goto_11
    move/from16 v30, v10

    .line 872
    .line 873
    const-string v10, "extent"

    .line 874
    .line 875
    invoke-static {v4, v10}, Lckf;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 876
    .line 877
    .line 878
    move-result-object v10

    .line 879
    if-nez v10, :cond_1b

    .line 880
    .line 881
    invoke-static {v4, v2}, Lckf;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 882
    .line 883
    .line 884
    move-result-object v12

    .line 885
    if-eqz v12, :cond_1b

    .line 886
    .line 887
    invoke-interface {v5, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 888
    .line 889
    .line 890
    move-result-object v12

    .line 891
    check-cast v12, Lefw;

    .line 892
    .line 893
    if-eqz v12, :cond_1b

    .line 894
    .line 895
    iget-object v10, v12, Lefw;->u:Ljava/lang/String;

    .line 896
    .line 897
    :cond_1b
    if-eqz v10, :cond_1f

    .line 898
    .line 899
    sget-object v12, Left;->b:Ljava/util/regex/Pattern;

    .line 900
    .line 901
    invoke-virtual {v12, v10}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 902
    .line 903
    .line 904
    move-result-object v12

    .line 905
    move-object/from16 v17, v9

    .line 906
    .line 907
    sget-object v9, Left;->f:Ljava/util/regex/Pattern;

    .line 908
    .line 909
    invoke-virtual {v9, v10}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 910
    .line 911
    .line 912
    move-result-object v9

    .line 913
    invoke-virtual {v12}, Ljava/util/regex/Matcher;->matches()Z

    .line 914
    .line 915
    .line 916
    move-result v10
    :try_end_d
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_d .. :try_end_d} :catch_b
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_a

    .line 917
    if-eqz v10, :cond_1c

    .line 918
    .line 919
    const/4 v10, 0x1

    .line 920
    :try_start_e
    invoke-virtual {v12, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 921
    .line 922
    .line 923
    move-result-object v9

    .line 924
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 925
    .line 926
    .line 927
    invoke-static {v9}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 928
    .line 929
    .line 930
    move-result v9

    .line 931
    div-float v9, v9, p3

    .line 932
    .line 933
    const/4 v10, 0x2

    .line 934
    invoke-virtual {v12, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 935
    .line 936
    .line 937
    move-result-object v12

    .line 938
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 939
    .line 940
    .line 941
    invoke-static {v12}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 942
    .line 943
    .line 944
    move-result v10
    :try_end_e
    .catch Ljava/lang/NumberFormatException; {:try_start_e .. :try_end_e} :catch_5
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_e .. :try_end_e} :catch_b
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_a

    .line 945
    div-float v10, v10, p3

    .line 946
    .line 947
    move/from16 v34, v9

    .line 948
    .line 949
    move/from16 v35, v10

    .line 950
    .line 951
    goto :goto_12

    .line 952
    :catch_5
    :try_start_f
    const-string v9, "Ignoring region with malformed extent: "

    .line 953
    .line 954
    invoke-static/range {v17 .. v17}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 955
    .line 956
    .line 957
    move-result-object v10

    .line 958
    invoke-virtual {v9, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 959
    .line 960
    .line 961
    move-result-object v9

    .line 962
    invoke-static {v8, v9}, Lcij;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 963
    .line 964
    .line 965
    goto/16 :goto_10

    .line 966
    .line 967
    :cond_1c
    invoke-virtual {v9}, Ljava/util/regex/Matcher;->matches()Z

    .line 968
    .line 969
    .line 970
    move-result v10

    .line 971
    if-eqz v10, :cond_1e

    .line 972
    .line 973
    if-nez v3, :cond_1d

    .line 974
    .line 975
    const-string v9, "Ignoring region with missing tts:extent: "

    .line 976
    .line 977
    invoke-static/range {v17 .. v17}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 978
    .line 979
    .line 980
    move-result-object v10

    .line 981
    invoke-virtual {v9, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 982
    .line 983
    .line 984
    move-result-object v9

    .line 985
    invoke-static {v8, v9}, Lcij;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_f
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_f .. :try_end_f} :catch_b
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_a

    .line 986
    .line 987
    .line 988
    goto/16 :goto_10

    .line 989
    .line 990
    :cond_1d
    const/4 v10, 0x1

    .line 991
    :try_start_10
    invoke-virtual {v9, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 992
    .line 993
    .line 994
    move-result-object v12

    .line 995
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 996
    .line 997
    .line 998
    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 999
    .line 1000
    .line 1001
    move-result v10

    .line 1002
    const/4 v12, 0x2

    .line 1003
    invoke-virtual {v9, v12}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v9

    .line 1007
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1008
    .line 1009
    .line 1010
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1011
    .line 1012
    .line 1013
    move-result v9

    .line 1014
    int-to-float v10, v10

    .line 1015
    iget v12, v3, Lefs;->a:I

    .line 1016
    .line 1017
    int-to-float v12, v12

    .line 1018
    div-float/2addr v10, v12

    .line 1019
    int-to-float v9, v9

    .line 1020
    iget v12, v3, Lefs;->b:I
    :try_end_10
    .catch Ljava/lang/NumberFormatException; {:try_start_10 .. :try_end_10} :catch_6
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_10 .. :try_end_10} :catch_b
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_a

    .line 1021
    .line 1022
    int-to-float v12, v12

    .line 1023
    div-float/2addr v9, v12

    .line 1024
    move/from16 v35, v9

    .line 1025
    .line 1026
    move/from16 v34, v10

    .line 1027
    .line 1028
    goto :goto_12

    .line 1029
    :catch_6
    :try_start_11
    const-string v9, "Ignoring region with malformed extent: "

    .line 1030
    .line 1031
    invoke-static/range {v17 .. v17}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v10

    .line 1035
    invoke-virtual {v9, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v9

    .line 1039
    invoke-static {v8, v9}, Lcij;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1040
    .line 1041
    .line 1042
    goto/16 :goto_10

    .line 1043
    .line 1044
    :cond_1e
    const-string v9, "Ignoring region with unsupported extent: "

    .line 1045
    .line 1046
    invoke-static/range {v17 .. v17}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v10

    .line 1050
    invoke-virtual {v9, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v9

    .line 1054
    invoke-static {v8, v9}, Lcij;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1055
    .line 1056
    .line 1057
    goto/16 :goto_10

    .line 1058
    .line 1059
    :cond_1f
    move/from16 v34, v21

    .line 1060
    .line 1061
    move/from16 v35, v34

    .line 1062
    .line 1063
    :goto_12
    const-string v9, "displayAlign"

    .line 1064
    .line 1065
    invoke-static {v4, v9}, Lckf;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v9

    .line 1069
    if-nez v9, :cond_20

    .line 1070
    .line 1071
    invoke-static {v4, v2}, Lckf;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v10

    .line 1075
    if-eqz v10, :cond_20

    .line 1076
    .line 1077
    invoke-interface {v5, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v10

    .line 1081
    check-cast v10, Lefw;

    .line 1082
    .line 1083
    if-eqz v10, :cond_20

    .line 1084
    .line 1085
    iget-object v9, v10, Lefw;->v:Ljava/lang/String;

    .line 1086
    .line 1087
    :cond_20
    if-eqz v9, :cond_23

    .line 1088
    .line 1089
    invoke-static {v9}, Lbjwn;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v9

    .line 1093
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    .line 1094
    .line 1095
    .line 1096
    move-result v10
    :try_end_11
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_11 .. :try_end_11} :catch_b
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_a

    .line 1097
    const v12, -0x514d33ab

    .line 1098
    .line 1099
    .line 1100
    if-eq v10, v12, :cond_22

    .line 1101
    .line 1102
    const v12, 0x58705dc

    .line 1103
    .line 1104
    .line 1105
    if-eq v10, v12, :cond_21

    .line 1106
    .line 1107
    goto :goto_13

    .line 1108
    :cond_21
    const-string v10, "after"

    .line 1109
    .line 1110
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1111
    .line 1112
    .line 1113
    move-result v9

    .line 1114
    if-eqz v9, :cond_23

    .line 1115
    .line 1116
    add-float v11, v11, v35

    .line 1117
    .line 1118
    move/from16 v31, v11

    .line 1119
    .line 1120
    const/16 v33, 0x2

    .line 1121
    .line 1122
    goto :goto_14

    .line 1123
    :cond_22
    const-string v10, "center"

    .line 1124
    .line 1125
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1126
    .line 1127
    .line 1128
    move-result v9

    .line 1129
    if-eqz v9, :cond_23

    .line 1130
    .line 1131
    const/high16 v9, 0x40000000    # 2.0f

    .line 1132
    .line 1133
    div-float v9, v35, v9

    .line 1134
    .line 1135
    add-float/2addr v11, v9

    .line 1136
    move/from16 v31, v11

    .line 1137
    .line 1138
    const/16 v33, 0x1

    .line 1139
    .line 1140
    goto :goto_14

    .line 1141
    :cond_23
    :goto_13
    move/from16 v33, p1

    .line 1142
    .line 1143
    move/from16 v31, v11

    .line 1144
    .line 1145
    :goto_14
    int-to-float v9, v1

    .line 1146
    div-float v37, v21, v9

    .line 1147
    .line 1148
    :try_start_12
    const-string v9, "writingMode"

    .line 1149
    .line 1150
    invoke-static {v4, v9}, Lckf;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v9

    .line 1154
    if-eqz v9, :cond_27

    .line 1155
    .line 1156
    invoke-static {v9}, Lbjwn;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v9

    .line 1160
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    .line 1161
    .line 1162
    .line 1163
    move-result v10
    :try_end_12
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_12 .. :try_end_12} :catch_b
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_a

    .line 1164
    const/16 v11, 0xe6e

    .line 1165
    .line 1166
    if-eq v10, v11, :cond_26

    .line 1167
    .line 1168
    const v11, 0x363874

    .line 1169
    .line 1170
    .line 1171
    if-eq v10, v11, :cond_25

    .line 1172
    .line 1173
    const v11, 0x363928

    .line 1174
    .line 1175
    .line 1176
    if-eq v10, v11, :cond_24

    .line 1177
    .line 1178
    goto :goto_16

    .line 1179
    :cond_24
    const-string v10, "tbrl"

    .line 1180
    .line 1181
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1182
    .line 1183
    .line 1184
    move-result v9

    .line 1185
    if-eqz v9, :cond_27

    .line 1186
    .line 1187
    const/16 v38, 0x1

    .line 1188
    .line 1189
    goto :goto_17

    .line 1190
    :cond_25
    const-string v10, "tblr"

    .line 1191
    .line 1192
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1193
    .line 1194
    .line 1195
    move-result v9

    .line 1196
    if-eqz v9, :cond_27

    .line 1197
    .line 1198
    goto :goto_15

    .line 1199
    :cond_26
    const-string v10, "tb"

    .line 1200
    .line 1201
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1202
    .line 1203
    .line 1204
    move-result v9

    .line 1205
    if-eqz v9, :cond_27

    .line 1206
    .line 1207
    :goto_15
    const/16 v38, 0x2

    .line 1208
    .line 1209
    goto :goto_17

    .line 1210
    :cond_27
    :goto_16
    const/high16 v9, -0x80000000

    .line 1211
    .line 1212
    move/from16 v38, v9

    .line 1213
    .line 1214
    :goto_17
    :try_start_13
    new-instance v28, Lefu;

    .line 1215
    .line 1216
    const/16 v32, 0x0

    .line 1217
    .line 1218
    const/16 v36, 0x1

    .line 1219
    .line 1220
    invoke-direct/range {v28 .. v38}, Lefu;-><init>(Ljava/lang/String;FFIIFFIFI)V

    .line 1221
    .line 1222
    .line 1223
    move-object/from16 v9, v28

    .line 1224
    .line 1225
    :goto_18
    if-eqz v9, :cond_28

    .line 1226
    .line 1227
    iget-object v10, v9, Lefu;->a:Ljava/lang/String;

    .line 1228
    .line 1229
    invoke-interface {v6, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1230
    .line 1231
    .line 1232
    :cond_28
    :goto_19
    invoke-static {v4, v0}, Lckf;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 1233
    .line 1234
    .line 1235
    move-result v9
    :try_end_13
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_13 .. :try_end_13} :catch_b
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_a

    .line 1236
    if-eqz v9, :cond_29

    .line 1237
    .line 1238
    move-object/from16 v2, v27

    .line 1239
    .line 1240
    goto/16 :goto_20

    .line 1241
    .line 1242
    :cond_29
    move-object/from16 v10, v16

    .line 1243
    .line 1244
    goto/16 :goto_d

    .line 1245
    .line 1246
    :cond_2a
    :try_start_14
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    .line 1247
    .line 1248
    .line 1249
    move-result v0

    .line 1250
    const/4 v9, 0x0

    .line 1251
    invoke-static {v4, v9}, Left;->h(Lorg/xmlpull/v1/XmlPullParser;Lefw;)Lefw;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v35

    .line 1255
    move/from16 v13, p1

    .line 1256
    .line 1257
    move-object/from16 v36, v9

    .line 1258
    .line 1259
    move-object/from16 v38, v36

    .line 1260
    .line 1261
    move-object/from16 v37, v19

    .line 1262
    .line 1263
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    const-wide v28, -0x7fffffffffffffffL    # -4.9E-324

    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    :goto_1a
    if-ge v13, v0, :cond_2c

    .line 1279
    .line 1280
    invoke-interface {v4, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v9

    .line 1284
    const-wide v30, -0x7fffffffffffffffL    # -4.9E-324

    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    invoke-interface {v4, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v10

    .line 1293
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    .line 1294
    .line 1295
    .line 1296
    move-result v11
    :try_end_14
    .catch Ledv; {:try_start_14 .. :try_end_14} :catch_9
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_14 .. :try_end_14} :catch_b
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_a

    .line 1297
    sparse-switch v11, :sswitch_data_0

    .line 1298
    .line 1299
    .line 1300
    goto :goto_1b

    .line 1301
    :sswitch_0
    const-string v11, "backgroundImage"

    .line 1302
    .line 1303
    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1304
    .line 1305
    .line 1306
    move-result v9

    .line 1307
    if-eqz v9, :cond_2b

    .line 1308
    .line 1309
    :try_start_15
    const-string v9, "#"

    .line 1310
    .line 1311
    invoke-virtual {v10, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1312
    .line 1313
    .line 1314
    move-result v9
    :try_end_15
    .catch Ledv; {:try_start_15 .. :try_end_15} :catch_7
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_15 .. :try_end_15} :catch_b
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_a

    .line 1315
    if-eqz v9, :cond_2b

    .line 1316
    .line 1317
    const/4 v11, 0x1

    .line 1318
    :try_start_16
    invoke-virtual {v10, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v38
    :try_end_16
    .catch Ledv; {:try_start_16 .. :try_end_16} :catch_9
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_16 .. :try_end_16} :catch_b
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_a

    .line 1322
    goto :goto_1b

    .line 1323
    :catch_7
    move-exception v0

    .line 1324
    const/4 v11, 0x1

    .line 1325
    goto/16 :goto_21

    .line 1326
    .line 1327
    :sswitch_1
    const/4 v11, 0x1

    .line 1328
    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1329
    .line 1330
    .line 1331
    move-result v9

    .line 1332
    if-eqz v9, :cond_2b

    .line 1333
    .line 1334
    :try_start_17
    invoke-static {v10}, Left;->i(Ljava/lang/String;)[Ljava/lang/String;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v9

    .line 1338
    array-length v10, v9
    :try_end_17
    .catch Ledv; {:try_start_17 .. :try_end_17} :catch_9
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_17 .. :try_end_17} :catch_b
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_a

    .line 1339
    if-lez v10, :cond_2b

    .line 1340
    .line 1341
    move-object/from16 v36, v9

    .line 1342
    .line 1343
    goto :goto_1b

    .line 1344
    :sswitch_2
    const-string v11, "begin"

    .line 1345
    .line 1346
    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1347
    .line 1348
    .line 1349
    move-result v9

    .line 1350
    if-eqz v9, :cond_2b

    .line 1351
    .line 1352
    :try_start_18
    invoke-static {v10, v15}, Left;->e(Ljava/lang/String;Lefr;)J

    .line 1353
    .line 1354
    .line 1355
    move-result-wide v21
    :try_end_18
    .catch Ledv; {:try_start_18 .. :try_end_18} :catch_9
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_18 .. :try_end_18} :catch_b
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_a

    .line 1356
    goto :goto_1b

    .line 1357
    :sswitch_3
    const-string v11, "end"

    .line 1358
    .line 1359
    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1360
    .line 1361
    .line 1362
    move-result v9

    .line 1363
    if-eqz v9, :cond_2b

    .line 1364
    .line 1365
    :try_start_19
    invoke-static {v10, v15}, Left;->e(Ljava/lang/String;Lefr;)J

    .line 1366
    .line 1367
    .line 1368
    move-result-wide v16
    :try_end_19
    .catch Ledv; {:try_start_19 .. :try_end_19} :catch_9
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_19 .. :try_end_19} :catch_b
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_a

    .line 1369
    goto :goto_1b

    .line 1370
    :sswitch_4
    const-string v11, "dur"

    .line 1371
    .line 1372
    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1373
    .line 1374
    .line 1375
    move-result v9

    .line 1376
    if-eqz v9, :cond_2b

    .line 1377
    .line 1378
    :try_start_1a
    invoke-static {v10, v15}, Left;->e(Ljava/lang/String;Lefr;)J

    .line 1379
    .line 1380
    .line 1381
    move-result-wide v28
    :try_end_1a
    .catch Ledv; {:try_start_1a .. :try_end_1a} :catch_9
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1a .. :try_end_1a} :catch_b
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1a} :catch_a

    .line 1382
    goto :goto_1b

    .line 1383
    :sswitch_5
    invoke-virtual {v9, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1384
    .line 1385
    .line 1386
    move-result v9

    .line 1387
    if-eqz v9, :cond_2b

    .line 1388
    .line 1389
    :try_start_1b
    invoke-interface {v6, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1390
    .line 1391
    .line 1392
    move-result v9

    .line 1393
    if-eqz v9, :cond_2b

    .line 1394
    .line 1395
    move-object/from16 v37, v10

    .line 1396
    .line 1397
    :cond_2b
    :goto_1b
    add-int/lit8 v13, v13, 0x1

    .line 1398
    .line 1399
    const/4 v9, 0x0

    .line 1400
    goto :goto_1a

    .line 1401
    :cond_2c
    const-wide v30, -0x7fffffffffffffffL    # -4.9E-324

    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    if-eqz v12, :cond_30

    .line 1407
    .line 1408
    iget-wide v9, v12, Lefq;->d:J

    .line 1409
    .line 1410
    cmp-long v0, v9, v30

    .line 1411
    .line 1412
    if-eqz v0, :cond_2f

    .line 1413
    .line 1414
    cmp-long v0, v21, v30

    .line 1415
    .line 1416
    if-eqz v0, :cond_2d

    .line 1417
    .line 1418
    add-long v21, v21, v9

    .line 1419
    .line 1420
    goto :goto_1c

    .line 1421
    :cond_2d
    move-wide/from16 v21, v9

    .line 1422
    .line 1423
    :goto_1c
    cmp-long v0, v16, v30

    .line 1424
    .line 1425
    if-eqz v0, :cond_2e

    .line 1426
    .line 1427
    add-long v16, v16, v9

    .line 1428
    .line 1429
    goto :goto_1d

    .line 1430
    :cond_2e
    move-object v0, v12

    .line 1431
    move-wide/from16 v16, v30

    .line 1432
    .line 1433
    goto :goto_1e

    .line 1434
    :cond_2f
    :goto_1d
    move-object v0, v12

    .line 1435
    goto :goto_1e

    .line 1436
    :cond_30
    const/4 v0, 0x0

    .line 1437
    :goto_1e
    cmp-long v2, v16, v30

    .line 1438
    .line 1439
    if-nez v2, :cond_33

    .line 1440
    .line 1441
    cmp-long v2, v28, v30

    .line 1442
    .line 1443
    if-eqz v2, :cond_31

    .line 1444
    .line 1445
    add-long v10, v21, v28

    .line 1446
    .line 1447
    move-wide/from16 v33, v10

    .line 1448
    .line 1449
    goto :goto_1f

    .line 1450
    :cond_31
    if-eqz v0, :cond_32

    .line 1451
    .line 1452
    iget-wide v9, v0, Lefq;->e:J

    .line 1453
    .line 1454
    cmp-long v2, v9, v30

    .line 1455
    .line 1456
    if-eqz v2, :cond_32

    .line 1457
    .line 1458
    move-wide/from16 v33, v9

    .line 1459
    .line 1460
    goto :goto_1f

    .line 1461
    :cond_32
    move-wide/from16 v33, v30

    .line 1462
    .line 1463
    goto :goto_1f

    .line 1464
    :cond_33
    move-wide/from16 v33, v16

    .line 1465
    .line 1466
    :goto_1f
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v29

    .line 1470
    new-instance v28, Lefq;

    .line 1471
    .line 1472
    const/16 v30, 0x0

    .line 1473
    .line 1474
    move-object/from16 v39, v0

    .line 1475
    .line 1476
    move-wide/from16 v31, v21

    .line 1477
    .line 1478
    invoke-direct/range {v28 .. v39}, Lefq;-><init>(Ljava/lang/String;Ljava/lang/String;JJLefw;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lefq;)V
    :try_end_1b
    .catch Ledv; {:try_start_1b .. :try_end_1b} :catch_9
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1b .. :try_end_1b} :catch_b
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_1b} :catch_a

    .line 1479
    .line 1480
    .line 1481
    move-object/from16 v0, v28

    .line 1482
    .line 1483
    move-object/from16 v2, v27

    .line 1484
    .line 1485
    :try_start_1c
    invoke-virtual {v2, v0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 1486
    .line 1487
    .line 1488
    if-eqz v12, :cond_34

    .line 1489
    .line 1490
    invoke-virtual {v12, v0}, Lefq;->c(Lefq;)V
    :try_end_1c
    .catch Ledv; {:try_start_1c .. :try_end_1c} :catch_8
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1c .. :try_end_1c} :catch_b
    .catch Ljava/io/IOException; {:try_start_1c .. :try_end_1c} :catch_a

    .line 1491
    .line 1492
    .line 1493
    :cond_34
    :goto_20
    move/from16 v16, v1

    .line 1494
    .line 1495
    move-object/from16 v17, v3

    .line 1496
    .line 1497
    move-object/from16 v13, v20

    .line 1498
    .line 1499
    move/from16 v14, v23

    .line 1500
    .line 1501
    move-object/from16 v8, v26

    .line 1502
    .line 1503
    goto/16 :goto_28

    .line 1504
    .line 1505
    :catch_8
    move-exception v0

    .line 1506
    goto :goto_22

    .line 1507
    :catch_9
    move-exception v0

    .line 1508
    :goto_21
    move-object/from16 v2, v27

    .line 1509
    .line 1510
    :goto_22
    :try_start_1d
    const-string v9, "Suppressing parser error"

    .line 1511
    .line 1512
    invoke-static {v8, v9, v0}, Lcij;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1513
    .line 1514
    .line 1515
    move/from16 v16, v1

    .line 1516
    .line 1517
    move-object/from16 v17, v3

    .line 1518
    .line 1519
    move-object/from16 v13, v20

    .line 1520
    .line 1521
    move-object/from16 v8, v26

    .line 1522
    .line 1523
    :goto_23
    const/4 v14, 0x1

    .line 1524
    goto/16 :goto_28

    .line 1525
    .line 1526
    :cond_35
    move-object/from16 v26, v2

    .line 1527
    .line 1528
    move-object/from16 v25, v3

    .line 1529
    .line 1530
    move-object v2, v9

    .line 1531
    move-object/from16 v24, v10

    .line 1532
    .line 1533
    move/from16 v23, v14

    .line 1534
    .line 1535
    const/4 v3, 0x4

    .line 1536
    if-ne v0, v3, :cond_36

    .line 1537
    .line 1538
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1539
    .line 1540
    .line 1541
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v0

    .line 1545
    new-instance v27, Lefq;

    .line 1546
    .line 1547
    const-string v3, "\r\n"

    .line 1548
    .line 1549
    move-object/from16 v8, v26

    .line 1550
    .line 1551
    invoke-virtual {v0, v3, v8}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v0

    .line 1555
    const-string v3, " *\n *"

    .line 1556
    .line 1557
    invoke-virtual {v0, v3, v8}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v0

    .line 1561
    invoke-virtual {v0, v8, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v0

    .line 1565
    const-string v3, "[ \t\\x0B\u000c\r]+"

    .line 1566
    .line 1567
    invoke-virtual {v0, v3, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v29

    .line 1571
    const-string v36, ""

    .line 1572
    .line 1573
    const/16 v37, 0x0

    .line 1574
    .line 1575
    const/16 v38, 0x0

    .line 1576
    .line 1577
    const/16 v28, 0x0

    .line 1578
    .line 1579
    const-wide v30, -0x7fffffffffffffffL    # -4.9E-324

    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    const/16 v34, 0x0

    .line 1585
    .line 1586
    const/16 v35, 0x0

    .line 1587
    .line 1588
    move-wide/from16 v32, v30

    .line 1589
    .line 1590
    invoke-direct/range {v27 .. v38}, Lefq;-><init>(Ljava/lang/String;Ljava/lang/String;JJLefw;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lefq;)V

    .line 1591
    .line 1592
    .line 1593
    move-object/from16 v0, v27

    .line 1594
    .line 1595
    invoke-virtual {v12, v0}, Lefq;->c(Lefq;)V

    .line 1596
    .line 1597
    .line 1598
    goto :goto_26

    .line 1599
    :cond_36
    move-object/from16 v8, v26

    .line 1600
    .line 1601
    const/4 v1, 0x3

    .line 1602
    if-ne v0, v1, :cond_3a

    .line 1603
    .line 1604
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 1605
    .line 1606
    .line 1607
    move-result-object v0

    .line 1608
    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1609
    .line 1610
    .line 1611
    move-result v0

    .line 1612
    if-eqz v0, :cond_37

    .line 1613
    .line 1614
    new-instance v13, Lefx;

    .line 1615
    .line 1616
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v0

    .line 1620
    check-cast v0, Lefq;

    .line 1621
    .line 1622
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1623
    .line 1624
    .line 1625
    invoke-direct {v13, v0, v5, v6, v7}, Lefx;-><init>(Lefq;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    .line 1626
    .line 1627
    .line 1628
    goto :goto_24

    .line 1629
    :cond_37
    move-object/from16 v13, v20

    .line 1630
    .line 1631
    :goto_24
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 1632
    .line 1633
    .line 1634
    goto :goto_27

    .line 1635
    :cond_38
    move-object/from16 v19, v1

    .line 1636
    .line 1637
    move-object/from16 v25, v3

    .line 1638
    .line 1639
    move v12, v8

    .line 1640
    move-object/from16 v24, v10

    .line 1641
    .line 1642
    move-object/from16 v20, v13

    .line 1643
    .line 1644
    move/from16 v23, v14

    .line 1645
    .line 1646
    move-object v8, v2

    .line 1647
    move-object v2, v9

    .line 1648
    if-ne v0, v12, :cond_39

    .line 1649
    .line 1650
    add-int/lit8 v14, v23, 0x1

    .line 1651
    .line 1652
    :goto_25
    move-object/from16 v13, v20

    .line 1653
    .line 1654
    goto :goto_28

    .line 1655
    :cond_39
    const/4 v1, 0x3

    .line 1656
    if-ne v0, v1, :cond_3a

    .line 1657
    .line 1658
    add-int/lit8 v14, v23, -0x1

    .line 1659
    .line 1660
    goto :goto_25

    .line 1661
    :cond_3a
    :goto_26
    move-object/from16 v13, v20

    .line 1662
    .line 1663
    :goto_27
    move/from16 v14, v23

    .line 1664
    .line 1665
    :goto_28
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 1666
    .line 1667
    .line 1668
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 1669
    .line 1670
    .line 1671
    move-result v0

    .line 1672
    move-object v9, v2

    .line 1673
    move-object v2, v8

    .line 1674
    move-object/from16 v1, v19

    .line 1675
    .line 1676
    move-object/from16 v10, v24

    .line 1677
    .line 1678
    move-object/from16 v3, v25

    .line 1679
    .line 1680
    const/4 v8, 0x0

    .line 1681
    goto/16 :goto_0

    .line 1682
    .line 1683
    :cond_3b
    move-object/from16 v20, v13

    .line 1684
    .line 1685
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1d
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1d .. :try_end_1d} :catch_b
    .catch Ljava/io/IOException; {:try_start_1d .. :try_end_1d} :catch_a

    .line 1686
    .line 1687
    .line 1688
    return-object v20

    .line 1689
    :catch_a
    move-exception v0

    .line 1690
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1691
    .line 1692
    const-string v2, "Unexpected error when reading input."

    .line 1693
    .line 1694
    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1695
    .line 1696
    .line 1697
    throw v1

    .line 1698
    :catch_b
    move-exception v0

    .line 1699
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1700
    .line 1701
    const-string v2, "Unable to decode source"

    .line 1702
    .line 1703
    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1704
    .line 1705
    .line 1706
    throw v1

    .line 1707
    :sswitch_data_0
    .sparse-switch
        -0x37b7d90c -> :sswitch_5
        0x18601 -> :sswitch_4
        0x188db -> :sswitch_3
        0x59478a9 -> :sswitch_2
        0x68b1db1 -> :sswitch_1
        0x4d0b70cd -> :sswitch_0
    .end sparse-switch
.end method

.method public final c([BIILeef;Lchr;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Left;->b([BII)Ledt;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0, p4, p5}, Ledq;->a(Ledt;Leef;Lchr;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final synthetic d()V
    .locals 0

    .line 1
    return-void
.end method
