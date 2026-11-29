.class public final Lddu;
.super Lorg/xml/sax/helpers/DefaultHandler;
.source "PG"

# interfaces
.implements Ldqs;


# static fields
.field private static final a:Ljava/util/regex/Pattern;

.field private static final b:Ljava/util/regex/Pattern;

.field private static final c:Ljava/util/regex/Pattern;

.field private static final d:[I

.field private static final e:[I


# instance fields
.field private final f:Lorg/xmlpull/v1/XmlPullParserFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "(\\d+)(?:/(\\d+))?"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lddu;->a:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    const-string v0, "CC([1-4])=.*"

    .line 10
    .line 11
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lddu;->b:Ljava/util/regex/Pattern;

    .line 16
    .line 17
    const-string v0, "([1-9]|[1-5][0-9]|6[0-3])=.*"

    .line 18
    .line 19
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lddu;->c:Ljava/util/regex/Pattern;

    .line 24
    .line 25
    const/16 v0, 0x13

    .line 26
    .line 27
    new-array v0, v0, [I

    .line 28
    .line 29
    fill-array-data v0, :array_0

    .line 30
    .line 31
    .line 32
    sput-object v0, Lddu;->d:[I

    .line 33
    .line 34
    const/16 v0, 0x15

    .line 35
    .line 36
    new-array v0, v0, [I

    .line 37
    .line 38
    fill-array-data v0, :array_1

    .line 39
    .line 40
    .line 41
    sput-object v0, Lddu;->e:[I

    .line 42
    .line 43
    return-void

    .line 44
    nop

    .line 45
    :array_0
    .array-data 4
        0x2
        0x1
        0x2
        0x2
        0x2
        0x2
        0x1
        0x2
        0x2
        0x1
        0x1
        0x1
        0x1
        0x2
        0x1
        0x1
        0x2
        0x2
        0x2
    .end array-data

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    :array_1
    .array-data 4
        -0x1
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x8
        0x2
        0x3
        0x4
        0x7
        0x8
        0x18
        0x8
        0xc
        0xa
        0xc
        0xe
        0xc
        0xe
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lorg/xml/sax/helpers/DefaultHandler;-><init>()V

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
    iput-object v0, p0, Lddu;->f:Lorg/xmlpull/v1/XmlPullParserFactory;
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    return-void

    .line 11
    :catch_0
    move-exception p0

    .line 12
    new-instance v0, Ljava/lang/RuntimeException;

    .line 13
    .line 14
    const-string v1, "Couldn\'t create XmlPullParserFactory instance"

    .line 15
    .line 16
    invoke-direct {v0, v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    throw v0
.end method

.method private static A(II)I
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p0, v0, :cond_0

    .line 3
    .line 4
    return p1

    .line 5
    :cond_0
    if-ne p1, v0, :cond_1

    .line 6
    .line 7
    return p0

    .line 8
    :cond_1
    if-ne p0, p1, :cond_2

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_2
    const/4 p1, 0x0

    .line 13
    :goto_0
    invoke-static {p1}, Lbjyk;->j(Z)V

    .line 14
    .line 15
    .line 16
    return p0
.end method

.method private static B(JJ)J
    .locals 3

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmp-long v2, p2, v0

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-wide p0, p2

    .line 12
    :goto_0
    const-wide p2, 0x7fffffffffffffffL

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    cmp-long p2, p0, p2

    .line 18
    .line 19
    if-nez p2, :cond_1

    .line 20
    .line 21
    return-wide v0

    .line 22
    :cond_1
    return-wide p0
.end method

.method private static final C(Ljava/util/List;JJIJ)J
    .locals 2

    .line 1
    if-ltz p5, :cond_0

    .line 2
    .line 3
    add-int/lit8 p5, p5, 0x1

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sub-long/2addr p6, p1

    .line 7
    sget p5, Lcjr;->a:I

    .line 8
    .line 9
    add-long/2addr p6, p3

    .line 10
    const-wide/16 v0, -0x1

    .line 11
    .line 12
    add-long/2addr p6, v0

    .line 13
    div-long/2addr p6, p3

    .line 14
    long-to-int p5, p6

    .line 15
    :goto_0
    const/4 p6, 0x0

    .line 16
    :goto_1
    if-ge p6, p5, :cond_1

    .line 17
    .line 18
    new-instance p7, Ldeh;

    .line 19
    .line 20
    invoke-direct {p7, p1, p2, p3, p4}, Ldeh;-><init>(JJ)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p0, p7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    add-long/2addr p1, p3

    .line 27
    add-int/lit8 p6, p6, 0x1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    return-wide p1
.end method

.method protected static b(Lorg/xmlpull/v1/XmlPullParser;F)F
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "frameRate"

    .line 3
    .line 4
    invoke-interface {p0, v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    sget-object v0, Lddu;->a:Ljava/util/regex/Pattern;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    int-to-float p1, p1

    .line 32
    const/4 v0, 0x2

    .line 33
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    int-to-float p0, p0

    .line 48
    div-float/2addr p1, p0

    .line 49
    :cond_0
    return p1
.end method

.method protected static c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, v0, p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return p2

    .line 9
    :cond_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method protected static d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, v0, p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return-wide p2

    .line 9
    :cond_0
    sget-object p1, Lcjr;->g:Ljava/util/regex/Pattern;

    .line 10
    .line 11
    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    const-wide v0, 0x408f400000000000L    # 1000.0

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    const-wide v2, 0x40ac200000000000L    # 3600.0

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    if-eqz p2, :cond_8

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    invoke-virtual {p1, p0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    const/4 p2, 0x3

    .line 41
    invoke-virtual {p1, p2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    const-wide/16 v4, 0x0

    .line 46
    .line 47
    if-eqz p2, :cond_1

    .line 48
    .line 49
    invoke-static {p2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 50
    .line 51
    .line 52
    move-result-wide p2

    .line 53
    const-wide v6, 0x417e1852c0000000L    # 3.1556908E7

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    mul-double/2addr p2, v6

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    move-wide p2, v4

    .line 61
    :goto_0
    const/4 v6, 0x5

    .line 62
    invoke-virtual {p1, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    if-eqz v6, :cond_2

    .line 67
    .line 68
    invoke-static {v6}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 69
    .line 70
    .line 71
    move-result-wide v6

    .line 72
    const-wide v8, 0x4144103580000000L    # 2629739.0

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    mul-double/2addr v6, v8

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    move-wide v6, v4

    .line 80
    :goto_1
    add-double/2addr p2, v6

    .line 81
    const/4 v6, 0x7

    .line 82
    invoke-virtual {p1, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    if-eqz v6, :cond_3

    .line 87
    .line 88
    invoke-static {v6}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 89
    .line 90
    .line 91
    move-result-wide v6

    .line 92
    const-wide v8, 0x40f5180000000000L    # 86400.0

    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    mul-double/2addr v6, v8

    .line 98
    goto :goto_2

    .line 99
    :cond_3
    move-wide v6, v4

    .line 100
    :goto_2
    add-double/2addr p2, v6

    .line 101
    const/16 v6, 0xa

    .line 102
    .line 103
    invoke-virtual {p1, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    if-eqz v6, :cond_4

    .line 108
    .line 109
    invoke-static {v6}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 110
    .line 111
    .line 112
    move-result-wide v6

    .line 113
    mul-double/2addr v6, v2

    .line 114
    goto :goto_3

    .line 115
    :cond_4
    move-wide v6, v4

    .line 116
    :goto_3
    add-double/2addr p2, v6

    .line 117
    const/16 v2, 0xc

    .line 118
    .line 119
    invoke-virtual {p1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    if-eqz v2, :cond_5

    .line 124
    .line 125
    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 126
    .line 127
    .line 128
    move-result-wide v2

    .line 129
    const-wide/high16 v6, 0x404e000000000000L    # 60.0

    .line 130
    .line 131
    mul-double/2addr v2, v6

    .line 132
    goto :goto_4

    .line 133
    :cond_5
    move-wide v2, v4

    .line 134
    :goto_4
    add-double/2addr p2, v2

    .line 135
    const/16 v2, 0xe

    .line 136
    .line 137
    invoke-virtual {p1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    if-eqz p1, :cond_6

    .line 142
    .line 143
    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 144
    .line 145
    .line 146
    move-result-wide v4

    .line 147
    :cond_6
    add-double/2addr p2, v4

    .line 148
    mul-double/2addr p2, v0

    .line 149
    double-to-long p1, p2

    .line 150
    if-nez p0, :cond_7

    .line 151
    .line 152
    neg-long p0, p1

    .line 153
    return-wide p0

    .line 154
    :cond_7
    return-wide p1

    .line 155
    :cond_8
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 156
    .line 157
    .line 158
    move-result-wide p0

    .line 159
    mul-double/2addr p0, v2

    .line 160
    mul-double/2addr p0, v0

    .line 161
    double-to-long p0, p0

    .line 162
    return-wide p0
.end method

.method protected static e(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, v0, p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return-wide p2

    .line 9
    :cond_0
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 10
    .line 11
    .line 12
    move-result-wide p0

    .line 13
    return-wide p0
.end method

.method protected static g(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lddv;
    .locals 4

    .line 1
    const-string v0, "schemeIdUri"

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-static {p0, v0, v1}, Lddu;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "value"

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {p0, v1, v2}, Lddu;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v3, "id"

    .line 17
    .line 18
    invoke-static {p0, v3, v2}, Lddu;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    :cond_0
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 23
    .line 24
    .line 25
    invoke-static {p0, p1}, Lckf;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    new-instance p0, Lddv;

    .line 32
    .line 33
    invoke-direct {p0, v0, v1, v2}, Lddv;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-object p0
.end method

.method protected static h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, v0, p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return-object p2

    .line 9
    :cond_0
    return-object p0
.end method

.method protected static i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    :cond_0
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x4

    .line 11
    if-ne v1, v2, :cond_1

    .line 12
    .line 13
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    invoke-static {p0}, Lddu;->j(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-static {p0, p1}, Lckf;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    return-object v0
.end method

.method public static j(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 2

    .line 1
    invoke-static {p0}, Lckf;->e(Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    :cond_0
    :goto_0
    if-eqz v0, :cond_2

    .line 9
    .line 10
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Lckf;->e(Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-static {p0}, Lckf;->c(Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    add-int/lit8 v0, v0, -0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    return-void
.end method

.method protected static final k(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)I
    .locals 9

    .line 1
    const-string v0, "schemeIdUri"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p0, v0, v1}, Lddu;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x6

    .line 13
    const/16 v4, 0x10

    .line 14
    .line 15
    const/16 v5, 0x15

    .line 16
    .line 17
    const/4 v6, 0x1

    .line 18
    const-string v7, "value"

    .line 19
    .line 20
    const/4 v8, -0x1

    .line 21
    sparse-switch v2, :sswitch_data_0

    .line 22
    .line 23
    .line 24
    goto/16 :goto_3

    .line 25
    .line 26
    :sswitch_0
    const-string p1, "urn:dolby:dash:audio_channel_configuration:2011"

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_9

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :sswitch_1
    const-string p1, "tag:dts.com,2018:uhd:audio_channel_configuration"

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_9

    .line 42
    .line 43
    invoke-interface {p0, v1, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-nez p1, :cond_0

    .line 48
    .line 49
    goto/16 :goto_3

    .line 50
    .line 51
    :cond_0
    invoke-static {p1, v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    invoke-static {p1}, Ljava/lang/Integer;->bitCount(I)I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-nez v3, :cond_a

    .line 60
    .line 61
    goto/16 :goto_3

    .line 62
    .line 63
    :sswitch_2
    const-string p1, "tag:dts.com,2014:dash:audio_channel_configuration:2012"

    .line 64
    .line 65
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_9

    .line 70
    .line 71
    goto/16 :goto_2

    .line 72
    .line 73
    :sswitch_3
    const-string p1, "urn:mpeg:mpegB:cicp:ChannelConfiguration"

    .line 74
    .line 75
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_9

    .line 80
    .line 81
    invoke-static {p0, v7, v8}, Lddu;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-ltz p1, :cond_9

    .line 86
    .line 87
    sget-object v0, Lddu;->e:[I

    .line 88
    .line 89
    array-length v1, v0

    .line 90
    if-ge p1, v5, :cond_9

    .line 91
    .line 92
    aget v3, v0, p1

    .line 93
    .line 94
    goto/16 :goto_4

    .line 95
    .line 96
    :sswitch_4
    const-string p1, "tag:dolby.com,2014:dash:audio_channel_configuration:2011"

    .line 97
    .line 98
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-eqz p1, :cond_9

    .line 103
    .line 104
    :goto_0
    invoke-interface {p0, v1, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    if-nez p1, :cond_1

    .line 109
    .line 110
    goto/16 :goto_3

    .line 111
    .line 112
    :cond_1
    invoke-static {p1}, Lbjwn;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    sparse-switch v0, :sswitch_data_1

    .line 121
    .line 122
    .line 123
    goto/16 :goto_3

    .line 124
    .line 125
    :sswitch_5
    const-string v0, "fa01"

    .line 126
    .line 127
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-eqz p1, :cond_9

    .line 132
    .line 133
    const/16 v3, 0x8

    .line 134
    .line 135
    goto/16 :goto_4

    .line 136
    .line 137
    :sswitch_6
    const-string v0, "f801"

    .line 138
    .line 139
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    if-eqz p1, :cond_9

    .line 144
    .line 145
    goto/16 :goto_4

    .line 146
    .line 147
    :sswitch_7
    const-string v0, "f800"

    .line 148
    .line 149
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    if-eqz p1, :cond_9

    .line 154
    .line 155
    const/4 v3, 0x5

    .line 156
    goto/16 :goto_4

    .line 157
    .line 158
    :sswitch_8
    const-string v0, "a000"

    .line 159
    .line 160
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    if-eqz p1, :cond_9

    .line 165
    .line 166
    const/4 v3, 0x2

    .line 167
    goto/16 :goto_4

    .line 168
    .line 169
    :sswitch_9
    const-string v0, "4000"

    .line 170
    .line 171
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    if-eqz p1, :cond_9

    .line 176
    .line 177
    move v3, v6

    .line 178
    goto/16 :goto_4

    .line 179
    .line 180
    :sswitch_a
    const-string p1, "urn:mpeg:dash:23003:3:audio_channel_configuration:2011"

    .line 181
    .line 182
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    if-eqz p1, :cond_9

    .line 187
    .line 188
    invoke-static {p0, v7, v8}, Lddu;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)I

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    goto/16 :goto_4

    .line 193
    .line 194
    :sswitch_b
    const-string v2, "tag:dolby.com,2015:dash:audio_channel_configuration:2015"

    .line 195
    .line 196
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-eqz v0, :cond_9

    .line 201
    .line 202
    invoke-interface {p0, v1, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    if-eqz v0, :cond_9

    .line 207
    .line 208
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    if-eq v1, v3, :cond_2

    .line 213
    .line 214
    goto/16 :goto_3

    .line 215
    .line 216
    :cond_2
    invoke-static {v0, v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    const/high16 v1, 0x800000

    .line 221
    .line 222
    and-int/2addr v1, v0

    .line 223
    const/4 v2, 0x0

    .line 224
    if-eqz v1, :cond_7

    .line 225
    .line 226
    invoke-static {p1}, Lcjr;->aj(Ljava/lang/String;)[Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    array-length v0, p1

    .line 231
    if-nez v0, :cond_3

    .line 232
    .line 233
    goto/16 :goto_3

    .line 234
    .line 235
    :cond_3
    const/16 v0, 0x2e

    .line 236
    .line 237
    invoke-static {v0}, Lbjzd;->b(C)Lbjzd;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    aget-object p1, p1, v2

    .line 242
    .line 243
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    invoke-static {p1}, Lbjwn;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    invoke-virtual {v0, p1}, Lbjzd;->h(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    const/4 v1, 0x4

    .line 260
    if-ne v0, v1, :cond_9

    .line 261
    .line 262
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    check-cast v0, Ljava/lang/String;

    .line 267
    .line 268
    const-string v1, "ac-4"

    .line 269
    .line 270
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    if-nez v0, :cond_4

    .line 275
    .line 276
    goto :goto_3

    .line 277
    :cond_4
    const/4 v0, 0x3

    .line 278
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    check-cast p1, Ljava/lang/String;

    .line 283
    .line 284
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    const/16 v1, 0x603

    .line 289
    .line 290
    if-eq v0, v1, :cond_6

    .line 291
    .line 292
    const/16 v1, 0x604

    .line 293
    .line 294
    if-eq v0, v1, :cond_5

    .line 295
    .line 296
    goto :goto_3

    .line 297
    :cond_5
    const-string v0, "04"

    .line 298
    .line 299
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result p1

    .line 303
    if-eqz p1, :cond_9

    .line 304
    .line 305
    move v3, v5

    .line 306
    goto :goto_4

    .line 307
    :cond_6
    const-string v0, "03"

    .line 308
    .line 309
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result p1

    .line 313
    if-eqz p1, :cond_9

    .line 314
    .line 315
    const/16 v3, 0x12

    .line 316
    .line 317
    goto :goto_4

    .line 318
    :cond_7
    move v3, v2

    .line 319
    :goto_1
    sget-object p1, Lddu;->d:[I

    .line 320
    .line 321
    array-length v1, p1

    .line 322
    const/16 v1, 0x13

    .line 323
    .line 324
    if-ge v2, v1, :cond_8

    .line 325
    .line 326
    shr-int v1, v0, v2

    .line 327
    .line 328
    and-int/2addr v1, v6

    .line 329
    aget p1, p1, v2

    .line 330
    .line 331
    mul-int/2addr v1, p1

    .line 332
    add-int/2addr v3, v1

    .line 333
    add-int/lit8 v2, v2, 0x1

    .line 334
    .line 335
    goto :goto_1

    .line 336
    :cond_8
    if-nez v3, :cond_a

    .line 337
    .line 338
    goto :goto_3

    .line 339
    :sswitch_c
    const-string p1, "urn:dts:dash:audio_channel_configuration:2012"

    .line 340
    .line 341
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result p1

    .line 345
    if-eqz p1, :cond_9

    .line 346
    .line 347
    :goto_2
    invoke-static {p0, v7, v8}, Lddu;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)I

    .line 348
    .line 349
    .line 350
    move-result v3

    .line 351
    if-lez v3, :cond_9

    .line 352
    .line 353
    const/16 p1, 0x21

    .line 354
    .line 355
    if-lt v3, p1, :cond_a

    .line 356
    .line 357
    :cond_9
    :goto_3
    move v3, v8

    .line 358
    :cond_a
    :goto_4
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 359
    .line 360
    .line 361
    const-string p1, "AudioChannelConfiguration"

    .line 362
    .line 363
    invoke-static {p0, p1}, Lckf;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 364
    .line 365
    .line 366
    move-result p1

    .line 367
    if-eqz p1, :cond_a

    .line 368
    .line 369
    return v3

    .line 370
    nop

    .line 371
    :sswitch_data_0
    .sparse-switch
        -0x7ee09c90 -> :sswitch_c
        -0x7ad5b1c4 -> :sswitch_b
        -0x50a2db6e -> :sswitch_a
        -0x43d6a909 -> :sswitch_4
        -0x3aced4cf -> :sswitch_3
        -0x4b58cf3 -> :sswitch_2
        0x129b7989 -> :sswitch_1
        0x79657164 -> :sswitch_0
    .end sparse-switch

    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    :sswitch_data_1
    .sparse-switch
        0x185d7c -> :sswitch_9
        0x2cd22f -> :sswitch_8
        0x2f3612 -> :sswitch_7
        0x2f3613 -> :sswitch_6
        0x2fcffc -> :sswitch_5
    .end sparse-switch
.end method

.method protected static final l(Lorg/xmlpull/v1/XmlPullParser;J)J
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "availabilityTimeOffset"

    .line 3
    .line 4
    invoke-interface {p0, v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    return-wide p1

    .line 11
    :cond_0
    const-string p1, "INF"

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    const-wide p0, 0x7fffffffffffffffL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    return-wide p0

    .line 25
    :cond_1
    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    const p1, 0x49742400    # 1000000.0f

    .line 30
    .line 31
    .line 32
    mul-float/2addr p0, p1

    .line 33
    float-to-long p0, p0

    .line 34
    return-wide p0
.end method

.method protected static final m(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/List;Z)Ljava/util/List;
    .locals 8

    .line 1
    const-string v0, "dvb:priority"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {p0, v1, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    if-eqz p2, :cond_1

    .line 17
    .line 18
    move v0, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/high16 v0, -0x80000000

    .line 21
    .line 22
    :goto_0
    const-string v3, "dvb:weight"

    .line 23
    .line 24
    invoke-interface {p0, v1, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    if-eqz v3, :cond_2

    .line 29
    .line 30
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    move v3, v2

    .line 36
    :goto_1
    const-string v4, "serviceLocation"

    .line 37
    .line 38
    invoke-interface {p0, v1, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string v4, "BaseURL"

    .line 43
    .line 44
    invoke-static {p0, v4}, Lddu;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const/4 v4, 0x0

    .line 49
    if-eqz p0, :cond_4

    .line 50
    .line 51
    invoke-static {p0}, Lcjo;->b(Ljava/lang/String;)[I

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    aget v5, v5, v4

    .line 56
    .line 57
    const/4 v6, -0x1

    .line 58
    if-eq v5, v6, :cond_4

    .line 59
    .line 60
    if-nez v1, :cond_3

    .line 61
    .line 62
    move-object v1, p0

    .line 63
    :cond_3
    new-array p1, v2, [Lddr;

    .line 64
    .line 65
    new-instance p2, Lddr;

    .line 66
    .line 67
    invoke-direct {p2, p0, v1, v0, v3}, Lddr;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    .line 68
    .line 69
    .line 70
    aput-object p2, p1, v4

    .line 71
    .line 72
    invoke-static {p1}, Lbkhu;->b([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 80
    .line 81
    .line 82
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-ge v4, v5, :cond_7

    .line 87
    .line 88
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    check-cast v5, Lddr;

    .line 93
    .line 94
    iget-object v6, v5, Lddr;->a:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v6, p0}, Lcjo;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    if-nez v1, :cond_5

    .line 101
    .line 102
    move-object v7, v6

    .line 103
    goto :goto_3

    .line 104
    :cond_5
    move-object v7, v1

    .line 105
    :goto_3
    if-eqz p2, :cond_6

    .line 106
    .line 107
    iget v0, v5, Lddr;->c:I

    .line 108
    .line 109
    iget v3, v5, Lddr;->d:I

    .line 110
    .line 111
    iget-object v7, v5, Lddr;->b:Ljava/lang/String;

    .line 112
    .line 113
    :cond_6
    new-instance v5, Lddr;

    .line 114
    .line 115
    invoke-direct {v5, v6, v7, v0, v3}, Lddr;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    .line 116
    .line 117
    .line 118
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    add-int/lit8 v4, v4, 0x1

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_7
    return-object v2
.end method

.method protected static final n(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/Pair;
    .locals 11

    .line 1
    const-string v0, "schemeIdUri"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {p0, v1, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v2, "MpdParser"

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v0, :cond_4

    .line 12
    .line 13
    invoke-static {v0}, Lbjwn;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    sparse-switch v4, :sswitch_data_0

    .line 22
    .line 23
    .line 24
    goto/16 :goto_4

    .line 25
    .line 26
    :sswitch_0
    const-string v4, "urn:mpeg:dash:mp4protection:2011"

    .line 27
    .line 28
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_4

    .line 33
    .line 34
    const-string v0, "value"

    .line 35
    .line 36
    invoke-interface {p0, v1, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    move v5, v3

    .line 45
    :goto_0
    if-ge v5, v4, :cond_1

    .line 46
    .line 47
    invoke-interface {p0, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    invoke-static {v6}, Lckf;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    const-string v7, "default_KID"

    .line 56
    .line 57
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-eqz v6, :cond_0

    .line 62
    .line 63
    invoke-interface {p0, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    goto :goto_1

    .line 68
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    move-object v4, v1

    .line 72
    :goto_1
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-nez v5, :cond_3

    .line 77
    .line 78
    const-string v5, "00000000-0000-0000-0000-000000000000"

    .line 79
    .line 80
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-nez v5, :cond_3

    .line 85
    .line 86
    const-string v5, "\\s+"

    .line 87
    .line 88
    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    array-length v5, v4

    .line 93
    new-array v5, v5, [Ljava/util/UUID;

    .line 94
    .line 95
    move v6, v3

    .line 96
    :goto_2
    array-length v7, v4

    .line 97
    if-ge v6, v7, :cond_2

    .line 98
    .line 99
    aget-object v7, v4, v6

    .line 100
    .line 101
    invoke-static {v7}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    aput-object v7, v5, v6

    .line 106
    .line 107
    add-int/lit8 v6, v6, 0x1

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_2
    sget-object v4, Lcdd;->b:Ljava/util/UUID;

    .line 111
    .line 112
    invoke-static {v4, v5, v1}, Leck;->d(Ljava/util/UUID;[Ljava/util/UUID;[B)[B

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    move-object v6, v1

    .line 117
    goto :goto_7

    .line 118
    :cond_3
    const-string v4, "Ignoring <ContentProtection> with schemeIdUri=\"urn:mpeg:dash:mp4protection:2011\" (ClearKey) due to missing required default_KID attribute."

    .line 119
    .line 120
    invoke-static {v2, v4}, Lcij;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    move-object v4, v1

    .line 124
    goto :goto_5

    .line 125
    :sswitch_1
    const-string v4, "urn:uuid:edef8ba9-79d6-4ace-a3c8-27dcd51d21ed"

    .line 126
    .line 127
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_4

    .line 132
    .line 133
    sget-object v4, Lcdd;->d:Ljava/util/UUID;

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :sswitch_2
    const-string v4, "urn:uuid:9a04f079-9840-4286-ab92-e65be0885f95"

    .line 137
    .line 138
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_4

    .line 143
    .line 144
    sget-object v4, Lcdd;->e:Ljava/util/UUID;

    .line 145
    .line 146
    :goto_3
    move-object v0, v1

    .line 147
    move-object v5, v0

    .line 148
    goto :goto_6

    .line 149
    :sswitch_3
    const-string v4, "urn:uuid:e2719d58-a985-b3c9-781a-b030af78d30e"

    .line 150
    .line 151
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_4

    .line 156
    .line 157
    sget-object v4, Lcdd;->c:Ljava/util/UUID;

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_4
    :goto_4
    move-object v0, v1

    .line 161
    move-object v4, v0

    .line 162
    :goto_5
    move-object v5, v4

    .line 163
    :goto_6
    move-object v6, v5

    .line 164
    :cond_5
    :goto_7
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 165
    .line 166
    .line 167
    const-string v7, "clearkey:Laurl"

    .line 168
    .line 169
    invoke-static {p0, v7}, Lckf;->f(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 170
    .line 171
    .line 172
    move-result v7

    .line 173
    const/4 v8, 0x4

    .line 174
    if-nez v7, :cond_6

    .line 175
    .line 176
    const-string v7, "dashif:Laurl"

    .line 177
    .line 178
    invoke-static {p0, v7}, Lckf;->f(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 179
    .line 180
    .line 181
    move-result v7

    .line 182
    if-eqz v7, :cond_7

    .line 183
    .line 184
    :cond_6
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 185
    .line 186
    .line 187
    move-result v7

    .line 188
    if-ne v7, v8, :cond_7

    .line 189
    .line 190
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    goto/16 :goto_8

    .line 195
    .line 196
    :cond_7
    const-string v7, "ms:laurl"

    .line 197
    .line 198
    invoke-static {p0, v7}, Lckf;->f(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 199
    .line 200
    .line 201
    move-result v7

    .line 202
    if-eqz v7, :cond_8

    .line 203
    .line 204
    const-string v6, "licenseUrl"

    .line 205
    .line 206
    invoke-interface {p0, v1, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    goto :goto_8

    .line 211
    :cond_8
    if-nez v5, :cond_a

    .line 212
    .line 213
    invoke-static {p0}, Lckf;->e(Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 214
    .line 215
    .line 216
    move-result v7

    .line 217
    if-eqz v7, :cond_a

    .line 218
    .line 219
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    invoke-static {v7}, Lckf;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    const-string v9, "pssh"

    .line 228
    .line 229
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v7

    .line 233
    if-eqz v7, :cond_a

    .line 234
    .line 235
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 236
    .line 237
    .line 238
    move-result v7

    .line 239
    if-ne v7, v8, :cond_a

    .line 240
    .line 241
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    invoke-static {v4, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    invoke-static {v4}, Leck;->c([B)Ljava/util/UUID;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    if-nez v5, :cond_9

    .line 254
    .line 255
    const-string v4, "Skipping malformed cenc:pssh data"

    .line 256
    .line 257
    invoke-static {v2, v4}, Lcij;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    move-object v4, v5

    .line 261
    move-object v5, v1

    .line 262
    goto :goto_8

    .line 263
    :cond_9
    move-object v10, v5

    .line 264
    move-object v5, v4

    .line 265
    move-object v4, v10

    .line 266
    goto :goto_8

    .line 267
    :cond_a
    if-nez v5, :cond_b

    .line 268
    .line 269
    sget-object v7, Lcdd;->e:Ljava/util/UUID;

    .line 270
    .line 271
    invoke-virtual {v7, v4}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v9

    .line 275
    if-eqz v9, :cond_b

    .line 276
    .line 277
    const-string v9, "mspr:pro"

    .line 278
    .line 279
    invoke-static {p0, v9}, Lckf;->f(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 280
    .line 281
    .line 282
    move-result v9

    .line 283
    if-eqz v9, :cond_b

    .line 284
    .line 285
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 286
    .line 287
    .line 288
    move-result v9

    .line 289
    if-ne v9, v8, :cond_b

    .line 290
    .line 291
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    invoke-static {v5, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    invoke-static {v7, v1, v5}, Leck;->d(Ljava/util/UUID;[Ljava/util/UUID;[B)[B

    .line 300
    .line 301
    .line 302
    move-result-object v5

    .line 303
    goto :goto_8

    .line 304
    :cond_b
    invoke-static {p0}, Lddu;->j(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 305
    .line 306
    .line 307
    :goto_8
    const-string v7, "ContentProtection"

    .line 308
    .line 309
    invoke-static {p0, v7}, Lckf;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 310
    .line 311
    .line 312
    move-result v7

    .line 313
    if-eqz v7, :cond_5

    .line 314
    .line 315
    if-eqz v4, :cond_c

    .line 316
    .line 317
    new-instance v1, Lcdl;

    .line 318
    .line 319
    const-string p0, "video/mp4"

    .line 320
    .line 321
    invoke-direct {v1, v4, v6, p0, v5}, Lcdl;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 322
    .line 323
    .line 324
    :cond_c
    invoke-static {v0, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 325
    .line 326
    .line 327
    move-result-object p0

    .line 328
    return-object p0

    .line 329
    :sswitch_data_0
    .sparse-switch
        -0x7610741f -> :sswitch_3
        0x1d2c5beb -> :sswitch_2
        0x2d06c692 -> :sswitch_1
        0x6c0c9d2a -> :sswitch_0
    .end sparse-switch
.end method

.method protected static final o(Lorg/xmlpull/v1/XmlPullParser;)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "contentType"

    .line 3
    .line 4
    invoke-interface {p0, v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, -0x1

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return v1

    .line 16
    :cond_0
    const-string v0, "audio"

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    :cond_1
    const-string v0, "video"

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    const/4 p0, 0x2

    .line 35
    return p0

    .line 36
    :cond_2
    const-string v0, "text"

    .line 37
    .line 38
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    const/4 p0, 0x3

    .line 45
    return p0

    .line 46
    :cond_3
    const-string v0, "image"

    .line 47
    .line 48
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-nez p0, :cond_4

    .line 53
    .line 54
    return v1

    .line 55
    :cond_4
    const/4 p0, 0x4

    .line 56
    return p0
.end method

.method protected static p(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)J
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, v0, p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    const-wide p0, -0x7fffffffffffffffL    # -4.9E-324

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    return-wide p0

    .line 14
    :cond_0
    invoke-static {p0}, Lcjr;->A(Ljava/lang/String;)J

    .line 15
    .line 16
    .line 17
    move-result-wide p0

    .line 18
    return-wide p0
.end method

.method protected static q(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)F
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, v0, p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    const p0, -0x800001

    .line 9
    .line 10
    .line 11
    return p0

    .line 12
    :cond_0
    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method protected static final r(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Ldea;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, v0, p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    invoke-interface {p0, v0, p2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-wide/16 p1, -0x1

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    const-string v0, "-"

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/4 v0, 0x0

    .line 21
    aget-object v0, p0, v0

    .line 22
    .line 23
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    array-length v3, p0

    .line 28
    const/4 v4, 0x2

    .line 29
    if-ne v3, v4, :cond_1

    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    aget-object p0, p0, p1

    .line 33
    .line 34
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 35
    .line 36
    .line 37
    move-result-wide p0

    .line 38
    sub-long/2addr p0, v0

    .line 39
    const-wide/16 v3, 0x1

    .line 40
    .line 41
    add-long/2addr p0, v3

    .line 42
    move-wide v5, p0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const-wide/16 v0, 0x0

    .line 45
    .line 46
    :cond_1
    move-wide v5, p1

    .line 47
    :goto_0
    move-wide v3, v0

    .line 48
    new-instance v1, Ldea;

    .line 49
    .line 50
    invoke-direct/range {v1 .. v6}, Ldea;-><init>(Ljava/lang/String;JJ)V

    .line 51
    .line 52
    .line 53
    return-object v1
.end method

.method protected static final s(Ljava/lang/String;)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sparse-switch v1, :sswitch_data_0

    .line 10
    .line 11
    .line 12
    goto/16 :goto_1

    .line 13
    .line 14
    :sswitch_0
    const-string v1, "supplementary"

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    const/4 p0, 0x4

    .line 23
    return p0

    .line 24
    :sswitch_1
    const-string v1, "emergency"

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    const/16 p0, 0x20

    .line 33
    .line 34
    return p0

    .line 35
    :sswitch_2
    const-string v1, "commentary"

    .line 36
    .line 37
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_1

    .line 42
    .line 43
    const/16 p0, 0x8

    .line 44
    .line 45
    return p0

    .line 46
    :sswitch_3
    const-string v1, "caption"

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-eqz p0, :cond_1

    .line 53
    .line 54
    const/16 p0, 0x40

    .line 55
    .line 56
    return p0

    .line 57
    :sswitch_4
    const-string v1, "sign"

    .line 58
    .line 59
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-eqz p0, :cond_1

    .line 64
    .line 65
    const/16 p0, 0x100

    .line 66
    .line 67
    return p0

    .line 68
    :sswitch_5
    const-string v1, "main"

    .line 69
    .line 70
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    if-eqz p0, :cond_1

    .line 75
    .line 76
    const/4 p0, 0x1

    .line 77
    return p0

    .line 78
    :sswitch_6
    const-string v1, "dub"

    .line 79
    .line 80
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    if-eqz p0, :cond_1

    .line 85
    .line 86
    const/16 p0, 0x10

    .line 87
    .line 88
    return p0

    .line 89
    :sswitch_7
    const-string v1, "forced-subtitle"

    .line 90
    .line 91
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    if-eqz p0, :cond_1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :sswitch_8
    const-string v1, "alternate"

    .line 99
    .line 100
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    if-eqz p0, :cond_1

    .line 105
    .line 106
    const/4 p0, 0x2

    .line 107
    return p0

    .line 108
    :sswitch_9
    const-string v1, "forced_subtitle"

    .line 109
    .line 110
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    if-eqz p0, :cond_1

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :sswitch_a
    const-string v1, "enhanced-audio-intelligibility"

    .line 118
    .line 119
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    if-eqz p0, :cond_1

    .line 124
    .line 125
    const/16 p0, 0x800

    .line 126
    .line 127
    return p0

    .line 128
    :sswitch_b
    const-string v1, "description"

    .line 129
    .line 130
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    if-eqz p0, :cond_1

    .line 135
    .line 136
    const/16 p0, 0x200

    .line 137
    .line 138
    return p0

    .line 139
    :sswitch_c
    const-string v1, "subtitle"

    .line 140
    .line 141
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    if-eqz p0, :cond_1

    .line 146
    .line 147
    :goto_0
    const/16 p0, 0x80

    .line 148
    .line 149
    return p0

    .line 150
    :cond_1
    :goto_1
    return v0

    .line 151
    :sswitch_data_0
    .sparse-switch
        -0x7ad0b3e8 -> :sswitch_c
        -0x66ca7c04 -> :sswitch_b
        -0x5e3a5c50 -> :sswitch_a
        -0x5dde3142 -> :sswitch_9
        -0x53ecbf86 -> :sswitch_8
        -0x533bdf74 -> :sswitch_7
        0x185f1 -> :sswitch_6
        0x3305b9 -> :sswitch_5
        0x35ddbd -> :sswitch_4
        0x20ef99e6 -> :sswitch_3
        0x3597fba9 -> :sswitch_2
        0x6118c591 -> :sswitch_1
        0x6e96bb0f -> :sswitch_0
    .end sparse-switch
.end method

.method protected static final t(Ljava/util/List;)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-ge v0, v2, :cond_1

    .line 8
    .line 9
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lddv;

    .line 14
    .line 15
    iget-object v2, v2, Lddv;->a:Ljava/lang/String;

    .line 16
    .line 17
    const-string v3, "http://dashif.org/guidelines/trickmode"

    .line 18
    .line 19
    invoke-static {v3, v2}, Lbjwn;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/16 v1, 0x4000

    .line 26
    .line 27
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    return v1
.end method

.method protected static final u(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ldem;)Ldem;
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, v0, p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    if-eqz p0, :cond_a

    .line 7
    .line 8
    new-instance p1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance p2, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v1, ""

    .line 24
    .line 25
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    move v3, v2

    .line 30
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-ge v3, v4, :cond_9

    .line 35
    .line 36
    const-string v4, "$"

    .line 37
    .line 38
    invoke-virtual {p0, v4, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    const/4 v6, -0x1

    .line 43
    if-ne v5, v6, :cond_0

    .line 44
    .line 45
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    check-cast v5, Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {p0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-interface {p1, v4, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    goto :goto_0

    .line 83
    :cond_0
    if-eq v5, v3, :cond_1

    .line 84
    .line 85
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    check-cast v6, Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {p0, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-virtual {v6, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-interface {p1, v4, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move v3, v5

    .line 119
    goto :goto_0

    .line 120
    :cond_1
    const-string v5, "$$"

    .line 121
    .line 122
    invoke-virtual {p0, v5, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    if-eqz v5, :cond_2

    .line 127
    .line 128
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    check-cast v6, Ljava/lang/String;

    .line 141
    .line 142
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    invoke-virtual {v6, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    invoke-interface {p1, v5, v4}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    add-int/lit8 v3, v3, 0x2

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_2
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    add-int/lit8 v3, v3, 0x1

    .line 160
    .line 161
    invoke-virtual {p0, v4, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    invoke-virtual {p0, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    const-string v5, "RepresentationID"

    .line 170
    .line 171
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    if-eqz v5, :cond_3

    .line 176
    .line 177
    const/4 v3, 0x1

    .line 178
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    invoke-interface {p2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    goto/16 :goto_3

    .line 186
    .line 187
    :cond_3
    const-string v5, "%0"

    .line 188
    .line 189
    invoke-virtual {v3, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    if-eq v5, v6, :cond_5

    .line 194
    .line 195
    invoke-virtual {v3, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    const-string v8, "d"

    .line 200
    .line 201
    invoke-virtual {v7, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 202
    .line 203
    .line 204
    move-result v9

    .line 205
    if-nez v9, :cond_4

    .line 206
    .line 207
    const-string v9, "x"

    .line 208
    .line 209
    invoke-virtual {v7, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 210
    .line 211
    .line 212
    move-result v9

    .line 213
    if-nez v9, :cond_4

    .line 214
    .line 215
    const-string v9, "X"

    .line 216
    .line 217
    invoke-virtual {v7, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 218
    .line 219
    .line 220
    move-result v9

    .line 221
    if-nez v9, :cond_4

    .line 222
    .line 223
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    invoke-virtual {v7, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    :cond_4
    invoke-virtual {v3, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    goto :goto_1

    .line 236
    :cond_5
    const-string v7, "%01d"

    .line 237
    .line 238
    :goto_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 239
    .line 240
    .line 241
    move-result v5

    .line 242
    const v8, -0x74423897

    .line 243
    .line 244
    .line 245
    if-eq v5, v8, :cond_7

    .line 246
    .line 247
    const v8, 0x27c6ed

    .line 248
    .line 249
    .line 250
    if-eq v5, v8, :cond_6

    .line 251
    .line 252
    const v8, 0x246e091

    .line 253
    .line 254
    .line 255
    if-ne v5, v8, :cond_8

    .line 256
    .line 257
    const-string v5, "Bandwidth"

    .line 258
    .line 259
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    if-eqz v3, :cond_8

    .line 264
    .line 265
    const/4 v3, 0x3

    .line 266
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    invoke-interface {p2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    goto :goto_2

    .line 274
    :cond_6
    const-string v5, "Time"

    .line 275
    .line 276
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    if-eqz v3, :cond_8

    .line 281
    .line 282
    const/4 v3, 0x4

    .line 283
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    invoke-interface {p2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    goto :goto_2

    .line 291
    :cond_7
    const-string v5, "Number"

    .line 292
    .line 293
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v3

    .line 297
    if-eqz v3, :cond_8

    .line 298
    .line 299
    const/4 v3, 0x2

    .line 300
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    invoke-interface {p2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    :goto_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 308
    .line 309
    .line 310
    move-result v3

    .line 311
    add-int/2addr v3, v6

    .line 312
    invoke-interface {v0, v3, v7}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    :goto_3
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    add-int/lit8 v3, v4, 0x1

    .line 319
    .line 320
    goto/16 :goto_0

    .line 321
    .line 322
    :cond_8
    const-string p1, "Invalid template: "

    .line 323
    .line 324
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object p0

    .line 328
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 329
    .line 330
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    throw p1

    .line 334
    :cond_9
    new-instance p0, Ldem;

    .line 335
    .line 336
    invoke-direct {p0, p1, p2, v0}, Ldem;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 337
    .line 338
    .line 339
    return-object p0

    .line 340
    :cond_a
    return-object p2
.end method

.method protected static final v(Ljava/lang/String;Ljava/lang/String;IIFIIILjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Lcdr;
    .locals 24

    move-object/from16 v0, p1

    move/from16 v1, p2

    move/from16 v2, p3

    move-object/from16 v3, p9

    move-object/from16 v4, p10

    move-object/from16 v5, p12

    move-object/from16 v6, p13

    .line 1
    invoke-static {v0}, Lceo;->j(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_0

    .line 2
    invoke-static/range {p11 .. p11}, Lceo;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    .line 3
    :cond_0
    invoke-static {v0}, Lceo;->n(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_1

    .line 4
    invoke-static/range {p11 .. p11}, Lceo;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    .line 5
    :cond_1
    invoke-static {v0}, Lceo;->m(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_2

    goto :goto_0

    .line 6
    :cond_2
    invoke-static {v0}, Lceo;->l(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_3

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_3
    const-string v7, "application/mp4"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    .line 7
    invoke-static/range {p11 .. p11}, Lceo;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v9, "text/vtt"

    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    const-string v7, "application/x-mp4-vtt"

    goto :goto_1

    :cond_4
    const/4 v7, 0x0

    .line 8
    :cond_5
    :goto_1
    const-string v9, "audio/eac3"

    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    const/4 v7, 0x0

    .line 9
    :goto_2
    invoke-interface/range {p15 .. p15}, Ljava/util/List;->size()I

    move-result v10

    const-string v12, "ec+3"

    const-string v13, "audio/eac3-joc"

    if-ge v7, v10, :cond_9

    move-object/from16 v10, p15

    .line 10
    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lddv;

    .line 11
    iget-object v15, v14, Lddv;->a:Ljava/lang/String;

    const-string v8, "tag:dolby.com,2018:dash:EC3_ExtensionType:2018"

    invoke-virtual {v8, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    .line 12
    iget-object v8, v14, Lddv;->b:Ljava/lang/String;

    const/16 v16, 0x0

    const-string v11, "JOC"

    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_7

    goto :goto_3

    :cond_6
    const/16 v16, 0x0

    :goto_3
    const-string v8, "tag:dolby.com,2014:dash:DolbyDigitalPlusExtensionType:2014"

    invoke-virtual {v8, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    .line 13
    iget-object v8, v14, Lddv;->b:Ljava/lang/String;

    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    :cond_7
    move-object v7, v13

    goto :goto_4

    :cond_8
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_9
    move-object/from16 v10, p15

    const/16 v16, 0x0

    move-object v7, v9

    :goto_4
    invoke-virtual {v13, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_b

    goto :goto_5

    :cond_a
    move-object/from16 v10, p15

    const/16 v16, 0x0

    :cond_b
    move-object/from16 v12, p11

    .line 14
    :goto_5
    invoke-static {v12, v5}, Lceo;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    const/4 v11, -0x1

    if-eqz v8, :cond_14

    .line 15
    sget v7, Lcjr;->a:I

    if-nez v12, :cond_c

    :goto_6
    const/16 v17, 0x0

    goto :goto_a

    .line 16
    :cond_c
    invoke-static {v12, v5}, Lceo;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_d

    goto :goto_6

    :cond_d
    const-string v7, "dvhe"

    .line 17
    invoke-virtual {v12, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    const/4 v8, 0x6

    if-nez v7, :cond_11

    const-string v7, "dvh1"

    invoke-virtual {v12, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_11

    const-string v7, "dav1"

    invoke-virtual {v12, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_e

    goto :goto_8

    :cond_e
    if-eqz v6, :cond_10

    .line 18
    const-string v7, "db1p"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_f

    move/from16 v20, v8

    :goto_7
    const/16 v19, 0x2

    goto :goto_9

    :cond_f
    const-string v7, "db4"

    .line 19
    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_10

    const/4 v6, 0x7

    move/from16 v20, v6

    goto :goto_7

    :cond_10
    move v8, v11

    move/from16 v19, v8

    move/from16 v20, v19

    goto :goto_9

    :cond_11
    :goto_8
    move/from16 v20, v8

    const/16 v19, 0x1

    :goto_9
    if-ne v8, v11, :cond_12

    goto :goto_6

    .line 20
    :cond_12
    new-instance v17, Lcde;

    const/16 v22, -0x1

    const/16 v23, -0x1

    const/16 v18, 0x6

    const/16 v21, 0x0

    invoke-direct/range {v17 .. v23}, Lcde;-><init>(III[BII)V

    :goto_a
    if-nez v5, :cond_13

    move-object v5, v12

    .line 21
    :cond_13
    const-string v7, "video/dolby-vision"

    move-object v12, v5

    move-object/from16 v5, v17

    goto :goto_b

    :cond_14
    const/4 v5, 0x0

    :goto_b
    move/from16 v6, v16

    move v8, v6

    .line 22
    :goto_c
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v14

    const-string v15, "urn:mpeg:dash:role:2011"

    if-ge v6, v14, :cond_1a

    .line 23
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lddv;

    const/16 p11, 0x1

    .line 24
    iget-object v13, v14, Lddv;->a:Ljava/lang/String;

    invoke-static {v15, v13}, Lbjwn;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_19

    .line 25
    iget-object v13, v14, Lddv;->b:Ljava/lang/String;

    if-nez v13, :cond_16

    :cond_15
    :goto_d
    move/from16 v13, v16

    goto :goto_f

    :cond_16
    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v14

    const v15, -0x5dde3142

    if-eq v14, v15, :cond_18

    const v15, -0x533bdf74

    if-eq v14, v15, :cond_17

    goto :goto_d

    :cond_17
    const-string v14, "forced-subtitle"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_15

    goto :goto_e

    :cond_18
    const-string v14, "forced_subtitle"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_15

    :goto_e
    const/4 v13, 0x2

    :goto_f
    or-int/2addr v8, v13

    :cond_19
    add-int/lit8 v6, v6, 0x1

    goto :goto_c

    :cond_1a
    const/16 p11, 0x1

    move/from16 v6, v16

    move v13, v6

    .line 26
    :goto_10
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v14

    if-ge v6, v14, :cond_1c

    .line 27
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lddv;

    .line 28
    iget-object v9, v14, Lddv;->a:Ljava/lang/String;

    invoke-static {v15, v9}, Lbjwn;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_1b

    .line 29
    iget-object v9, v14, Lddv;->b:Ljava/lang/String;

    invoke-static {v9}, Lddu;->s(Ljava/lang/String;)I

    move-result v9

    or-int/2addr v13, v9

    :cond_1b
    add-int/lit8 v6, v6, 0x1

    goto :goto_10

    :cond_1c
    move/from16 v3, v16

    move v6, v3

    .line 30
    :goto_11
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v9

    if-ge v3, v9, :cond_21

    .line 31
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lddv;

    .line 32
    iget-object v14, v9, Lddv;->a:Ljava/lang/String;

    invoke-static {v15, v14}, Lbjwn;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v18

    if-eqz v18, :cond_1d

    .line 33
    iget-object v9, v9, Lddv;->b:Ljava/lang/String;

    invoke-static {v9}, Lddu;->s(Ljava/lang/String;)I

    move-result v9

    :goto_12
    or-int/2addr v6, v9

    goto :goto_14

    :cond_1d
    const-string v11, "urn:tva:metadata:cs:AudioPurposeCS:2007"

    .line 34
    invoke-static {v11, v14}, Lbjwn;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_20

    .line 35
    iget-object v9, v9, Lddv;->b:Ljava/lang/String;

    if-nez v9, :cond_1f

    :cond_1e
    :goto_13
    move/from16 v9, v16

    goto :goto_12

    .line 36
    :cond_1f
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v11

    packed-switch v11, :pswitch_data_0

    :pswitch_0
    goto :goto_13

    :pswitch_1
    const-string v11, "6"

    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1e

    move/from16 v9, p11

    goto :goto_12

    :pswitch_2
    const-string v11, "4"

    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1e

    const/16 v9, 0x8

    goto :goto_12

    :pswitch_3
    const-string v11, "3"

    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1e

    const/4 v9, 0x4

    goto :goto_12

    :pswitch_4
    const-string v11, "2"

    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1e

    const/16 v9, 0x800

    goto :goto_12

    :pswitch_5
    const-string v11, "1"

    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1e

    const/16 v9, 0x200

    goto :goto_12

    :cond_20
    :goto_14
    add-int/lit8 v3, v3, 0x1

    const/4 v11, -0x1

    goto :goto_11

    :cond_21
    or-int v3, v13, v6

    .line 37
    invoke-static/range {p14 .. p14}, Lddu;->t(Ljava/util/List;)I

    move-result v6

    or-int/2addr v3, v6

    .line 38
    invoke-static {v10}, Lddu;->t(Ljava/util/List;)I

    move-result v6

    or-int/2addr v3, v6

    move/from16 v6, v16

    .line 39
    :goto_15
    invoke-interface/range {p14 .. p14}, Ljava/util/List;->size()I

    move-result v9

    if-ge v6, v9, :cond_25

    move-object/from16 v9, p14

    .line 40
    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lddv;

    .line 41
    iget-object v11, v10, Lddv;->a:Ljava/lang/String;

    const-string v13, "http://dashif.org/thumbnail_tile"

    invoke-static {v13, v11}, Lbjwn;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_22

    const-string v13, "http://dashif.org/guidelines/thumbnail_tile"

    .line 42
    invoke-static {v13, v11}, Lbjwn;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_24

    :cond_22
    iget-object v10, v10, Lddv;->b:Ljava/lang/String;

    if-eqz v10, :cond_24

    .line 43
    sget v11, Lcjr;->a:I

    const-string v11, "x"

    const/4 v13, -0x1

    .line 44
    invoke-virtual {v10, v11, v13}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v10

    .line 45
    array-length v11, v10

    const/4 v14, 0x2

    if-eq v11, v14, :cond_23

    goto :goto_16

    .line 46
    :cond_23
    :try_start_0
    aget-object v11, v10, v16

    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v11

    .line 47
    aget-object v10, v10, p11

    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10

    .line 48
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v11, v10}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v6
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_17

    :cond_24
    const/4 v13, -0x1

    const/4 v14, 0x2

    :catch_0
    :goto_16
    add-int/lit8 v6, v6, 0x1

    goto :goto_15

    :cond_25
    const/4 v13, -0x1

    const/4 v6, 0x0

    :goto_17
    new-instance v9, Lcdq;

    .line 49
    invoke-direct {v9}, Lcdq;-><init>()V

    move-object/from16 v10, p0

    iput-object v10, v9, Lcdq;->a:Ljava/lang/String;

    .line 50
    invoke-virtual {v9, v0}, Lcdq;->a(Ljava/lang/String;)V

    .line 51
    invoke-virtual {v9, v7}, Lcdq;->e(Ljava/lang/String;)V

    iput-object v12, v9, Lcdq;->k:Ljava/lang/String;

    move/from16 v0, p7

    iput v0, v9, Lcdq;->j:I

    iput v8, v9, Lcdq;->e:I

    iput v3, v9, Lcdq;->f:I

    iput-object v5, v9, Lcdq;->F:Lcde;

    move-object/from16 v0, p8

    iput-object v0, v9, Lcdq;->d:Ljava/lang/String;

    if-eqz v6, :cond_26

    .line 52
    iget-object v0, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_18

    :cond_26
    move v0, v13

    :goto_18
    iput v0, v9, Lcdq;->P:I

    if-eqz v6, :cond_27

    .line 53
    iget-object v0, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_19

    :cond_27
    move v0, v13

    :goto_19
    iput v0, v9, Lcdq;->Q:I

    .line 54
    invoke-static {v7}, Lceo;->n(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_28

    iput v1, v9, Lcdq;->v:I

    iput v2, v9, Lcdq;->w:I

    move/from16 v0, p4

    .line 55
    invoke-virtual {v9, v0}, Lcdq;->b(F)V

    goto/16 :goto_1e

    .line 56
    :cond_28
    invoke-static {v7}, Lceo;->j(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_29

    move/from16 v0, p5

    iput v0, v9, Lcdq;->H:I

    move/from16 v0, p6

    iput v0, v9, Lcdq;->J:I

    goto/16 :goto_1e

    .line 57
    :cond_29
    invoke-static {v7}, Lceo;->m(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_30

    const-string v0, "application/cea-608"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "MpdParser"

    if-eqz v0, :cond_2c

    move/from16 v11, v16

    .line 58
    :goto_1a
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ge v11, v0, :cond_2f

    .line 59
    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lddv;

    .line 60
    iget-object v2, v0, Lddv;->a:Ljava/lang/String;

    const-string v3, "urn:scte:dash:cc:cea-608:2015"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2b

    iget-object v0, v0, Lddv;->b:Ljava/lang/String;

    if-eqz v0, :cond_2b

    sget-object v2, Lddu;->b:Ljava/util/regex/Pattern;

    .line 61
    invoke-virtual {v2, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    .line 62
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    move-result v3

    if-eqz v3, :cond_2a

    move/from16 v3, p11

    .line 63
    invoke-virtual {v2, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v11

    goto :goto_1d

    :cond_2a
    const-string v2, "Unable to parse CEA-608 channel number from: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 64
    invoke-static {v1, v0}, Lcij;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2b
    add-int/lit8 v11, v11, 0x1

    const/16 p11, 0x1

    goto :goto_1a

    :cond_2c
    const-string v0, "application/cea-708"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    move/from16 v11, v16

    .line 65
    :goto_1b
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ge v11, v0, :cond_2f

    .line 66
    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lddv;

    .line 67
    iget-object v2, v0, Lddv;->a:Ljava/lang/String;

    const-string v3, "urn:scte:dash:cc:cea-708:2015"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2e

    iget-object v0, v0, Lddv;->b:Ljava/lang/String;

    if-eqz v0, :cond_2e

    sget-object v2, Lddu;->c:Ljava/util/regex/Pattern;

    .line 68
    invoke-virtual {v2, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    .line 69
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    move-result v3

    if-eqz v3, :cond_2d

    const/4 v3, 0x1

    .line 70
    invoke-virtual {v2, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v11

    goto :goto_1d

    :cond_2d
    const/4 v3, 0x1

    const-string v2, "Unable to parse CEA-708 service block number from: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 71
    invoke-static {v1, v0}, Lcij;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1c

    :cond_2e
    const/4 v3, 0x1

    :goto_1c
    add-int/lit8 v11, v11, 0x1

    goto :goto_1b

    :cond_2f
    move v11, v13

    .line 72
    :goto_1d
    iput v11, v9, Lcdq;->N:I

    goto :goto_1e

    .line 73
    :cond_30
    invoke-static {v7}, Lceo;->l(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_31

    iput v1, v9, Lcdq;->v:I

    iput v2, v9, Lcdq;->w:I

    .line 74
    :cond_31
    :goto_1e
    new-instance v0, Lcdr;

    .line 75
    invoke-direct {v0, v9}, Lcdr;-><init>(Lcdq;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x31
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method protected static final w(Lorg/xmlpull/v1/XmlPullParser;Ldei;)Ldei;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-wide/16 v2, 0x1

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-wide v4, v1, Ldei;->k:J

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-wide v4, v2

    .line 13
    :goto_0
    const-string v6, "timescale"

    .line 14
    .line 15
    invoke-static {v0, v6, v4, v5}, Lddu;->e(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    .line 16
    .line 17
    .line 18
    move-result-wide v9

    .line 19
    const-wide/16 v4, 0x0

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget-wide v6, v1, Ldei;->l:J

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move-wide v6, v4

    .line 27
    :goto_1
    const-string v8, "presentationTimeOffset"

    .line 28
    .line 29
    invoke-static {v0, v8, v6, v7}, Lddu;->e(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    .line 30
    .line 31
    .line 32
    move-result-wide v11

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    iget-wide v6, v1, Ldei;->a:J

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    move-wide v6, v4

    .line 39
    :goto_2
    if-eqz v1, :cond_3

    .line 40
    .line 41
    iget-wide v4, v1, Ldei;->b:J

    .line 42
    .line 43
    :cond_3
    const-string v8, "indexRange"

    .line 44
    .line 45
    const/4 v13, 0x0

    .line 46
    invoke-interface {v0, v13, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    if-eqz v8, :cond_4

    .line 51
    .line 52
    const-string v4, "-"

    .line 53
    .line 54
    invoke-virtual {v8, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    const/4 v5, 0x0

    .line 59
    aget-object v5, v4, v5

    .line 60
    .line 61
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 62
    .line 63
    .line 64
    move-result-wide v6

    .line 65
    const/4 v5, 0x1

    .line 66
    aget-object v4, v4, v5

    .line 67
    .line 68
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 69
    .line 70
    .line 71
    move-result-wide v4

    .line 72
    sub-long/2addr v4, v6

    .line 73
    add-long/2addr v4, v2

    .line 74
    :cond_4
    move-wide v15, v4

    .line 75
    if-eqz v1, :cond_5

    .line 76
    .line 77
    iget-object v13, v1, Ldei;->j:Ldea;

    .line 78
    .line 79
    :cond_5
    :goto_3
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 80
    .line 81
    .line 82
    const-string v1, "Initialization"

    .line 83
    .line 84
    invoke-static {v0, v1}, Lckf;->f(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_6

    .line 89
    .line 90
    const-string v1, "sourceURL"

    .line 91
    .line 92
    const-string v2, "range"

    .line 93
    .line 94
    invoke-static {v0, v1, v2}, Lddu;->r(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Ldea;

    .line 95
    .line 96
    .line 97
    move-result-object v13

    .line 98
    goto :goto_4

    .line 99
    :cond_6
    invoke-static {v0}, Lddu;->j(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 100
    .line 101
    .line 102
    :goto_4
    move-object v8, v13

    .line 103
    const-string v1, "SegmentBase"

    .line 104
    .line 105
    invoke-static {v0, v1}, Lckf;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_7

    .line 110
    .line 111
    move-wide v13, v6

    .line 112
    new-instance v7, Ldei;

    .line 113
    .line 114
    invoke-direct/range {v7 .. v16}, Ldei;-><init>(Ldea;JJJJ)V

    .line 115
    .line 116
    .line 117
    return-object v7

    .line 118
    :cond_7
    move-object v13, v8

    .line 119
    goto :goto_3
.end method

.method protected static final x(Lorg/xmlpull/v1/XmlPullParser;JJ)Ljava/util/List;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    move v6, v9

    .line 17
    move v7, v6

    .line 18
    move-wide v4, v10

    .line 19
    :cond_0
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 20
    .line 21
    .line 22
    const-string v8, "S"

    .line 23
    .line 24
    invoke-static {v0, v8}, Lckf;->f(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v8

    .line 28
    if-eqz v8, :cond_3

    .line 29
    .line 30
    const-string v8, "t"

    .line 31
    .line 32
    invoke-static {v0, v8, v10, v11}, Lddu;->e(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    .line 33
    .line 34
    .line 35
    move-result-wide v12

    .line 36
    if-eqz v6, :cond_1

    .line 37
    .line 38
    move v6, v7

    .line 39
    move-wide v7, v12

    .line 40
    invoke-static/range {v1 .. v8}, Lddu;->C(Ljava/util/List;JJIJ)J

    .line 41
    .line 42
    .line 43
    move-result-wide v2

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move-wide v7, v12

    .line 46
    :goto_0
    cmp-long v4, v7, v10

    .line 47
    .line 48
    if-eqz v4, :cond_2

    .line 49
    .line 50
    move-wide v2, v7

    .line 51
    :cond_2
    const-string v4, "d"

    .line 52
    .line 53
    invoke-static {v0, v4, v10, v11}, Lddu;->e(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    .line 54
    .line 55
    .line 56
    move-result-wide v4

    .line 57
    const-string v6, "r"

    .line 58
    .line 59
    invoke-static {v0, v6, v9}, Lddu;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)I

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    const/4 v6, 0x1

    .line 64
    goto :goto_1

    .line 65
    :cond_3
    invoke-static {v0}, Lddu;->j(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 66
    .line 67
    .line 68
    :goto_1
    const-string v8, "SegmentTimeline"

    .line 69
    .line 70
    invoke-static {v0, v8}, Lckf;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    if-eqz v8, :cond_0

    .line 75
    .line 76
    if-eqz v6, :cond_4

    .line 77
    .line 78
    const-wide/16 v16, 0x3e8

    .line 79
    .line 80
    move-wide/from16 v14, p1

    .line 81
    .line 82
    move-wide/from16 v12, p3

    .line 83
    .line 84
    invoke-static/range {v12 .. v17}, Lcjr;->C(JJJ)J

    .line 85
    .line 86
    .line 87
    move-result-wide v8

    .line 88
    move-object v0, v1

    .line 89
    move-wide v1, v2

    .line 90
    move-wide v3, v4

    .line 91
    move v5, v7

    .line 92
    move-wide v6, v8

    .line 93
    invoke-static/range {v0 .. v7}, Lddu;->C(Ljava/util/List;JJIJ)J

    .line 94
    .line 95
    .line 96
    move-object v1, v0

    .line 97
    :cond_4
    return-object v1
.end method

.method protected static final y(Lorg/xmlpull/v1/XmlPullParser;Ldef;JJJJJ)Ldef;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-wide/16 v2, 0x1

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-wide v4, v1, Ldef;->k:J

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-wide v4, v2

    .line 13
    :goto_0
    const-string v6, "timescale"

    .line 14
    .line 15
    invoke-static {v0, v6, v4, v5}, Lddu;->e(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    .line 16
    .line 17
    .line 18
    move-result-wide v9

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget-wide v4, v1, Ldef;->l:J

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const-wide/16 v4, 0x0

    .line 25
    .line 26
    :goto_1
    const-string v6, "presentationTimeOffset"

    .line 27
    .line 28
    invoke-static {v0, v6, v4, v5}, Lddu;->e(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    .line 29
    .line 30
    .line 31
    move-result-wide v11

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    iget-wide v4, v1, Ldef;->b:J

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    :goto_2
    const-string v6, "duration"

    .line 43
    .line 44
    invoke-static {v0, v6, v4, v5}, Lddu;->e(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    .line 45
    .line 46
    .line 47
    move-result-wide v15

    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    iget-wide v2, v1, Ldef;->a:J

    .line 51
    .line 52
    :cond_3
    const-string v4, "startNumber"

    .line 53
    .line 54
    invoke-static {v0, v4, v2, v3}, Lddu;->e(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    .line 55
    .line 56
    .line 57
    move-result-wide v13

    .line 58
    invoke-static/range {p6 .. p9}, Lddu;->B(JJ)J

    .line 59
    .line 60
    .line 61
    move-result-wide v18

    .line 62
    const/4 v2, 0x0

    .line 63
    move-object v3, v2

    .line 64
    move-object v4, v3

    .line 65
    :cond_4
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 66
    .line 67
    .line 68
    const-string v5, "Initialization"

    .line 69
    .line 70
    invoke-static {v0, v5}, Lckf;->f(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_5

    .line 75
    .line 76
    const-string v3, "sourceURL"

    .line 77
    .line 78
    const-string v5, "range"

    .line 79
    .line 80
    invoke-static {v0, v3, v5}, Lddu;->r(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Ldea;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    move-wide/from16 v5, p4

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_5
    const-string v5, "SegmentTimeline"

    .line 88
    .line 89
    invoke-static {v0, v5}, Lckf;->f(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-eqz v5, :cond_6

    .line 94
    .line 95
    move-wide/from16 v5, p4

    .line 96
    .line 97
    invoke-static {v0, v9, v10, v5, v6}, Lddu;->x(Lorg/xmlpull/v1/XmlPullParser;JJ)Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    goto :goto_3

    .line 102
    :cond_6
    move-wide/from16 v5, p4

    .line 103
    .line 104
    const-string v7, "SegmentURL"

    .line 105
    .line 106
    invoke-static {v0, v7}, Lckf;->f(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    if-eqz v7, :cond_8

    .line 111
    .line 112
    if-nez v2, :cond_7

    .line 113
    .line 114
    new-instance v2, Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 117
    .line 118
    .line 119
    :cond_7
    const-string v7, "media"

    .line 120
    .line 121
    const-string v8, "mediaRange"

    .line 122
    .line 123
    invoke-static {v0, v7, v8}, Lddu;->r(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Ldea;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_8
    invoke-static {v0}, Lddu;->j(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 132
    .line 133
    .line 134
    :goto_3
    const-string v7, "SegmentList"

    .line 135
    .line 136
    invoke-static {v0, v7}, Lckf;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 137
    .line 138
    .line 139
    move-result v7

    .line 140
    if-eqz v7, :cond_4

    .line 141
    .line 142
    if-eqz v1, :cond_b

    .line 143
    .line 144
    if-nez v3, :cond_9

    .line 145
    .line 146
    iget-object v3, v1, Ldef;->j:Ldea;

    .line 147
    .line 148
    :cond_9
    if-nez v4, :cond_a

    .line 149
    .line 150
    iget-object v4, v1, Ldef;->c:Ljava/util/List;

    .line 151
    .line 152
    :cond_a
    if-nez v2, :cond_b

    .line 153
    .line 154
    iget-object v2, v1, Ldef;->g:Ljava/util/List;

    .line 155
    .line 156
    :cond_b
    move-object/from16 v20, v2

    .line 157
    .line 158
    move-object v8, v3

    .line 159
    move-object/from16 v17, v4

    .line 160
    .line 161
    new-instance v7, Ldef;

    .line 162
    .line 163
    invoke-static/range {p10 .. p11}, Lcjr;->y(J)J

    .line 164
    .line 165
    .line 166
    move-result-wide v21

    .line 167
    invoke-static/range {p2 .. p3}, Lcjr;->y(J)J

    .line 168
    .line 169
    .line 170
    move-result-wide v23

    .line 171
    invoke-direct/range {v7 .. v24}, Ldef;-><init>(Ldea;JJJJLjava/util/List;JLjava/util/List;JJ)V

    .line 172
    .line 173
    .line 174
    return-object v7
.end method

.method protected static final z(Lorg/xmlpull/v1/XmlPullParser;Ldeg;Ljava/util/List;JJJJJ)Ldeg;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-wide/16 v2, 0x1

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-wide v4, v1, Ldeg;->k:J

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-wide v4, v2

    .line 13
    :goto_0
    const-string v6, "timescale"

    .line 14
    .line 15
    invoke-static {v0, v6, v4, v5}, Lddu;->e(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    .line 16
    .line 17
    .line 18
    move-result-wide v9

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget-wide v4, v1, Ldeg;->l:J

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const-wide/16 v4, 0x0

    .line 25
    .line 26
    :goto_1
    const-string v6, "presentationTimeOffset"

    .line 27
    .line 28
    invoke-static {v0, v6, v4, v5}, Lddu;->e(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    .line 29
    .line 30
    .line 31
    move-result-wide v11

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    iget-wide v4, v1, Ldeg;->b:J

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    :goto_2
    const-string v6, "duration"

    .line 43
    .line 44
    invoke-static {v0, v6, v4, v5}, Lddu;->e(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    .line 45
    .line 46
    .line 47
    move-result-wide v17

    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    iget-wide v2, v1, Ldeg;->a:J

    .line 51
    .line 52
    :cond_3
    const-string v4, "startNumber"

    .line 53
    .line 54
    invoke-static {v0, v4, v2, v3}, Lddu;->e(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    .line 55
    .line 56
    .line 57
    move-result-wide v13

    .line 58
    const/4 v2, 0x0

    .line 59
    :goto_3
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-ge v2, v3, :cond_5

    .line 64
    .line 65
    move-object/from16 v3, p2

    .line 66
    .line 67
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    check-cast v4, Lddv;

    .line 72
    .line 73
    iget-object v5, v4, Lddv;->a:Ljava/lang/String;

    .line 74
    .line 75
    const-string v6, "http://dashif.org/guidelines/last-segment-number"

    .line 76
    .line 77
    invoke-static {v6, v5}, Lbjwn;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-eqz v5, :cond_4

    .line 82
    .line 83
    iget-object v2, v4, Lddv;->b:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 86
    .line 87
    .line 88
    move-result-wide v2

    .line 89
    goto :goto_4

    .line 90
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_5
    const-wide/16 v2, -0x1

    .line 94
    .line 95
    :goto_4
    move-wide v15, v2

    .line 96
    invoke-static/range {p7 .. p10}, Lddu;->B(JJ)J

    .line 97
    .line 98
    .line 99
    move-result-wide v20

    .line 100
    const/4 v2, 0x0

    .line 101
    if-eqz v1, :cond_6

    .line 102
    .line 103
    iget-object v3, v1, Ldeg;->h:Ldem;

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_6
    move-object v3, v2

    .line 107
    :goto_5
    const-string v4, "media"

    .line 108
    .line 109
    invoke-static {v0, v4, v3}, Lddu;->u(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ldem;)Ldem;

    .line 110
    .line 111
    .line 112
    move-result-object v23

    .line 113
    if-eqz v1, :cond_7

    .line 114
    .line 115
    iget-object v3, v1, Ldeg;->g:Ldem;

    .line 116
    .line 117
    goto :goto_6

    .line 118
    :cond_7
    move-object v3, v2

    .line 119
    :goto_6
    const-string v4, "initialization"

    .line 120
    .line 121
    invoke-static {v0, v4, v3}, Lddu;->u(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ldem;)Ldem;

    .line 122
    .line 123
    .line 124
    move-result-object v22

    .line 125
    move-object v3, v2

    .line 126
    :cond_8
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 127
    .line 128
    .line 129
    const-string v4, "Initialization"

    .line 130
    .line 131
    invoke-static {v0, v4}, Lckf;->f(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    if-eqz v4, :cond_9

    .line 136
    .line 137
    const-string v2, "sourceURL"

    .line 138
    .line 139
    const-string v4, "range"

    .line 140
    .line 141
    invoke-static {v0, v2, v4}, Lddu;->r(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Ldea;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    move-wide/from16 v4, p5

    .line 146
    .line 147
    goto :goto_7

    .line 148
    :cond_9
    const-string v4, "SegmentTimeline"

    .line 149
    .line 150
    invoke-static {v0, v4}, Lckf;->f(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    if-eqz v4, :cond_a

    .line 155
    .line 156
    move-wide/from16 v4, p5

    .line 157
    .line 158
    invoke-static {v0, v9, v10, v4, v5}, Lddu;->x(Lorg/xmlpull/v1/XmlPullParser;JJ)Ljava/util/List;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    goto :goto_7

    .line 163
    :cond_a
    move-wide/from16 v4, p5

    .line 164
    .line 165
    invoke-static {v0}, Lddu;->j(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 166
    .line 167
    .line 168
    :goto_7
    const-string v6, "SegmentTemplate"

    .line 169
    .line 170
    invoke-static {v0, v6}, Lckf;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 171
    .line 172
    .line 173
    move-result v6

    .line 174
    if-eqz v6, :cond_8

    .line 175
    .line 176
    if-eqz v1, :cond_c

    .line 177
    .line 178
    if-nez v2, :cond_b

    .line 179
    .line 180
    iget-object v2, v1, Ldeg;->j:Ldea;

    .line 181
    .line 182
    :cond_b
    if-nez v3, :cond_c

    .line 183
    .line 184
    iget-object v3, v1, Ldeg;->c:Ljava/util/List;

    .line 185
    .line 186
    :cond_c
    move-object v8, v2

    .line 187
    move-object/from16 v19, v3

    .line 188
    .line 189
    new-instance v7, Ldeg;

    .line 190
    .line 191
    invoke-static/range {p11 .. p12}, Lcjr;->y(J)J

    .line 192
    .line 193
    .line 194
    move-result-wide v24

    .line 195
    invoke-static/range {p3 .. p4}, Lcjr;->y(J)J

    .line 196
    .line 197
    .line 198
    move-result-wide v26

    .line 199
    invoke-direct/range {v7 .. v27}, Ldeg;-><init>(Ldea;JJJJJLjava/util/List;JLdem;Ldem;JJ)V

    .line 200
    .line 201
    .line 202
    return-object v7
.end method


# virtual methods
.method public final bridge synthetic a(Landroid/net/Uri;Ljava/io/InputStream;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lddu;->f(Landroid/net/Uri;Ljava/io/InputStream;)Ldds;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final f(Landroid/net/Uri;Ljava/io/InputStream;)Ldds;
    .locals 142

    .line 1
    const-string v0, "Period"

    .line 2
    .line 3
    const-string v1, "ServiceDescription"

    .line 4
    .line 5
    const-string v2, "ProgramInformation"

    .line 6
    .line 7
    const-string v3, "MPD"

    .line 8
    .line 9
    const-string v4, "SupplementalProperty"

    .line 10
    .line 11
    const-string v5, "EssentialProperty"

    .line 12
    .line 13
    const-string v6, "id"

    .line 14
    .line 15
    const-string v7, "BaseURL"

    .line 16
    .line 17
    const/4 v9, 0x1

    .line 18
    const/4 v10, 0x0

    .line 19
    move-object/from16 v11, p0

    .line 20
    .line 21
    :try_start_0
    iget-object v11, v11, Lddu;->f:Lorg/xmlpull/v1/XmlPullParserFactory;

    .line 22
    .line 23
    invoke-virtual {v11}, Lorg/xmlpull/v1/XmlPullParserFactory;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    .line 24
    .line 25
    .line 26
    move-result-object v12

    .line 27
    move-object/from16 v11, p2

    .line 28
    .line 29
    invoke-interface {v12, v11, v10}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v12}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 33
    .line 34
    .line 35
    move-result v11

    .line 36
    const/4 v13, 0x2

    .line 37
    if-ne v11, v13, :cond_67

    .line 38
    .line 39
    invoke-interface {v12}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v11

    .line 43
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v11

    .line 47
    if-eqz v11, :cond_67

    .line 48
    .line 49
    const/4 v11, 0x0

    .line 50
    new-array v13, v11, [Ljava/lang/String;

    .line 51
    .line 52
    const-string v14, "profiles"

    .line 53
    .line 54
    invoke-interface {v12, v10, v14}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v14

    .line 58
    if-eqz v14, :cond_0

    .line 59
    .line 60
    const-string v13, ","

    .line 61
    .line 62
    invoke-virtual {v14, v13}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v13

    .line 66
    :cond_0
    array-length v14, v13

    .line 67
    move v15, v11

    .line 68
    :goto_0
    if-ge v15, v14, :cond_2

    .line 69
    .line 70
    move/from16 p0, v11

    .line 71
    .line 72
    aget-object v11, v13, v15

    .line 73
    .line 74
    const-string v8, "urn:dvb:dash:profile:dvb-dash:"

    .line 75
    .line 76
    invoke-virtual {v11, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    if-eqz v8, :cond_1

    .line 81
    .line 82
    move v8, v9

    .line 83
    goto :goto_1

    .line 84
    :cond_1
    add-int/lit8 v15, v15, 0x1

    .line 85
    .line 86
    move/from16 v11, p0

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    move/from16 p0, v11

    .line 90
    .line 91
    move/from16 v8, p0

    .line 92
    .line 93
    :goto_1
    const-string v11, "availabilityStartTime"

    .line 94
    .line 95
    invoke-static {v12, v11}, Lddu;->p(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)J

    .line 96
    .line 97
    .line 98
    move-result-wide v26

    .line 99
    const-string v11, "mediaPresentationDuration"

    .line 100
    .line 101
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    invoke-static {v12, v11, v13, v14}, Lddu;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    .line 107
    .line 108
    .line 109
    move-result-wide v28

    .line 110
    const-string v11, "minBufferTime"

    .line 111
    .line 112
    invoke-static {v12, v11, v13, v14}, Lddu;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    .line 113
    .line 114
    .line 115
    move-result-wide v30

    .line 116
    const-string v11, "type"

    .line 117
    .line 118
    invoke-interface {v12, v10, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v11

    .line 122
    const-string v15, "dynamic"

    .line 123
    .line 124
    invoke-virtual {v15, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v11

    .line 128
    if-eqz v11, :cond_3

    .line 129
    .line 130
    const-string v15, "minimumUpdatePeriod"

    .line 131
    .line 132
    invoke-static {v12, v15, v13, v14}, Lddu;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    .line 133
    .line 134
    .line 135
    move-result-wide v15

    .line 136
    move-wide/from16 v33, v15

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_3
    move-wide/from16 v33, v13

    .line 140
    .line 141
    :goto_2
    if-eqz v11, :cond_4

    .line 142
    .line 143
    const-string v15, "timeShiftBufferDepth"

    .line 144
    .line 145
    invoke-static {v12, v15, v13, v14}, Lddu;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    .line 146
    .line 147
    .line 148
    move-result-wide v15

    .line 149
    move-wide/from16 v22, v15

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_4
    move-wide/from16 v22, v13

    .line 153
    .line 154
    :goto_3
    if-eqz v11, :cond_5

    .line 155
    .line 156
    const-string v15, "suggestedPresentationDelay"

    .line 157
    .line 158
    invoke-static {v12, v15, v13, v14}, Lddu;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    .line 159
    .line 160
    .line 161
    move-result-wide v15

    .line 162
    move-wide/from16 v37, v15

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_5
    move-wide/from16 v37, v13

    .line 166
    .line 167
    :goto_4
    const-string v15, "publishTime"

    .line 168
    .line 169
    invoke-static {v12, v15}, Lddu;->p(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)J

    .line 170
    .line 171
    .line 172
    move-result-wide v39

    .line 173
    new-instance v15, Ljava/util/ArrayList;

    .line 174
    .line 175
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 176
    .line 177
    .line 178
    if-eq v9, v11, :cond_6

    .line 179
    .line 180
    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    goto :goto_5

    .line 186
    :cond_6
    const-wide/16 v18, 0x0

    .line 187
    .line 188
    :goto_5
    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v10

    .line 192
    new-instance v13, Lddr;

    .line 193
    .line 194
    if-eq v9, v8, :cond_7

    .line 195
    .line 196
    const/high16 v14, -0x80000000

    .line 197
    .line 198
    goto :goto_6

    .line 199
    :cond_7
    move v14, v9

    .line 200
    :goto_6
    invoke-direct {v13, v10, v10, v14, v9}, Lddr;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    .line 201
    .line 202
    .line 203
    new-array v14, v9, [Lddr;

    .line 204
    .line 205
    aput-object v13, v14, p0

    .line 206
    .line 207
    invoke-static {v14}, Lbkhu;->b([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 208
    .line 209
    .line 210
    move-result-object v13

    .line 211
    new-instance v44, Ljava/util/ArrayList;

    .line 212
    .line 213
    invoke-direct/range {v44 .. v44}, Ljava/util/ArrayList;-><init>()V

    .line 214
    .line 215
    .line 216
    new-instance v14, Ljava/util/ArrayList;

    .line 217
    .line 218
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 219
    .line 220
    .line 221
    if-eq v9, v11, :cond_8

    .line 222
    .line 223
    const-wide/16 v35, 0x0

    .line 224
    .line 225
    goto :goto_7

    .line 226
    :cond_8
    const-wide v35, -0x7fffffffffffffffL    # -4.9E-324

    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    :goto_7
    move/from16 v42, p0

    .line 232
    .line 233
    move/from16 v43, v42

    .line 234
    .line 235
    move-object/from16 v25, v3

    .line 236
    .line 237
    move-object/from16 v32, v4

    .line 238
    .line 239
    move-object/from16 p1, v10

    .line 240
    .line 241
    move-wide/from16 v9, v18

    .line 242
    .line 243
    move-wide/from16 v3, v35

    .line 244
    .line 245
    const/16 v35, 0x0

    .line 246
    .line 247
    const/16 v36, 0x0

    .line 248
    .line 249
    const/16 v41, 0x0

    .line 250
    .line 251
    :goto_8
    invoke-interface {v12}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 252
    .line 253
    .line 254
    invoke-static {v12, v7}, Lckf;->f(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 255
    .line 256
    .line 257
    move-result v18

    .line 258
    if-eqz v18, :cond_a

    .line 259
    .line 260
    if-nez v42, :cond_9

    .line 261
    .line 262
    invoke-static {v12, v9, v10}, Lddu;->l(Lorg/xmlpull/v1/XmlPullParser;J)J

    .line 263
    .line 264
    .line 265
    move-result-wide v9

    .line 266
    :cond_9
    move-wide/from16 v18, v9

    .line 267
    .line 268
    invoke-static {v12, v13, v8}, Lddu;->m(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/List;Z)Ljava/util/List;

    .line 269
    .line 270
    .line 271
    move-result-object v9

    .line 272
    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 273
    .line 274
    .line 275
    move-object/from16 v48, v1

    .line 276
    .line 277
    move-object/from16 v126, v2

    .line 278
    .line 279
    move-object/from16 v82, v5

    .line 280
    .line 281
    move-object v9, v6

    .line 282
    move-object/from16 v124, v7

    .line 283
    .line 284
    move/from16 v78, v8

    .line 285
    .line 286
    move/from16 p2, v11

    .line 287
    .line 288
    move-object/from16 v66, v14

    .line 289
    .line 290
    move-object/from16 v45, v15

    .line 291
    .line 292
    move-wide/from16 v46, v18

    .line 293
    .line 294
    move-wide/from16 v23, v22

    .line 295
    .line 296
    move-object/from16 v8, v25

    .line 297
    .line 298
    move-object/from16 v123, v32

    .line 299
    .line 300
    move-object/from16 v42, v36

    .line 301
    .line 302
    move/from16 v7, v43

    .line 303
    .line 304
    move-object/from16 v6, v44

    .line 305
    .line 306
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    const/4 v5, 0x1

    .line 312
    const-wide/16 v118, 0x0

    .line 313
    .line 314
    move-object/from16 v44, v13

    .line 315
    .line 316
    :goto_9
    move-object/from16 v43, v41

    .line 317
    .line 318
    move-object/from16 v41, v35

    .line 319
    .line 320
    goto/16 :goto_49

    .line 321
    .line 322
    :cond_a
    invoke-static {v12, v2}, Lckf;->f(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 323
    .line 324
    .line 325
    move-result v18
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0

    .line 326
    move-wide/from16 v46, v9

    .line 327
    .line 328
    const-string v9, "lang"

    .line 329
    .line 330
    if-eqz v18, :cond_f

    .line 331
    .line 332
    :try_start_1
    const-string v10, "moreInformationURL"

    .line 333
    .line 334
    move/from16 p2, v11

    .line 335
    .line 336
    const/4 v11, 0x0

    .line 337
    invoke-static {v12, v10, v11}, Lddu;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v52

    .line 341
    invoke-static {v12, v9, v11}, Lddu;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v53

    .line 345
    const/4 v9, 0x0

    .line 346
    const/4 v10, 0x0

    .line 347
    const/4 v11, 0x0

    .line 348
    :goto_a
    invoke-interface {v12}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 349
    .line 350
    .line 351
    move-object/from16 v18, v9

    .line 352
    .line 353
    const-string v9, "Title"

    .line 354
    .line 355
    invoke-static {v12, v9}, Lckf;->f(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 356
    .line 357
    .line 358
    move-result v9

    .line 359
    if-eqz v9, :cond_b

    .line 360
    .line 361
    invoke-interface {v12}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v9

    .line 365
    move-object/from16 v49, v9

    .line 366
    .line 367
    move-object/from16 v50, v10

    .line 368
    .line 369
    move-object/from16 v51, v11

    .line 370
    .line 371
    goto :goto_c

    .line 372
    :cond_b
    const-string v9, "Source"

    .line 373
    .line 374
    invoke-static {v12, v9}, Lckf;->f(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 375
    .line 376
    .line 377
    move-result v9

    .line 378
    if-eqz v9, :cond_c

    .line 379
    .line 380
    invoke-interface {v12}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v10

    .line 384
    :goto_b
    move-object/from16 v50, v10

    .line 385
    .line 386
    move-object/from16 v51, v11

    .line 387
    .line 388
    move-object/from16 v49, v18

    .line 389
    .line 390
    goto :goto_c

    .line 391
    :cond_c
    const-string v9, "Copyright"

    .line 392
    .line 393
    invoke-static {v12, v9}, Lckf;->f(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 394
    .line 395
    .line 396
    move-result v9

    .line 397
    if-eqz v9, :cond_d

    .line 398
    .line 399
    invoke-interface {v12}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v11

    .line 403
    goto :goto_b

    .line 404
    :cond_d
    invoke-static {v12}, Lddu;->j(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 405
    .line 406
    .line 407
    goto :goto_b

    .line 408
    :goto_c
    invoke-static {v12, v2}, Lckf;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 409
    .line 410
    .line 411
    move-result v9

    .line 412
    if-eqz v9, :cond_e

    .line 413
    .line 414
    new-instance v48, Lddz;

    .line 415
    .line 416
    invoke-direct/range {v48 .. v53}, Lddz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    move-object/from16 v126, v2

    .line 420
    .line 421
    move-object/from16 v82, v5

    .line 422
    .line 423
    move-object v9, v6

    .line 424
    move-object/from16 v124, v7

    .line 425
    .line 426
    move/from16 v78, v8

    .line 427
    .line 428
    move-object/from16 v66, v14

    .line 429
    .line 430
    move-object/from16 v45, v15

    .line 431
    .line 432
    move-wide/from16 v23, v22

    .line 433
    .line 434
    move-object/from16 v8, v25

    .line 435
    .line 436
    move-object/from16 v123, v32

    .line 437
    .line 438
    move/from16 v5, v42

    .line 439
    .line 440
    move/from16 v7, v43

    .line 441
    .line 442
    move-object/from16 v6, v44

    .line 443
    .line 444
    const-wide/16 v118, 0x0

    .line 445
    .line 446
    move-object/from16 v44, v13

    .line 447
    .line 448
    move-object/from16 v42, v36

    .line 449
    .line 450
    move-object/from16 v43, v41

    .line 451
    .line 452
    move-object/from16 v41, v48

    .line 453
    .line 454
    move-object/from16 v48, v1

    .line 455
    .line 456
    :goto_d
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    goto/16 :goto_49

    .line 462
    .line 463
    :cond_e
    move-object/from16 v9, v49

    .line 464
    .line 465
    move-object/from16 v10, v50

    .line 466
    .line 467
    move-object/from16 v11, v51

    .line 468
    .line 469
    goto :goto_a

    .line 470
    :cond_f
    move/from16 p2, v11

    .line 471
    .line 472
    const-string v10, "UTCTiming"

    .line 473
    .line 474
    invoke-static {v12, v10}, Lckf;->f(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 475
    .line 476
    .line 477
    move-result v10
    :try_end_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1 .. :try_end_1} :catch_0

    .line 478
    const-string v11, "value"

    .line 479
    .line 480
    move-object/from16 v45, v2

    .line 481
    .line 482
    const-string v2, "schemeIdUri"

    .line 483
    .line 484
    if-eqz v10, :cond_10

    .line 485
    .line 486
    const/4 v10, 0x0

    .line 487
    :try_start_2
    invoke-interface {v12, v10, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    invoke-interface {v12, v10, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v9

    .line 495
    new-instance v10, Lden;

    .line 496
    .line 497
    invoke-direct {v10, v2, v9}, Lden;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    move-object/from16 v48, v1

    .line 501
    .line 502
    move-object/from16 v82, v5

    .line 503
    .line 504
    move-object v9, v6

    .line 505
    move-object/from16 v124, v7

    .line 506
    .line 507
    move/from16 v78, v8

    .line 508
    .line 509
    move-object/from16 v66, v14

    .line 510
    .line 511
    move-wide/from16 v23, v22

    .line 512
    .line 513
    move-object/from16 v8, v25

    .line 514
    .line 515
    move-object/from16 v123, v32

    .line 516
    .line 517
    move/from16 v5, v42

    .line 518
    .line 519
    move/from16 v7, v43

    .line 520
    .line 521
    move-object/from16 v6, v44

    .line 522
    .line 523
    move-object/from16 v126, v45

    .line 524
    .line 525
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    const-wide/16 v118, 0x0

    .line 531
    .line 532
    move-object/from16 v42, v10

    .line 533
    .line 534
    move-object/from16 v44, v13

    .line 535
    .line 536
    move-object/from16 v45, v15

    .line 537
    .line 538
    goto/16 :goto_9

    .line 539
    .line 540
    :cond_10
    const-string v10, "Location"

    .line 541
    .line 542
    invoke-static {v12, v10}, Lckf;->f(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 543
    .line 544
    .line 545
    move-result v10

    .line 546
    if-eqz v10, :cond_12

    .line 547
    .line 548
    const-string v2, "serviceLocation"

    .line 549
    .line 550
    const/4 v10, 0x0

    .line 551
    invoke-interface {v12, v10, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v2

    .line 555
    invoke-interface {v12}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v9

    .line 559
    move-object/from16 v10, p1

    .line 560
    .line 561
    invoke-static {v10, v9}, Lcjo;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v9

    .line 565
    invoke-static {v9}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 566
    .line 567
    .line 568
    move-result-object v9

    .line 569
    if-eqz v2, :cond_11

    .line 570
    .line 571
    new-instance v11, Lddx;

    .line 572
    .line 573
    invoke-direct {v11, v9, v2}, Lddx;-><init>(Landroid/net/Uri;Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    goto :goto_e

    .line 577
    :cond_11
    new-instance v11, Lddx;

    .line 578
    .line 579
    invoke-direct {v11, v9}, Lddx;-><init>(Landroid/net/Uri;)V

    .line 580
    .line 581
    .line 582
    :goto_e
    invoke-interface {v15, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 583
    .line 584
    .line 585
    move-object/from16 v48, v1

    .line 586
    .line 587
    move-wide/from16 v55, v3

    .line 588
    .line 589
    move-object/from16 v82, v5

    .line 590
    .line 591
    move-object v9, v6

    .line 592
    move-object/from16 v124, v7

    .line 593
    .line 594
    move/from16 v78, v8

    .line 595
    .line 596
    move-object/from16 p1, v10

    .line 597
    .line 598
    move-object/from16 v66, v14

    .line 599
    .line 600
    move-wide/from16 v23, v22

    .line 601
    .line 602
    move-object/from16 v123, v32

    .line 603
    .line 604
    move-object/from16 v6, v44

    .line 605
    .line 606
    move-object/from16 v126, v45

    .line 607
    .line 608
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    const-wide/16 v118, 0x0

    .line 614
    .line 615
    move-object/from16 v44, v13

    .line 616
    .line 617
    move-object/from16 v45, v15

    .line 618
    .line 619
    goto/16 :goto_47

    .line 620
    .line 621
    :cond_12
    move-object/from16 v10, p1

    .line 622
    .line 623
    invoke-static {v12, v1}, Lckf;->f(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 624
    .line 625
    .line 626
    move-result v18

    .line 627
    if-eqz v18, :cond_16

    .line 628
    .line 629
    const v2, -0x800001

    .line 630
    .line 631
    .line 632
    move v9, v2

    .line 633
    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    const-wide v48, -0x7fffffffffffffffL    # -4.9E-324

    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    const-wide v50, -0x7fffffffffffffffL    # -4.9E-324

    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    :goto_f
    invoke-interface {v12}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 649
    .line 650
    .line 651
    const-string v11, "Latency"

    .line 652
    .line 653
    invoke-static {v12, v11}, Lckf;->f(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 654
    .line 655
    .line 656
    move-result v11

    .line 657
    if-eqz v11, :cond_13

    .line 658
    .line 659
    const-string v11, "target"

    .line 660
    .line 661
    move/from16 v24, v9

    .line 662
    .line 663
    move-object/from16 p1, v10

    .line 664
    .line 665
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    invoke-static {v12, v11, v9, v10}, Lddu;->e(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    .line 671
    .line 672
    .line 673
    move-result-wide v50

    .line 674
    const-string v11, "min"

    .line 675
    .line 676
    invoke-static {v12, v11, v9, v10}, Lddu;->e(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    .line 677
    .line 678
    .line 679
    move-result-wide v48

    .line 680
    const-string v11, "max"

    .line 681
    .line 682
    invoke-static {v12, v11, v9, v10}, Lddu;->e(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    .line 683
    .line 684
    .line 685
    move-result-wide v18

    .line 686
    goto :goto_10

    .line 687
    :cond_13
    move/from16 v24, v9

    .line 688
    .line 689
    move-object/from16 p1, v10

    .line 690
    .line 691
    const-string v9, "PlaybackRate"

    .line 692
    .line 693
    invoke-static {v12, v9}, Lckf;->f(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 694
    .line 695
    .line 696
    move-result v9

    .line 697
    if-eqz v9, :cond_14

    .line 698
    .line 699
    const-string v2, "min"

    .line 700
    .line 701
    invoke-static {v12, v2}, Lddu;->q(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)F

    .line 702
    .line 703
    .line 704
    move-result v2

    .line 705
    const-string v9, "max"

    .line 706
    .line 707
    invoke-static {v12, v9}, Lddu;->q(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)F

    .line 708
    .line 709
    .line 710
    move-result v9

    .line 711
    move-wide/from16 v53, v50

    .line 712
    .line 713
    move-wide/from16 v51, v48

    .line 714
    .line 715
    move-wide/from16 v49, v53

    .line 716
    .line 717
    move/from16 v55, v2

    .line 718
    .line 719
    move/from16 v56, v9

    .line 720
    .line 721
    move-wide/from16 v53, v18

    .line 722
    .line 723
    goto :goto_11

    .line 724
    :cond_14
    :goto_10
    move-wide/from16 v53, v50

    .line 725
    .line 726
    move-wide/from16 v51, v48

    .line 727
    .line 728
    move-wide/from16 v49, v53

    .line 729
    .line 730
    move/from16 v55, v2

    .line 731
    .line 732
    move-wide/from16 v53, v18

    .line 733
    .line 734
    move/from16 v56, v24

    .line 735
    .line 736
    :goto_11
    invoke-static {v12, v1}, Lckf;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 737
    .line 738
    .line 739
    move-result v2

    .line 740
    if-eqz v2, :cond_15

    .line 741
    .line 742
    new-instance v48, Ldek;

    .line 743
    .line 744
    invoke-direct/range {v48 .. v56}, Ldek;-><init>(JJJFF)V

    .line 745
    .line 746
    .line 747
    move-object/from16 v82, v5

    .line 748
    .line 749
    move-object v9, v6

    .line 750
    move-object/from16 v124, v7

    .line 751
    .line 752
    move/from16 v78, v8

    .line 753
    .line 754
    move-object/from16 v66, v14

    .line 755
    .line 756
    move-wide/from16 v23, v22

    .line 757
    .line 758
    move-object/from16 v8, v25

    .line 759
    .line 760
    move-object/from16 v123, v32

    .line 761
    .line 762
    move-object/from16 v41, v35

    .line 763
    .line 764
    move/from16 v5, v42

    .line 765
    .line 766
    move/from16 v7, v43

    .line 767
    .line 768
    move-object/from16 v6, v44

    .line 769
    .line 770
    move-object/from16 v126, v45

    .line 771
    .line 772
    move-object/from16 v43, v48

    .line 773
    .line 774
    const-wide/16 v118, 0x0

    .line 775
    .line 776
    move-object/from16 v48, v1

    .line 777
    .line 778
    move-object/from16 v44, v13

    .line 779
    .line 780
    move-object/from16 v45, v15

    .line 781
    .line 782
    move-object/from16 v42, v36

    .line 783
    .line 784
    goto/16 :goto_d

    .line 785
    .line 786
    :cond_15
    move-wide/from16 v9, v51

    .line 787
    .line 788
    move-wide/from16 v50, v49

    .line 789
    .line 790
    move-wide/from16 v48, v9

    .line 791
    .line 792
    move-object/from16 v10, p1

    .line 793
    .line 794
    move-wide/from16 v18, v53

    .line 795
    .line 796
    move/from16 v2, v55

    .line 797
    .line 798
    move/from16 v9, v56

    .line 799
    .line 800
    goto/16 :goto_f

    .line 801
    .line 802
    :cond_16
    move-object/from16 p1, v10

    .line 803
    .line 804
    invoke-static {v12, v0}, Lckf;->f(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 805
    .line 806
    .line 807
    move-result v10

    .line 808
    if-eqz v10, :cond_61

    .line 809
    .line 810
    if-nez v43, :cond_61

    .line 811
    .line 812
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 813
    .line 814
    .line 815
    move-result v10

    .line 816
    move-object/from16 v48, v1

    .line 817
    .line 818
    const/4 v1, 0x1

    .line 819
    if-eq v1, v10, :cond_17

    .line 820
    .line 821
    move-object v1, v14

    .line 822
    goto :goto_12

    .line 823
    :cond_17
    move-object v1, v13

    .line 824
    :goto_12
    const/4 v10, 0x0

    .line 825
    invoke-interface {v12, v10, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 826
    .line 827
    .line 828
    move-result-object v50

    .line 829
    const-string v10, "start"

    .line 830
    .line 831
    invoke-static {v12, v10, v3, v4}, Lddu;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    .line 832
    .line 833
    .line 834
    move-result-wide v51

    .line 835
    move-wide/from16 v55, v3

    .line 836
    .line 837
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    cmp-long v10, v26, v3

    .line 843
    .line 844
    if-eqz v10, :cond_18

    .line 845
    .line 846
    add-long v16, v26, v51

    .line 847
    .line 848
    move-wide/from16 v139, v16

    .line 849
    .line 850
    move-object/from16 v16, v14

    .line 851
    .line 852
    move-object/from16 v17, v15

    .line 853
    .line 854
    move-wide/from16 v14, v139

    .line 855
    .line 856
    goto :goto_13

    .line 857
    :cond_18
    move-object/from16 v16, v14

    .line 858
    .line 859
    move-object/from16 v17, v15

    .line 860
    .line 861
    move-wide v14, v3

    .line 862
    :goto_13
    const-string v10, "duration"

    .line 863
    .line 864
    invoke-static {v12, v10, v3, v4}, Lddu;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    .line 865
    .line 866
    .line 867
    move-result-wide v18

    .line 868
    new-instance v10, Ljava/util/ArrayList;

    .line 869
    .line 870
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 871
    .line 872
    .line 873
    new-instance v3, Ljava/util/ArrayList;

    .line 874
    .line 875
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 876
    .line 877
    .line 878
    new-instance v4, Ljava/util/ArrayList;

    .line 879
    .line 880
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 881
    .line 882
    .line 883
    move/from16 v59, p0

    .line 884
    .line 885
    move-object/from16 v60, v2

    .line 886
    .line 887
    move-object/from16 v61, v3

    .line 888
    .line 889
    move-wide/from16 v2, v46

    .line 890
    .line 891
    const/16 v49, 0x0

    .line 892
    .line 893
    const-wide v57, -0x7fffffffffffffffL    # -4.9E-324

    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    :goto_14
    invoke-interface {v12}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 899
    .line 900
    .line 901
    invoke-static {v12, v7}, Lckf;->f(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 902
    .line 903
    .line 904
    move-result v24

    .line 905
    if-eqz v24, :cond_1a

    .line 906
    .line 907
    if-nez v59, :cond_19

    .line 908
    .line 909
    invoke-static {v12, v2, v3}, Lddu;->l(Lorg/xmlpull/v1/XmlPullParser;J)J

    .line 910
    .line 911
    .line 912
    move-result-wide v2

    .line 913
    :cond_19
    move-wide/from16 v62, v2

    .line 914
    .line 915
    invoke-static {v12, v1, v8}, Lddu;->m(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/List;Z)Ljava/util/List;

    .line 916
    .line 917
    .line 918
    move-result-object v2

    .line 919
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 920
    .line 921
    .line 922
    move-object/from16 v65, v4

    .line 923
    .line 924
    move-object/from16 v82, v5

    .line 925
    .line 926
    move-object/from16 v124, v7

    .line 927
    .line 928
    move/from16 v78, v8

    .line 929
    .line 930
    move-object/from16 v122, v9

    .line 931
    .line 932
    move-object v5, v11

    .line 933
    move-object/from16 v66, v16

    .line 934
    .line 935
    move-wide/from16 v23, v22

    .line 936
    .line 937
    move-object/from16 v123, v32

    .line 938
    .line 939
    move-object/from16 v126, v45

    .line 940
    .line 941
    move-object/from16 v3, v61

    .line 942
    .line 943
    const/16 v59, 0x1

    .line 944
    .line 945
    const-wide/16 v118, 0x0

    .line 946
    .line 947
    move-object v9, v6

    .line 948
    move-object/from16 v32, v10

    .line 949
    .line 950
    move-object/from16 v45, v17

    .line 951
    .line 952
    move-wide/from16 v16, v18

    .line 953
    .line 954
    move-object/from16 v6, v44

    .line 955
    .line 956
    move-wide/from16 v18, v62

    .line 957
    .line 958
    move-object/from16 v62, v1

    .line 959
    .line 960
    move-object/from16 v44, v13

    .line 961
    .line 962
    :goto_15
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    goto/16 :goto_44

    .line 968
    .line 969
    :cond_1a
    move-object/from16 v62, v1

    .line 970
    .line 971
    const-string v1, "AdaptationSet"

    .line 972
    .line 973
    invoke-static {v12, v1}, Lckf;->f(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 974
    .line 975
    .line 976
    move-result v1
    :try_end_2
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_2 .. :try_end_2} :catch_0

    .line 977
    move/from16 v24, v1

    .line 978
    .line 979
    const-string v1, "SegmentTemplate"

    .line 980
    .line 981
    move-wide/from16 v63, v2

    .line 982
    .line 983
    const-string v2, "SegmentList"

    .line 984
    .line 985
    const-string v3, "SegmentBase"

    .line 986
    .line 987
    if-eqz v24, :cond_51

    .line 988
    .line 989
    move-object/from16 v65, v4

    .line 990
    .line 991
    :try_start_3
    invoke-virtual/range {v65 .. v65}, Ljava/util/ArrayList;->isEmpty()Z

    .line 992
    .line 993
    .line 994
    move-result v4

    .line 995
    move-object/from16 v24, v13

    .line 996
    .line 997
    const/4 v13, 0x1

    .line 998
    if-eq v13, v4, :cond_1b

    .line 999
    .line 1000
    move-object/from16 v4, v65

    .line 1001
    .line 1002
    goto :goto_16

    .line 1003
    :cond_1b
    move-object/from16 v4, v62

    .line 1004
    .line 1005
    :goto_16
    move-wide/from16 v66, v14

    .line 1006
    .line 1007
    const-wide/16 v13, -0x1

    .line 1008
    .line 1009
    invoke-static {v12, v6, v13, v14}, Lddu;->e(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    .line 1010
    .line 1011
    .line 1012
    move-result-wide v69

    .line 1013
    invoke-static {v12}, Lddu;->o(Lorg/xmlpull/v1/XmlPullParser;)I

    .line 1014
    .line 1015
    .line 1016
    move-result v13

    .line 1017
    const-string v14, "mimeType"

    .line 1018
    .line 1019
    const/4 v15, 0x0

    .line 1020
    invoke-interface {v12, v15, v14}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v14

    .line 1024
    move/from16 v68, v13

    .line 1025
    .line 1026
    const-string v13, "codecs"

    .line 1027
    .line 1028
    invoke-interface {v12, v15, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v13

    .line 1032
    move-object/from16 v76, v11

    .line 1033
    .line 1034
    const-string v11, "scte214:supplementalCodecs"

    .line 1035
    .line 1036
    invoke-interface {v12, v15, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v11

    .line 1040
    move-object/from16 v77, v10

    .line 1041
    .line 1042
    const-string v10, "scte214:supplementalProfiles"

    .line 1043
    .line 1044
    invoke-interface {v12, v15, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v10

    .line 1048
    const-string v15, "width"

    .line 1049
    .line 1050
    move-object/from16 v71, v1

    .line 1051
    .line 1052
    const/4 v1, -0x1

    .line 1053
    invoke-static {v12, v15, v1}, Lddu;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)I

    .line 1054
    .line 1055
    .line 1056
    move-result v15

    .line 1057
    move-object/from16 v72, v2

    .line 1058
    .line 1059
    const-string v2, "height"

    .line 1060
    .line 1061
    invoke-static {v12, v2, v1}, Lddu;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)I

    .line 1062
    .line 1063
    .line 1064
    move-result v2

    .line 1065
    const/high16 v1, -0x40800000    # -1.0f

    .line 1066
    .line 1067
    invoke-static {v12, v1}, Lddu;->b(Lorg/xmlpull/v1/XmlPullParser;F)F

    .line 1068
    .line 1069
    .line 1070
    move-result v1

    .line 1071
    move-object/from16 v74, v3

    .line 1072
    .line 1073
    const-string v3, "audioSamplingRate"

    .line 1074
    .line 1075
    move/from16 v75, v1

    .line 1076
    .line 1077
    const/4 v1, -0x1

    .line 1078
    invoke-static {v12, v3, v1}, Lddu;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)I

    .line 1079
    .line 1080
    .line 1081
    move-result v3

    .line 1082
    const/4 v1, 0x0

    .line 1083
    invoke-interface {v12, v1, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v78

    .line 1087
    move/from16 v79, v3

    .line 1088
    .line 1089
    const-string v3, "label"

    .line 1090
    .line 1091
    invoke-interface {v12, v1, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v3

    .line 1095
    new-instance v1, Ljava/util/ArrayList;

    .line 1096
    .line 1097
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1098
    .line 1099
    .line 1100
    move-object/from16 v80, v3

    .line 1101
    .line 1102
    new-instance v3, Ljava/util/ArrayList;

    .line 1103
    .line 1104
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1105
    .line 1106
    .line 1107
    move-object/from16 v81, v1

    .line 1108
    .line 1109
    new-instance v1, Ljava/util/ArrayList;

    .line 1110
    .line 1111
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1112
    .line 1113
    .line 1114
    move-object/from16 v98, v1

    .line 1115
    .line 1116
    new-instance v1, Ljava/util/ArrayList;

    .line 1117
    .line 1118
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1119
    .line 1120
    .line 1121
    move/from16 v99, v2

    .line 1122
    .line 1123
    new-instance v2, Ljava/util/ArrayList;

    .line 1124
    .line 1125
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1126
    .line 1127
    .line 1128
    move/from16 v82, v15

    .line 1129
    .line 1130
    new-instance v15, Ljava/util/ArrayList;

    .line 1131
    .line 1132
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 1133
    .line 1134
    .line 1135
    move-object/from16 v100, v10

    .line 1136
    .line 1137
    new-instance v10, Ljava/util/ArrayList;

    .line 1138
    .line 1139
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 1140
    .line 1141
    .line 1142
    move-object/from16 v101, v11

    .line 1143
    .line 1144
    new-instance v11, Ljava/util/ArrayList;

    .line 1145
    .line 1146
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 1147
    .line 1148
    .line 1149
    move-object/from16 v102, v11

    .line 1150
    .line 1151
    new-instance v11, Ljava/util/ArrayList;

    .line 1152
    .line 1153
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 1154
    .line 1155
    .line 1156
    move/from16 v104, p0

    .line 1157
    .line 1158
    move-object/from16 v92, v1

    .line 1159
    .line 1160
    move-object/from16 v91, v2

    .line 1161
    .line 1162
    move-object/from16 v105, v6

    .line 1163
    .line 1164
    move-object/from16 v108, v49

    .line 1165
    .line 1166
    move-wide/from16 v106, v57

    .line 1167
    .line 1168
    move-wide/from16 v1, v63

    .line 1169
    .line 1170
    move-object/from16 v6, v78

    .line 1171
    .line 1172
    const/16 v103, 0x0

    .line 1173
    .line 1174
    move-object/from16 v78, v14

    .line 1175
    .line 1176
    move/from16 v14, v68

    .line 1177
    .line 1178
    const/16 v68, -0x1

    .line 1179
    .line 1180
    :goto_17
    invoke-interface {v12}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 1181
    .line 1182
    .line 1183
    invoke-static {v12, v7}, Lckf;->f(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 1184
    .line 1185
    .line 1186
    move-result v83

    .line 1187
    if-eqz v83, :cond_1d

    .line 1188
    .line 1189
    if-nez v104, :cond_1c

    .line 1190
    .line 1191
    invoke-static {v12, v1, v2}, Lddu;->l(Lorg/xmlpull/v1/XmlPullParser;J)J

    .line 1192
    .line 1193
    .line 1194
    move-result-wide v1

    .line 1195
    :cond_1c
    move-wide/from16 v83, v1

    .line 1196
    .line 1197
    invoke-static {v12, v4, v8}, Lddu;->m(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/List;Z)Ljava/util/List;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v1

    .line 1201
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1202
    .line 1203
    .line 1204
    move-object/from16 v112, v3

    .line 1205
    .line 1206
    move-object/from16 v90, v6

    .line 1207
    .line 1208
    move-object/from16 v124, v7

    .line 1209
    .line 1210
    move-object/from16 v122, v9

    .line 1211
    .line 1212
    move-object/from16 v93, v10

    .line 1213
    .line 1214
    move-object/from16 v123, v32

    .line 1215
    .line 1216
    move-object/from16 v6, v44

    .line 1217
    .line 1218
    move-object/from16 v126, v45

    .line 1219
    .line 1220
    move-object/from16 v7, v74

    .line 1221
    .line 1222
    move/from16 v125, v75

    .line 1223
    .line 1224
    move-object/from16 v2, v81

    .line 1225
    .line 1226
    move/from16 v75, v82

    .line 1227
    .line 1228
    move-wide/from16 v109, v83

    .line 1229
    .line 1230
    move-object/from16 v111, v105

    .line 1231
    .line 1232
    const/16 v104, 0x1

    .line 1233
    .line 1234
    :goto_18
    const-wide/16 v127, 0x0

    .line 1235
    .line 1236
    move-object/from16 v32, v4

    .line 1237
    .line 1238
    move-object v9, v5

    .line 1239
    move-object/from16 v105, v11

    .line 1240
    .line 1241
    move-object/from16 v74, v15

    .line 1242
    .line 1243
    move-object/from16 v45, v17

    .line 1244
    .line 1245
    move-object/from16 v44, v24

    .line 1246
    .line 1247
    move-object/from16 v11, v71

    .line 1248
    .line 1249
    move-object/from16 v4, v72

    .line 1250
    .line 1251
    move-object/from16 v5, v102

    .line 1252
    .line 1253
    move-object/from16 v72, v13

    .line 1254
    .line 1255
    move/from16 v71, v14

    .line 1256
    .line 1257
    move-wide/from16 v23, v22

    .line 1258
    .line 1259
    move-wide/from16 v14, v66

    .line 1260
    .line 1261
    move-object/from16 v67, v78

    .line 1262
    .line 1263
    move-object/from16 v13, v98

    .line 1264
    .line 1265
    move-object/from16 v66, v16

    .line 1266
    .line 1267
    move-wide/from16 v16, v18

    .line 1268
    .line 1269
    goto/16 :goto_2e

    .line 1270
    .line 1271
    :cond_1d
    move-wide/from16 v109, v1

    .line 1272
    .line 1273
    const-string v1, "ContentProtection"

    .line 1274
    .line 1275
    invoke-static {v12, v1}, Lckf;->f(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 1276
    .line 1277
    .line 1278
    move-result v1

    .line 1279
    if-eqz v1, :cond_20

    .line 1280
    .line 1281
    invoke-static {v12}, Lddu;->n(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/Pair;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v1

    .line 1285
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1286
    .line 1287
    if-eqz v2, :cond_1e

    .line 1288
    .line 1289
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1290
    .line 1291
    move-object/from16 v103, v2

    .line 1292
    .line 1293
    check-cast v103, Ljava/lang/String;

    .line 1294
    .line 1295
    :cond_1e
    iget-object v2, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1296
    .line 1297
    if-eqz v2, :cond_1f

    .line 1298
    .line 1299
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1300
    .line 1301
    check-cast v1, Lcdl;

    .line 1302
    .line 1303
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1304
    .line 1305
    .line 1306
    :cond_1f
    :goto_19
    move-object/from16 v112, v3

    .line 1307
    .line 1308
    move-object/from16 v90, v6

    .line 1309
    .line 1310
    move-object/from16 v124, v7

    .line 1311
    .line 1312
    move-object/from16 v122, v9

    .line 1313
    .line 1314
    move-object/from16 v93, v10

    .line 1315
    .line 1316
    move-object/from16 v123, v32

    .line 1317
    .line 1318
    move-object/from16 v6, v44

    .line 1319
    .line 1320
    move-object/from16 v126, v45

    .line 1321
    .line 1322
    move-object/from16 v7, v74

    .line 1323
    .line 1324
    move/from16 v125, v75

    .line 1325
    .line 1326
    move-object/from16 v2, v81

    .line 1327
    .line 1328
    move/from16 v75, v82

    .line 1329
    .line 1330
    move-object/from16 v111, v105

    .line 1331
    .line 1332
    goto :goto_18

    .line 1333
    :cond_20
    const-string v1, "ContentComponent"

    .line 1334
    .line 1335
    invoke-static {v12, v1}, Lckf;->f(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 1336
    .line 1337
    .line 1338
    move-result v1

    .line 1339
    if-eqz v1, :cond_23

    .line 1340
    .line 1341
    const/4 v1, 0x0

    .line 1342
    invoke-interface {v12, v1, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v2

    .line 1346
    if-nez v6, :cond_21

    .line 1347
    .line 1348
    move-object v6, v2

    .line 1349
    goto :goto_1a

    .line 1350
    :cond_21
    if-eqz v2, :cond_22

    .line 1351
    .line 1352
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1353
    .line 1354
    .line 1355
    move-result v1

    .line 1356
    invoke-static {v1}, Lbjyk;->j(Z)V

    .line 1357
    .line 1358
    .line 1359
    :cond_22
    :goto_1a
    invoke-static {v12}, Lddu;->o(Lorg/xmlpull/v1/XmlPullParser;)I

    .line 1360
    .line 1361
    .line 1362
    move-result v1

    .line 1363
    invoke-static {v14, v1}, Lddu;->A(II)I

    .line 1364
    .line 1365
    .line 1366
    move-result v14

    .line 1367
    goto :goto_19

    .line 1368
    :cond_23
    const-string v1, "Role"

    .line 1369
    .line 1370
    invoke-static {v12, v1}, Lckf;->f(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 1371
    .line 1372
    .line 1373
    move-result v1

    .line 1374
    if-eqz v1, :cond_24

    .line 1375
    .line 1376
    const-string v1, "Role"

    .line 1377
    .line 1378
    invoke-static {v12, v1}, Lddu;->g(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lddv;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v1

    .line 1382
    move-object/from16 v2, v91

    .line 1383
    .line 1384
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1385
    .line 1386
    .line 1387
    move-object/from16 v91, v2

    .line 1388
    .line 1389
    :goto_1b
    move-object/from16 v112, v3

    .line 1390
    .line 1391
    move-object/from16 v90, v6

    .line 1392
    .line 1393
    move-object/from16 v124, v7

    .line 1394
    .line 1395
    move-object/from16 v122, v9

    .line 1396
    .line 1397
    move-object/from16 v93, v10

    .line 1398
    .line 1399
    move v10, v14

    .line 1400
    move-object/from16 v123, v32

    .line 1401
    .line 1402
    move-object/from16 v6, v44

    .line 1403
    .line 1404
    move-object/from16 v126, v45

    .line 1405
    .line 1406
    move-object/from16 v7, v74

    .line 1407
    .line 1408
    move/from16 v125, v75

    .line 1409
    .line 1410
    move-object/from16 v2, v81

    .line 1411
    .line 1412
    move/from16 v75, v82

    .line 1413
    .line 1414
    move-object/from16 v111, v105

    .line 1415
    .line 1416
    const-wide/16 v127, 0x0

    .line 1417
    .line 1418
    move-object/from16 v32, v4

    .line 1419
    .line 1420
    move-object v9, v5

    .line 1421
    move-object/from16 v105, v11

    .line 1422
    .line 1423
    move-object/from16 v74, v15

    .line 1424
    .line 1425
    move-object/from16 v45, v17

    .line 1426
    .line 1427
    move-object/from16 v44, v24

    .line 1428
    .line 1429
    move-wide/from16 v14, v66

    .line 1430
    .line 1431
    move-object/from16 v11, v71

    .line 1432
    .line 1433
    move-object/from16 v4, v72

    .line 1434
    .line 1435
    move-object/from16 v67, v78

    .line 1436
    .line 1437
    move-object/from16 v5, v102

    .line 1438
    .line 1439
    move-object/from16 v72, v13

    .line 1440
    .line 1441
    move-object/from16 v66, v16

    .line 1442
    .line 1443
    move-wide/from16 v16, v18

    .line 1444
    .line 1445
    move-wide/from16 v23, v22

    .line 1446
    .line 1447
    move-object/from16 v13, v98

    .line 1448
    .line 1449
    :goto_1c
    move-wide/from16 v18, v106

    .line 1450
    .line 1451
    goto/16 :goto_2d

    .line 1452
    .line 1453
    :cond_24
    move-object/from16 v2, v91

    .line 1454
    .line 1455
    const-string v1, "AudioChannelConfiguration"

    .line 1456
    .line 1457
    invoke-static {v12, v1}, Lckf;->f(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 1458
    .line 1459
    .line 1460
    move-result v1

    .line 1461
    if-eqz v1, :cond_25

    .line 1462
    .line 1463
    invoke-static {v12, v13}, Lddu;->k(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)I

    .line 1464
    .line 1465
    .line 1466
    move-result v1

    .line 1467
    move/from16 v68, v1

    .line 1468
    .line 1469
    move-object/from16 v91, v2

    .line 1470
    .line 1471
    goto/16 :goto_19

    .line 1472
    .line 1473
    :cond_25
    const-string v1, "Accessibility"

    .line 1474
    .line 1475
    invoke-static {v12, v1}, Lckf;->f(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 1476
    .line 1477
    .line 1478
    move-result v1

    .line 1479
    if-eqz v1, :cond_26

    .line 1480
    .line 1481
    const-string v1, "Accessibility"

    .line 1482
    .line 1483
    invoke-static {v12, v1}, Lddu;->g(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lddv;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v1

    .line 1487
    move-object/from16 v91, v2

    .line 1488
    .line 1489
    move-object/from16 v2, v92

    .line 1490
    .line 1491
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1492
    .line 1493
    .line 1494
    :goto_1d
    move-object/from16 v92, v2

    .line 1495
    .line 1496
    goto :goto_1b

    .line 1497
    :cond_26
    move-object/from16 v91, v2

    .line 1498
    .line 1499
    move-object/from16 v2, v92

    .line 1500
    .line 1501
    invoke-static {v12, v5}, Lckf;->f(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 1502
    .line 1503
    .line 1504
    move-result v1

    .line 1505
    if-eqz v1, :cond_27

    .line 1506
    .line 1507
    invoke-static {v12, v5}, Lddu;->g(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lddv;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v1

    .line 1511
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1512
    .line 1513
    .line 1514
    goto :goto_1d

    .line 1515
    :cond_27
    move-object/from16 v1, v32

    .line 1516
    .line 1517
    invoke-static {v12, v1}, Lckf;->f(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 1518
    .line 1519
    .line 1520
    move-result v32

    .line 1521
    if-eqz v32, :cond_28

    .line 1522
    .line 1523
    move-object/from16 v92, v2

    .line 1524
    .line 1525
    invoke-static {v12, v1}, Lddu;->g(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lddv;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v2

    .line 1529
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1530
    .line 1531
    .line 1532
    move-object/from16 v123, v1

    .line 1533
    .line 1534
    move-object/from16 v112, v3

    .line 1535
    .line 1536
    move-object/from16 v32, v4

    .line 1537
    .line 1538
    move-object/from16 v90, v6

    .line 1539
    .line 1540
    move-object/from16 v124, v7

    .line 1541
    .line 1542
    move-object/from16 v122, v9

    .line 1543
    .line 1544
    move-object/from16 v93, v10

    .line 1545
    .line 1546
    move v10, v14

    .line 1547
    move-object/from16 v6, v44

    .line 1548
    .line 1549
    move-object/from16 v126, v45

    .line 1550
    .line 1551
    move-object/from16 v4, v72

    .line 1552
    .line 1553
    move-object/from16 v7, v74

    .line 1554
    .line 1555
    move/from16 v125, v75

    .line 1556
    .line 1557
    move-object/from16 v2, v81

    .line 1558
    .line 1559
    move/from16 v75, v82

    .line 1560
    .line 1561
    move-object/from16 v111, v105

    .line 1562
    .line 1563
    const-wide/16 v127, 0x0

    .line 1564
    .line 1565
    move-object v9, v5

    .line 1566
    move-object/from16 v105, v11

    .line 1567
    .line 1568
    move-object/from16 v72, v13

    .line 1569
    .line 1570
    move-object/from16 v74, v15

    .line 1571
    .line 1572
    move-object/from16 v45, v17

    .line 1573
    .line 1574
    move-object/from16 v44, v24

    .line 1575
    .line 1576
    move-wide/from16 v14, v66

    .line 1577
    .line 1578
    move-object/from16 v11, v71

    .line 1579
    .line 1580
    move-object/from16 v67, v78

    .line 1581
    .line 1582
    move-object/from16 v13, v98

    .line 1583
    .line 1584
    move-object/from16 v5, v102

    .line 1585
    .line 1586
    move-object/from16 v66, v16

    .line 1587
    .line 1588
    move-wide/from16 v16, v18

    .line 1589
    .line 1590
    move-wide/from16 v23, v22

    .line 1591
    .line 1592
    goto/16 :goto_1c

    .line 1593
    .line 1594
    :cond_28
    move-object/from16 v92, v2

    .line 1595
    .line 1596
    const-string v2, "Representation"

    .line 1597
    .line 1598
    invoke-static {v12, v2}, Lckf;->f(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 1599
    .line 1600
    .line 1601
    move-result v2
    :try_end_3
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_3 .. :try_end_3} :catch_0

    .line 1602
    move/from16 v32, v2

    .line 1603
    .line 1604
    const-string v2, "InbandEventStream"

    .line 1605
    .line 1606
    if-eqz v32, :cond_3b

    .line 1607
    .line 1608
    move-object/from16 v32, v4

    .line 1609
    .line 1610
    :try_start_4
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1611
    .line 1612
    .line 1613
    move-result v4

    .line 1614
    move-object/from16 v90, v6

    .line 1615
    .line 1616
    const/4 v6, 0x1

    .line 1617
    if-eq v6, v4, :cond_29

    .line 1618
    .line 1619
    move-object v4, v11

    .line 1620
    move-object/from16 v6, v105

    .line 1621
    .line 1622
    move-object/from16 v105, v4

    .line 1623
    .line 1624
    goto :goto_1e

    .line 1625
    :cond_29
    move-object/from16 v4, v32

    .line 1626
    .line 1627
    move-object/from16 v6, v105

    .line 1628
    .line 1629
    move-object/from16 v105, v11

    .line 1630
    .line 1631
    :goto_1e
    move/from16 v83, v82

    .line 1632
    .line 1633
    const/4 v11, 0x0

    .line 1634
    invoke-interface {v12, v11, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v82

    .line 1638
    const-string v11, "bandwidth"

    .line 1639
    .line 1640
    move/from16 v84, v14

    .line 1641
    .line 1642
    const/4 v14, -0x1

    .line 1643
    invoke-static {v12, v11, v14}, Lddu;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)I

    .line 1644
    .line 1645
    .line 1646
    move-result v89

    .line 1647
    const-string v11, "mimeType"

    .line 1648
    .line 1649
    move-object/from16 v14, v78

    .line 1650
    .line 1651
    invoke-static {v12, v11, v14}, Lddu;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v11

    .line 1655
    move-object/from16 v78, v11

    .line 1656
    .line 1657
    const-string v11, "codecs"

    .line 1658
    .line 1659
    invoke-static {v12, v11, v13}, Lddu;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1660
    .line 1661
    .line 1662
    move-result-object v11

    .line 1663
    move-object/from16 v85, v13

    .line 1664
    .line 1665
    const-string v13, "scte214:supplementalCodecs"

    .line 1666
    .line 1667
    move-object/from16 v111, v6

    .line 1668
    .line 1669
    move-object/from16 v6, v101

    .line 1670
    .line 1671
    invoke-static {v12, v13, v6}, Lddu;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1672
    .line 1673
    .line 1674
    move-result-object v94

    .line 1675
    const-string v13, "scte214:supplementalProfiles"

    .line 1676
    .line 1677
    move-object/from16 v101, v6

    .line 1678
    .line 1679
    move-object/from16 v6, v100

    .line 1680
    .line 1681
    invoke-static {v12, v13, v6}, Lddu;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v95

    .line 1685
    const-string v13, "width"

    .line 1686
    .line 1687
    move-object/from16 v100, v6

    .line 1688
    .line 1689
    move/from16 v6, v83

    .line 1690
    .line 1691
    invoke-static {v12, v13, v6}, Lddu;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)I

    .line 1692
    .line 1693
    .line 1694
    move-result v83

    .line 1695
    const-string v13, "height"

    .line 1696
    .line 1697
    move/from16 v86, v6

    .line 1698
    .line 1699
    move/from16 v6, v99

    .line 1700
    .line 1701
    invoke-static {v12, v13, v6}, Lddu;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)I

    .line 1702
    .line 1703
    .line 1704
    move-result v87

    .line 1705
    move/from16 v13, v75

    .line 1706
    .line 1707
    move/from16 v75, v86

    .line 1708
    .line 1709
    invoke-static {v12, v13}, Lddu;->b(Lorg/xmlpull/v1/XmlPullParser;F)F

    .line 1710
    .line 1711
    .line 1712
    move-result v86

    .line 1713
    move/from16 v99, v6

    .line 1714
    .line 1715
    const-string v6, "audioSamplingRate"

    .line 1716
    .line 1717
    move-object/from16 v112, v3

    .line 1718
    .line 1719
    move/from16 v3, v79

    .line 1720
    .line 1721
    invoke-static {v12, v6, v3}, Lddu;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)I

    .line 1722
    .line 1723
    .line 1724
    move-result v88

    .line 1725
    new-instance v6, Ljava/util/ArrayList;

    .line 1726
    .line 1727
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1728
    .line 1729
    .line 1730
    move/from16 v79, v3

    .line 1731
    .line 1732
    new-instance v3, Ljava/util/ArrayList;

    .line 1733
    .line 1734
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1735
    .line 1736
    .line 1737
    move-object/from16 v122, v9

    .line 1738
    .line 1739
    new-instance v9, Ljava/util/ArrayList;

    .line 1740
    .line 1741
    invoke-direct {v9, v15}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1742
    .line 1743
    .line 1744
    move-object/from16 v123, v1

    .line 1745
    .line 1746
    new-instance v1, Ljava/util/ArrayList;

    .line 1747
    .line 1748
    invoke-direct {v1, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1749
    .line 1750
    .line 1751
    move-object/from16 v93, v10

    .line 1752
    .line 1753
    new-instance v10, Ljava/util/ArrayList;

    .line 1754
    .line 1755
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 1756
    .line 1757
    .line 1758
    move/from16 v97, p0

    .line 1759
    .line 1760
    move-object/from16 v121, v1

    .line 1761
    .line 1762
    move-object/from16 v115, v2

    .line 1763
    .line 1764
    move/from16 v114, v13

    .line 1765
    .line 1766
    move-object/from16 v113, v14

    .line 1767
    .line 1768
    move/from16 v117, v68

    .line 1769
    .line 1770
    move-wide/from16 v1, v106

    .line 1771
    .line 1772
    move-object/from16 v116, v108

    .line 1773
    .line 1774
    move-wide/from16 v13, v109

    .line 1775
    .line 1776
    const/16 v96, 0x0

    .line 1777
    .line 1778
    :goto_1f
    invoke-interface {v12}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 1779
    .line 1780
    .line 1781
    invoke-static {v12, v7}, Lckf;->f(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 1782
    .line 1783
    .line 1784
    move-result v118

    .line 1785
    if-eqz v118, :cond_2b

    .line 1786
    .line 1787
    if-nez v97, :cond_2a

    .line 1788
    .line 1789
    invoke-static {v12, v13, v14}, Lddu;->l(Lorg/xmlpull/v1/XmlPullParser;J)J

    .line 1790
    .line 1791
    .line 1792
    move-result-wide v13

    .line 1793
    :cond_2a
    move-object/from16 v124, v7

    .line 1794
    .line 1795
    invoke-static {v12, v4, v8}, Lddu;->m(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/List;Z)Ljava/util/List;

    .line 1796
    .line 1797
    .line 1798
    move-result-object v7

    .line 1799
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1800
    .line 1801
    .line 1802
    move-wide/from16 v20, v1

    .line 1803
    .line 1804
    move-object/from16 v119, v3

    .line 1805
    .line 1806
    move-object/from16 v126, v45

    .line 1807
    .line 1808
    move-object/from16 v7, v74

    .line 1809
    .line 1810
    move-object/from16 v53, v93

    .line 1811
    .line 1812
    move/from16 v125, v114

    .line 1813
    .line 1814
    move-object/from16 v1, v115

    .line 1815
    .line 1816
    const/4 v3, 0x1

    .line 1817
    goto :goto_20

    .line 1818
    :cond_2b
    move-object/from16 v124, v7

    .line 1819
    .line 1820
    const-string v7, "AudioChannelConfiguration"

    .line 1821
    .line 1822
    invoke-static {v12, v7}, Lckf;->f(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 1823
    .line 1824
    .line 1825
    move-result v7

    .line 1826
    if-eqz v7, :cond_2c

    .line 1827
    .line 1828
    invoke-static {v12, v11}, Lddu;->k(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)I

    .line 1829
    .line 1830
    .line 1831
    move-result v117

    .line 1832
    move-wide/from16 v20, v1

    .line 1833
    .line 1834
    move-object/from16 v119, v3

    .line 1835
    .line 1836
    move-object/from16 v126, v45

    .line 1837
    .line 1838
    move-object/from16 v7, v74

    .line 1839
    .line 1840
    move-object/from16 v53, v93

    .line 1841
    .line 1842
    move/from16 v3, v97

    .line 1843
    .line 1844
    move/from16 v125, v114

    .line 1845
    .line 1846
    move-object/from16 v1, v115

    .line 1847
    .line 1848
    :goto_20
    const-wide/16 v127, 0x0

    .line 1849
    .line 1850
    move-object/from16 v114, v10

    .line 1851
    .line 1852
    move-object/from16 v93, v11

    .line 1853
    .line 1854
    move-object/from16 v74, v15

    .line 1855
    .line 1856
    move-object/from16 v45, v17

    .line 1857
    .line 1858
    move-object/from16 v11, v71

    .line 1859
    .line 1860
    move/from16 v10, v84

    .line 1861
    .line 1862
    move-object/from16 v139, v113

    .line 1863
    .line 1864
    move-object/from16 v113, v4

    .line 1865
    .line 1866
    move-object/from16 v4, v72

    .line 1867
    .line 1868
    move-object/from16 v72, v85

    .line 1869
    .line 1870
    move/from16 v85, v87

    .line 1871
    .line 1872
    move/from16 v87, v117

    .line 1873
    .line 1874
    move-object/from16 v117, v96

    .line 1875
    .line 1876
    move-wide/from16 v140, v66

    .line 1877
    .line 1878
    move-object/from16 v66, v16

    .line 1879
    .line 1880
    move-wide/from16 v16, v18

    .line 1881
    .line 1882
    move-object/from16 v67, v139

    .line 1883
    .line 1884
    move-wide/from16 v18, v13

    .line 1885
    .line 1886
    move-object/from16 v13, v44

    .line 1887
    .line 1888
    move-wide/from16 v14, v140

    .line 1889
    .line 1890
    :goto_21
    move-object/from16 v44, v24

    .line 1891
    .line 1892
    move-wide/from16 v23, v22

    .line 1893
    .line 1894
    goto/16 :goto_26

    .line 1895
    .line 1896
    :cond_2c
    move-object/from16 v7, v74

    .line 1897
    .line 1898
    invoke-static {v12, v7}, Lckf;->f(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 1899
    .line 1900
    .line 1901
    move-result v74

    .line 1902
    if-eqz v74, :cond_2d

    .line 1903
    .line 1904
    move-object/from16 v74, v4

    .line 1905
    .line 1906
    move-object/from16 v4, v116

    .line 1907
    .line 1908
    check-cast v4, Ldei;

    .line 1909
    .line 1910
    invoke-static {v12, v4}, Lddu;->w(Lorg/xmlpull/v1/XmlPullParser;Ldei;)Ldei;

    .line 1911
    .line 1912
    .line 1913
    move-result-object v116

    .line 1914
    move-wide/from16 v20, v1

    .line 1915
    .line 1916
    move-object/from16 v119, v3

    .line 1917
    .line 1918
    move-object/from16 v126, v45

    .line 1919
    .line 1920
    move-object/from16 v4, v72

    .line 1921
    .line 1922
    move-object/from16 v72, v85

    .line 1923
    .line 1924
    move/from16 v85, v87

    .line 1925
    .line 1926
    move-object/from16 v53, v93

    .line 1927
    .line 1928
    move/from16 v3, v97

    .line 1929
    .line 1930
    move/from16 v125, v114

    .line 1931
    .line 1932
    move-object/from16 v1, v115

    .line 1933
    .line 1934
    move/from16 v87, v117

    .line 1935
    .line 1936
    const-wide/16 v127, 0x0

    .line 1937
    .line 1938
    move-object/from16 v114, v10

    .line 1939
    .line 1940
    move-object/from16 v93, v11

    .line 1941
    .line 1942
    move-object/from16 v45, v17

    .line 1943
    .line 1944
    move-object/from16 v11, v71

    .line 1945
    .line 1946
    move/from16 v10, v84

    .line 1947
    .line 1948
    move-object/from16 v117, v96

    .line 1949
    .line 1950
    move-object/from16 v139, v74

    .line 1951
    .line 1952
    move-object/from16 v74, v15

    .line 1953
    .line 1954
    move-wide/from16 v140, v66

    .line 1955
    .line 1956
    move-object/from16 v66, v16

    .line 1957
    .line 1958
    move-wide/from16 v16, v18

    .line 1959
    .line 1960
    move-object/from16 v67, v113

    .line 1961
    .line 1962
    move-wide/from16 v18, v13

    .line 1963
    .line 1964
    move-object/from16 v13, v44

    .line 1965
    .line 1966
    move-wide/from16 v14, v140

    .line 1967
    .line 1968
    move-object/from16 v113, v139

    .line 1969
    .line 1970
    goto :goto_21

    .line 1971
    :cond_2d
    move-object/from16 v74, v4

    .line 1972
    .line 1973
    move-object/from16 v4, v72

    .line 1974
    .line 1975
    invoke-static {v12, v4}, Lckf;->f(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 1976
    .line 1977
    .line 1978
    move-result v72

    .line 1979
    if-eqz v72, :cond_2e

    .line 1980
    .line 1981
    const-wide/16 v118, 0x0

    .line 1982
    .line 1983
    invoke-static {v12, v1, v2}, Lddu;->l(Lorg/xmlpull/v1/XmlPullParser;J)J

    .line 1984
    .line 1985
    .line 1986
    move-result-wide v20

    .line 1987
    check-cast v116, Ldef;

    .line 1988
    .line 1989
    move-object/from16 v1, v44

    .line 1990
    .line 1991
    move-object/from16 v126, v45

    .line 1992
    .line 1993
    move-object/from16 v72, v85

    .line 1994
    .line 1995
    move/from16 v125, v114

    .line 1996
    .line 1997
    const-wide v53, -0x7fffffffffffffffL    # -4.9E-324

    .line 1998
    .line 1999
    .line 2000
    .line 2001
    .line 2002
    move-object/from16 v114, v10

    .line 2003
    .line 2004
    move-object/from16 v85, v11

    .line 2005
    .line 2006
    move-object/from16 v45, v17

    .line 2007
    .line 2008
    move-object/from16 v44, v24

    .line 2009
    .line 2010
    move-wide/from16 v10, v118

    .line 2011
    .line 2012
    move-object/from16 v139, v74

    .line 2013
    .line 2014
    move-object/from16 v74, v15

    .line 2015
    .line 2016
    move-wide/from16 v140, v66

    .line 2017
    .line 2018
    move-object/from16 v66, v16

    .line 2019
    .line 2020
    move-wide/from16 v16, v18

    .line 2021
    .line 2022
    move-object/from16 v67, v113

    .line 2023
    .line 2024
    move-wide/from16 v18, v13

    .line 2025
    .line 2026
    move-wide/from16 v14, v140

    .line 2027
    .line 2028
    move-object/from16 v113, v139

    .line 2029
    .line 2030
    move-object/from16 v13, v116

    .line 2031
    .line 2032
    invoke-static/range {v12 .. v23}, Lddu;->y(Lorg/xmlpull/v1/XmlPullParser;Ldef;JJJJJ)Ldef;

    .line 2033
    .line 2034
    .line 2035
    move-result-object v116

    .line 2036
    move-object v13, v1

    .line 2037
    move-object/from16 v119, v3

    .line 2038
    .line 2039
    move-wide/from16 v127, v10

    .line 2040
    .line 2041
    move-wide/from16 v23, v22

    .line 2042
    .line 2043
    move-object/from16 v11, v71

    .line 2044
    .line 2045
    move/from16 v10, v84

    .line 2046
    .line 2047
    move-object/from16 v53, v93

    .line 2048
    .line 2049
    move/from16 v3, v97

    .line 2050
    .line 2051
    move-object/from16 v1, v115

    .line 2052
    .line 2053
    move-object/from16 v93, v85

    .line 2054
    .line 2055
    move/from16 v85, v87

    .line 2056
    .line 2057
    :goto_22
    move/from16 v87, v117

    .line 2058
    .line 2059
    move-object/from16 v117, v96

    .line 2060
    .line 2061
    goto/16 :goto_26

    .line 2062
    .line 2063
    :cond_2e
    move-object/from16 v126, v45

    .line 2064
    .line 2065
    move-object/from16 v72, v85

    .line 2066
    .line 2067
    move/from16 v125, v114

    .line 2068
    .line 2069
    const-wide/16 v127, 0x0

    .line 2070
    .line 2071
    move-object/from16 v114, v10

    .line 2072
    .line 2073
    move-object/from16 v85, v11

    .line 2074
    .line 2075
    move-object/from16 v45, v17

    .line 2076
    .line 2077
    move-object/from16 v11, v71

    .line 2078
    .line 2079
    move/from16 v10, v84

    .line 2080
    .line 2081
    move-object/from16 v139, v74

    .line 2082
    .line 2083
    move-object/from16 v74, v15

    .line 2084
    .line 2085
    move-wide/from16 v140, v66

    .line 2086
    .line 2087
    move-object/from16 v66, v16

    .line 2088
    .line 2089
    move-wide/from16 v16, v18

    .line 2090
    .line 2091
    move-object/from16 v67, v113

    .line 2092
    .line 2093
    move-wide/from16 v18, v13

    .line 2094
    .line 2095
    move-object/from16 v13, v44

    .line 2096
    .line 2097
    move-wide/from16 v14, v140

    .line 2098
    .line 2099
    move-object/from16 v113, v139

    .line 2100
    .line 2101
    move-object/from16 v44, v24

    .line 2102
    .line 2103
    invoke-static {v12, v11}, Lckf;->f(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 2104
    .line 2105
    .line 2106
    move-result v20

    .line 2107
    if-eqz v20, :cond_2f

    .line 2108
    .line 2109
    move-wide/from16 v23, v22

    .line 2110
    .line 2111
    invoke-static {v12, v1, v2}, Lddu;->l(Lorg/xmlpull/v1/XmlPullParser;J)J

    .line 2112
    .line 2113
    .line 2114
    move-result-wide v21

    .line 2115
    check-cast v116, Ldeg;

    .line 2116
    .line 2117
    move-object v1, v13

    .line 2118
    move-wide/from16 v19, v18

    .line 2119
    .line 2120
    move-object/from16 v13, v116

    .line 2121
    .line 2122
    move-wide/from16 v17, v16

    .line 2123
    .line 2124
    move-wide v15, v14

    .line 2125
    move-object/from16 v14, v93

    .line 2126
    .line 2127
    invoke-static/range {v12 .. v24}, Lddu;->z(Lorg/xmlpull/v1/XmlPullParser;Ldeg;Ljava/util/List;JJJJJ)Ldeg;

    .line 2128
    .line 2129
    .line 2130
    move-result-object v116

    .line 2131
    move-object/from16 v53, v14

    .line 2132
    .line 2133
    move-wide v14, v15

    .line 2134
    move-wide/from16 v16, v17

    .line 2135
    .line 2136
    move-wide/from16 v18, v19

    .line 2137
    .line 2138
    move-object v13, v1

    .line 2139
    move-object/from16 v119, v3

    .line 2140
    .line 2141
    move-wide/from16 v20, v21

    .line 2142
    .line 2143
    :goto_23
    move-object/from16 v93, v85

    .line 2144
    .line 2145
    move/from16 v85, v87

    .line 2146
    .line 2147
    move/from16 v3, v97

    .line 2148
    .line 2149
    move-object/from16 v1, v115

    .line 2150
    .line 2151
    goto :goto_22

    .line 2152
    :cond_2f
    move-wide/from16 v20, v1

    .line 2153
    .line 2154
    move-wide/from16 v23, v22

    .line 2155
    .line 2156
    move-object/from16 v53, v93

    .line 2157
    .line 2158
    const-string v1, "ContentProtection"

    .line 2159
    .line 2160
    invoke-static {v12, v1}, Lckf;->f(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 2161
    .line 2162
    .line 2163
    move-result v1

    .line 2164
    if-eqz v1, :cond_32

    .line 2165
    .line 2166
    invoke-static {v12}, Lddu;->n(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/Pair;

    .line 2167
    .line 2168
    .line 2169
    move-result-object v1

    .line 2170
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 2171
    .line 2172
    if-eqz v2, :cond_30

    .line 2173
    .line 2174
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 2175
    .line 2176
    move-object/from16 v96, v2

    .line 2177
    .line 2178
    check-cast v96, Ljava/lang/String;

    .line 2179
    .line 2180
    :cond_30
    iget-object v2, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 2181
    .line 2182
    if-eqz v2, :cond_31

    .line 2183
    .line 2184
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 2185
    .line 2186
    check-cast v1, Lcdl;

    .line 2187
    .line 2188
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2189
    .line 2190
    .line 2191
    :cond_31
    move-object/from16 v119, v3

    .line 2192
    .line 2193
    goto :goto_23

    .line 2194
    :cond_32
    move-object/from16 v1, v115

    .line 2195
    .line 2196
    invoke-static {v12, v1}, Lckf;->f(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 2197
    .line 2198
    .line 2199
    move-result v2

    .line 2200
    if-eqz v2, :cond_33

    .line 2201
    .line 2202
    invoke-static {v12, v1}, Lddu;->g(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lddv;

    .line 2203
    .line 2204
    .line 2205
    move-result-object v2

    .line 2206
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2207
    .line 2208
    .line 2209
    :goto_24
    move-object/from16 v119, v3

    .line 2210
    .line 2211
    move-object/from16 v2, v121

    .line 2212
    .line 2213
    goto :goto_25

    .line 2214
    :cond_33
    invoke-static {v12, v5}, Lckf;->f(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 2215
    .line 2216
    .line 2217
    move-result v2

    .line 2218
    if-eqz v2, :cond_34

    .line 2219
    .line 2220
    invoke-static {v12, v5}, Lddu;->g(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lddv;

    .line 2221
    .line 2222
    .line 2223
    move-result-object v2

    .line 2224
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2225
    .line 2226
    .line 2227
    goto :goto_24

    .line 2228
    :cond_34
    move-object/from16 v2, v123

    .line 2229
    .line 2230
    invoke-static {v12, v2}, Lckf;->f(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 2231
    .line 2232
    .line 2233
    move-result v22

    .line 2234
    if-eqz v22, :cond_35

    .line 2235
    .line 2236
    move-object/from16 v119, v3

    .line 2237
    .line 2238
    invoke-static {v12, v2}, Lddu;->g(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lddv;

    .line 2239
    .line 2240
    .line 2241
    move-result-object v3

    .line 2242
    move-object/from16 v123, v2

    .line 2243
    .line 2244
    move-object/from16 v2, v121

    .line 2245
    .line 2246
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2247
    .line 2248
    .line 2249
    goto :goto_25

    .line 2250
    :cond_35
    move-object/from16 v123, v2

    .line 2251
    .line 2252
    move-object/from16 v119, v3

    .line 2253
    .line 2254
    move-object/from16 v2, v121

    .line 2255
    .line 2256
    invoke-static {v12}, Lddu;->j(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 2257
    .line 2258
    .line 2259
    :goto_25
    move-object/from16 v121, v2

    .line 2260
    .line 2261
    move-object/from16 v93, v85

    .line 2262
    .line 2263
    move/from16 v85, v87

    .line 2264
    .line 2265
    move/from16 v3, v97

    .line 2266
    .line 2267
    goto/16 :goto_22

    .line 2268
    .line 2269
    :goto_26
    const-string v2, "Representation"

    .line 2270
    .line 2271
    invoke-static {v12, v2}, Lckf;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 2272
    .line 2273
    .line 2274
    move-result v2

    .line 2275
    if-eqz v2, :cond_3a

    .line 2276
    .line 2277
    move-object/from16 v96, v9

    .line 2278
    .line 2279
    move/from16 v84, v83

    .line 2280
    .line 2281
    move-object/from16 v97, v121

    .line 2282
    .line 2283
    move-object/from16 v83, v78

    .line 2284
    .line 2285
    invoke-static/range {v82 .. v97}, Lddu;->v(Ljava/lang/String;Ljava/lang/String;IIFIIILjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Lcdr;

    .line 2286
    .line 2287
    .line 2288
    move-result-object v1

    .line 2289
    if-nez v116, :cond_36

    .line 2290
    .line 2291
    new-instance v129, Ldei;

    .line 2292
    .line 2293
    const-wide/16 v135, 0x0

    .line 2294
    .line 2295
    const-wide/16 v137, 0x0

    .line 2296
    .line 2297
    const/16 v130, 0x0

    .line 2298
    .line 2299
    const-wide/16 v131, 0x1

    .line 2300
    .line 2301
    const-wide/16 v133, 0x0

    .line 2302
    .line 2303
    invoke-direct/range {v129 .. v138}, Ldei;-><init>(Ldea;JJJJ)V

    .line 2304
    .line 2305
    .line 2306
    move-object/from16 v2, v129

    .line 2307
    .line 2308
    goto :goto_27

    .line 2309
    :cond_36
    move-object/from16 v2, v116

    .line 2310
    .line 2311
    :goto_27
    iget-object v3, v1, Lcdr;->p:Ljava/lang/String;

    .line 2312
    .line 2313
    if-eqz v3, :cond_37

    .line 2314
    .line 2315
    invoke-static {v3}, Lceo;->m(Ljava/lang/String;)Z

    .line 2316
    .line 2317
    .line 2318
    move-result v3

    .line 2319
    if-eqz v3, :cond_37

    .line 2320
    .line 2321
    move-object v9, v5

    .line 2322
    move-object/from16 v118, v6

    .line 2323
    .line 2324
    iget-wide v5, v2, Ldej;->l:J

    .line 2325
    .line 2326
    cmp-long v3, v5, v127

    .line 2327
    .line 2328
    if-eqz v3, :cond_38

    .line 2329
    .line 2330
    invoke-virtual {v2}, Ldej;->i()Ldej;

    .line 2331
    .line 2332
    .line 2333
    move-result-object v2

    .line 2334
    goto :goto_28

    .line 2335
    :cond_37
    move-object v9, v5

    .line 2336
    move-object/from16 v118, v6

    .line 2337
    .line 2338
    :cond_38
    :goto_28
    move-object/from16 v116, v2

    .line 2339
    .line 2340
    move-object/from16 v2, v113

    .line 2341
    .line 2342
    new-instance v113, Lddt;

    .line 2343
    .line 2344
    invoke-virtual/range {v114 .. v114}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2345
    .line 2346
    .line 2347
    move-result v3

    .line 2348
    const/4 v6, 0x1

    .line 2349
    if-eq v6, v3, :cond_39

    .line 2350
    .line 2351
    move-object/from16 v115, v114

    .line 2352
    .line 2353
    move-object/from16 v120, v96

    .line 2354
    .line 2355
    move-object/from16 v114, v1

    .line 2356
    .line 2357
    goto :goto_29

    .line 2358
    :cond_39
    move-object/from16 v115, v2

    .line 2359
    .line 2360
    move-object/from16 v114, v1

    .line 2361
    .line 2362
    move-object/from16 v120, v96

    .line 2363
    .line 2364
    :goto_29
    invoke-direct/range {v113 .. v121}, Lddt;-><init>(Lcdr;Ljava/util/List;Ldej;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;)V

    .line 2365
    .line 2366
    .line 2367
    move-object/from16 v1, v113

    .line 2368
    .line 2369
    iget-object v2, v1, Lddt;->a:Lcdr;

    .line 2370
    .line 2371
    iget-object v2, v2, Lcdr;->q:Ljava/lang/String;

    .line 2372
    .line 2373
    invoke-static {v2}, Lceo;->b(Ljava/lang/String;)I

    .line 2374
    .line 2375
    .line 2376
    move-result v2

    .line 2377
    invoke-static {v10, v2}, Lddu;->A(II)I

    .line 2378
    .line 2379
    .line 2380
    move-result v2

    .line 2381
    move-object/from16 v5, v102

    .line 2382
    .line 2383
    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2384
    .line 2385
    .line 2386
    move/from16 v71, v2

    .line 2387
    .line 2388
    goto/16 :goto_2a

    .line 2389
    .line 2390
    :cond_3a
    move-object/from16 v96, v9

    .line 2391
    .line 2392
    move-object/from16 v115, v1

    .line 2393
    .line 2394
    move/from16 v97, v3

    .line 2395
    .line 2396
    move/from16 v84, v10

    .line 2397
    .line 2398
    move-object/from16 v71, v11

    .line 2399
    .line 2400
    move-wide/from16 v1, v20

    .line 2401
    .line 2402
    move-wide/from16 v22, v23

    .line 2403
    .line 2404
    move-object/from16 v24, v44

    .line 2405
    .line 2406
    move-object/from16 v11, v93

    .line 2407
    .line 2408
    move-object/from16 v10, v114

    .line 2409
    .line 2410
    move-object/from16 v96, v117

    .line 2411
    .line 2412
    move-object/from16 v3, v119

    .line 2413
    .line 2414
    move/from16 v114, v125

    .line 2415
    .line 2416
    move-object/from16 v44, v13

    .line 2417
    .line 2418
    move-object/from16 v93, v53

    .line 2419
    .line 2420
    move/from16 v117, v87

    .line 2421
    .line 2422
    move/from16 v87, v85

    .line 2423
    .line 2424
    move-object/from16 v85, v72

    .line 2425
    .line 2426
    move-object/from16 v72, v4

    .line 2427
    .line 2428
    move-object/from16 v4, v113

    .line 2429
    .line 2430
    move-object/from16 v113, v67

    .line 2431
    .line 2432
    move-object/from16 v139, v74

    .line 2433
    .line 2434
    move-object/from16 v74, v7

    .line 2435
    .line 2436
    move-object/from16 v7, v124

    .line 2437
    .line 2438
    move-wide/from16 v140, v16

    .line 2439
    .line 2440
    move-object/from16 v17, v45

    .line 2441
    .line 2442
    move-object/from16 v16, v66

    .line 2443
    .line 2444
    move-object/from16 v45, v126

    .line 2445
    .line 2446
    move-wide/from16 v66, v14

    .line 2447
    .line 2448
    move-wide/from16 v13, v18

    .line 2449
    .line 2450
    move-object/from16 v15, v139

    .line 2451
    .line 2452
    move-wide/from16 v18, v140

    .line 2453
    .line 2454
    goto/16 :goto_1f

    .line 2455
    .line 2456
    :cond_3b
    move-object/from16 v123, v1

    .line 2457
    .line 2458
    move-object v1, v2

    .line 2459
    move-object/from16 v112, v3

    .line 2460
    .line 2461
    move-object/from16 v32, v4

    .line 2462
    .line 2463
    move-object/from16 v90, v6

    .line 2464
    .line 2465
    move-object/from16 v124, v7

    .line 2466
    .line 2467
    move-object/from16 v122, v9

    .line 2468
    .line 2469
    move-object/from16 v53, v10

    .line 2470
    .line 2471
    move v10, v14

    .line 2472
    move-object/from16 v126, v45

    .line 2473
    .line 2474
    move-object/from16 v4, v72

    .line 2475
    .line 2476
    move-object/from16 v7, v74

    .line 2477
    .line 2478
    move/from16 v125, v75

    .line 2479
    .line 2480
    move/from16 v75, v82

    .line 2481
    .line 2482
    move-object/from16 v111, v105

    .line 2483
    .line 2484
    const-wide/16 v127, 0x0

    .line 2485
    .line 2486
    move-object v9, v5

    .line 2487
    move-object/from16 v105, v11

    .line 2488
    .line 2489
    move-object/from16 v72, v13

    .line 2490
    .line 2491
    move-object/from16 v74, v15

    .line 2492
    .line 2493
    move-object/from16 v45, v17

    .line 2494
    .line 2495
    move-object/from16 v13, v44

    .line 2496
    .line 2497
    move-wide/from16 v14, v66

    .line 2498
    .line 2499
    move-object/from16 v11, v71

    .line 2500
    .line 2501
    move-object/from16 v67, v78

    .line 2502
    .line 2503
    move-object/from16 v5, v102

    .line 2504
    .line 2505
    move-object/from16 v66, v16

    .line 2506
    .line 2507
    move-wide/from16 v16, v18

    .line 2508
    .line 2509
    move-object/from16 v44, v24

    .line 2510
    .line 2511
    move-wide/from16 v23, v22

    .line 2512
    .line 2513
    invoke-static {v12, v7}, Lckf;->f(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 2514
    .line 2515
    .line 2516
    move-result v2

    .line 2517
    if-eqz v2, :cond_3c

    .line 2518
    .line 2519
    move-object/from16 v1, v108

    .line 2520
    .line 2521
    check-cast v1, Ldei;

    .line 2522
    .line 2523
    invoke-static {v12, v1}, Lddu;->w(Lorg/xmlpull/v1/XmlPullParser;Ldei;)Ldei;

    .line 2524
    .line 2525
    .line 2526
    move-result-object v108

    .line 2527
    move/from16 v71, v10

    .line 2528
    .line 2529
    :goto_2a
    move-object v6, v13

    .line 2530
    :goto_2b
    move-object/from16 v93, v53

    .line 2531
    .line 2532
    :goto_2c
    move-object/from16 v2, v81

    .line 2533
    .line 2534
    move-object/from16 v13, v98

    .line 2535
    .line 2536
    goto/16 :goto_2e

    .line 2537
    .line 2538
    :cond_3c
    invoke-static {v12, v4}, Lckf;->f(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 2539
    .line 2540
    .line 2541
    move-result v2

    .line 2542
    if-eqz v2, :cond_3d

    .line 2543
    .line 2544
    move-wide/from16 v2, v106

    .line 2545
    .line 2546
    invoke-static {v12, v2, v3}, Lddu;->l(Lorg/xmlpull/v1/XmlPullParser;J)J

    .line 2547
    .line 2548
    .line 2549
    move-result-wide v20

    .line 2550
    check-cast v108, Ldef;

    .line 2551
    .line 2552
    move-object v6, v13

    .line 2553
    move-wide/from16 v22, v23

    .line 2554
    .line 2555
    move-object/from16 v13, v108

    .line 2556
    .line 2557
    move-wide/from16 v18, v109

    .line 2558
    .line 2559
    invoke-static/range {v12 .. v23}, Lddu;->y(Lorg/xmlpull/v1/XmlPullParser;Ldef;JJJJJ)Ldef;

    .line 2560
    .line 2561
    .line 2562
    move-result-object v108

    .line 2563
    move-wide/from16 v109, v18

    .line 2564
    .line 2565
    move-wide/from16 v23, v22

    .line 2566
    .line 2567
    move/from16 v71, v10

    .line 2568
    .line 2569
    move-wide/from16 v106, v20

    .line 2570
    .line 2571
    goto :goto_2b

    .line 2572
    :cond_3d
    move-object v6, v13

    .line 2573
    move-wide/from16 v2, v106

    .line 2574
    .line 2575
    invoke-static {v12, v11}, Lckf;->f(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 2576
    .line 2577
    .line 2578
    move-result v13

    .line 2579
    if-eqz v13, :cond_3e

    .line 2580
    .line 2581
    invoke-static {v12, v2, v3}, Lddu;->l(Lorg/xmlpull/v1/XmlPullParser;J)J

    .line 2582
    .line 2583
    .line 2584
    move-result-wide v21

    .line 2585
    move-object/from16 v13, v108

    .line 2586
    .line 2587
    check-cast v13, Ldeg;

    .line 2588
    .line 2589
    move-wide/from16 v17, v16

    .line 2590
    .line 2591
    move-wide/from16 v19, v109

    .line 2592
    .line 2593
    move-wide v15, v14

    .line 2594
    move-object/from16 v14, v53

    .line 2595
    .line 2596
    invoke-static/range {v12 .. v24}, Lddu;->z(Lorg/xmlpull/v1/XmlPullParser;Ldeg;Ljava/util/List;JJJJJ)Ldeg;

    .line 2597
    .line 2598
    .line 2599
    move-result-object v108

    .line 2600
    move-object/from16 v93, v14

    .line 2601
    .line 2602
    move-wide v14, v15

    .line 2603
    move-wide/from16 v16, v17

    .line 2604
    .line 2605
    move-wide/from16 v109, v19

    .line 2606
    .line 2607
    move/from16 v71, v10

    .line 2608
    .line 2609
    move-wide/from16 v106, v21

    .line 2610
    .line 2611
    goto :goto_2c

    .line 2612
    :cond_3e
    move-object/from16 v93, v53

    .line 2613
    .line 2614
    invoke-static {v12, v1}, Lckf;->f(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 2615
    .line 2616
    .line 2617
    move-result v13

    .line 2618
    if-eqz v13, :cond_3f

    .line 2619
    .line 2620
    invoke-static {v12, v1}, Lddu;->g(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lddv;

    .line 2621
    .line 2622
    .line 2623
    move-result-object v1

    .line 2624
    move-object/from16 v13, v98

    .line 2625
    .line 2626
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2627
    .line 2628
    .line 2629
    move-wide/from16 v18, v2

    .line 2630
    .line 2631
    move-object/from16 v2, v81

    .line 2632
    .line 2633
    goto :goto_2d

    .line 2634
    :cond_3f
    move-object/from16 v13, v98

    .line 2635
    .line 2636
    const-string v1, "Label"

    .line 2637
    .line 2638
    invoke-static {v12, v1}, Lckf;->f(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 2639
    .line 2640
    .line 2641
    move-result v1

    .line 2642
    if-eqz v1, :cond_40

    .line 2643
    .line 2644
    move-wide/from16 v18, v2

    .line 2645
    .line 2646
    move-object/from16 v1, v122

    .line 2647
    .line 2648
    const/4 v2, 0x0

    .line 2649
    invoke-interface {v12, v2, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2650
    .line 2651
    .line 2652
    move-result-object v3

    .line 2653
    const-string v2, "Label"

    .line 2654
    .line 2655
    invoke-static {v12, v2}, Lddu;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 2656
    .line 2657
    .line 2658
    move-result-object v2

    .line 2659
    move-object/from16 v122, v1

    .line 2660
    .line 2661
    new-instance v1, Lcdt;

    .line 2662
    .line 2663
    invoke-direct {v1, v3, v2}, Lcdt;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2664
    .line 2665
    .line 2666
    move-object/from16 v2, v81

    .line 2667
    .line 2668
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2669
    .line 2670
    .line 2671
    goto :goto_2d

    .line 2672
    :cond_40
    move-wide/from16 v18, v2

    .line 2673
    .line 2674
    move-object/from16 v2, v81

    .line 2675
    .line 2676
    invoke-static {v12}, Lckf;->e(Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 2677
    .line 2678
    .line 2679
    move-result v1

    .line 2680
    if-eqz v1, :cond_41

    .line 2681
    .line 2682
    invoke-static {v12}, Lddu;->j(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 2683
    .line 2684
    .line 2685
    :cond_41
    :goto_2d
    move/from16 v71, v10

    .line 2686
    .line 2687
    move-wide/from16 v106, v18

    .line 2688
    .line 2689
    :goto_2e
    const-string v1, "AdaptationSet"

    .line 2690
    .line 2691
    invoke-static {v12, v1}, Lckf;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 2692
    .line 2693
    .line 2694
    move-result v1

    .line 2695
    if-eqz v1, :cond_50

    .line 2696
    .line 2697
    new-instance v1, Ljava/util/ArrayList;

    .line 2698
    .line 2699
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 2700
    .line 2701
    .line 2702
    move-result v3

    .line 2703
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 2704
    .line 2705
    .line 2706
    move/from16 v3, p0

    .line 2707
    .line 2708
    :goto_2f
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 2709
    .line 2710
    .line 2711
    move-result v4

    .line 2712
    if-ge v3, v4, :cond_4f

    .line 2713
    .line 2714
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2715
    .line 2716
    .line 2717
    move-result-object v4

    .line 2718
    check-cast v4, Lddt;

    .line 2719
    .line 2720
    iget-object v7, v4, Lddt;->a:Lcdr;

    .line 2721
    .line 2722
    new-instance v10, Lcdq;

    .line 2723
    .line 2724
    invoke-direct {v10, v7}, Lcdq;-><init>(Lcdr;)V

    .line 2725
    .line 2726
    .line 2727
    if-eqz v80, :cond_42

    .line 2728
    .line 2729
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 2730
    .line 2731
    .line 2732
    move-result v7

    .line 2733
    if-eqz v7, :cond_42

    .line 2734
    .line 2735
    move-object/from16 v7, v80

    .line 2736
    .line 2737
    iput-object v7, v10, Lcdq;->b:Ljava/lang/String;

    .line 2738
    .line 2739
    goto :goto_30

    .line 2740
    :cond_42
    move-object/from16 v7, v80

    .line 2741
    .line 2742
    invoke-virtual {v10, v2}, Lcdq;->d(Ljava/util/List;)V

    .line 2743
    .line 2744
    .line 2745
    :goto_30
    iget-object v11, v4, Lddt;->d:Ljava/lang/String;

    .line 2746
    .line 2747
    if-nez v11, :cond_43

    .line 2748
    .line 2749
    move-object/from16 v11, v103

    .line 2750
    .line 2751
    :cond_43
    move-object/from16 v81, v2

    .line 2752
    .line 2753
    iget-object v2, v4, Lddt;->e:Ljava/util/ArrayList;

    .line 2754
    .line 2755
    move/from16 v18, v3

    .line 2756
    .line 2757
    move-object/from16 v3, v112

    .line 2758
    .line 2759
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 2760
    .line 2761
    .line 2762
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2763
    .line 2764
    .line 2765
    move-result v19

    .line 2766
    move-object/from16 v112, v3

    .line 2767
    .line 2768
    move-object/from16 v102, v5

    .line 2769
    .line 2770
    if-nez v19, :cond_4c

    .line 2771
    .line 2772
    move/from16 v3, p0

    .line 2773
    .line 2774
    :goto_31
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 2775
    .line 2776
    .line 2777
    move-result v5

    .line 2778
    if-ge v3, v5, :cond_45

    .line 2779
    .line 2780
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2781
    .line 2782
    .line 2783
    move-result-object v5

    .line 2784
    check-cast v5, Lcdl;

    .line 2785
    .line 2786
    move-object/from16 v80, v7

    .line 2787
    .line 2788
    sget-object v7, Lcdd;->c:Ljava/util/UUID;

    .line 2789
    .line 2790
    move/from16 v78, v8

    .line 2791
    .line 2792
    iget-object v8, v5, Lcdl;->a:Ljava/util/UUID;

    .line 2793
    .line 2794
    invoke-virtual {v7, v8}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 2795
    .line 2796
    .line 2797
    move-result v7

    .line 2798
    if-eqz v7, :cond_44

    .line 2799
    .line 2800
    iget-object v5, v5, Lcdl;->b:Ljava/lang/String;

    .line 2801
    .line 2802
    if-eqz v5, :cond_44

    .line 2803
    .line 2804
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 2805
    .line 2806
    .line 2807
    goto :goto_32

    .line 2808
    :cond_44
    add-int/lit8 v3, v3, 0x1

    .line 2809
    .line 2810
    move/from16 v8, v78

    .line 2811
    .line 2812
    move-object/from16 v7, v80

    .line 2813
    .line 2814
    goto :goto_31

    .line 2815
    :cond_45
    move-object/from16 v80, v7

    .line 2816
    .line 2817
    move/from16 v78, v8

    .line 2818
    .line 2819
    const/4 v5, 0x0

    .line 2820
    :goto_32
    if-nez v5, :cond_47

    .line 2821
    .line 2822
    :cond_46
    move-object/from16 v82, v9

    .line 2823
    .line 2824
    move-wide/from16 v19, v14

    .line 2825
    .line 2826
    goto :goto_35

    .line 2827
    :cond_47
    move/from16 v3, p0

    .line 2828
    .line 2829
    :goto_33
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 2830
    .line 2831
    .line 2832
    move-result v7

    .line 2833
    if-ge v3, v7, :cond_46

    .line 2834
    .line 2835
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2836
    .line 2837
    .line 2838
    move-result-object v7

    .line 2839
    check-cast v7, Lcdl;

    .line 2840
    .line 2841
    sget-object v8, Lcdd;->b:Ljava/util/UUID;

    .line 2842
    .line 2843
    move-object/from16 v82, v9

    .line 2844
    .line 2845
    iget-object v9, v7, Lcdl;->a:Ljava/util/UUID;

    .line 2846
    .line 2847
    invoke-virtual {v8, v9}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 2848
    .line 2849
    .line 2850
    move-result v8

    .line 2851
    if-eqz v8, :cond_48

    .line 2852
    .line 2853
    iget-object v8, v7, Lcdl;->b:Ljava/lang/String;

    .line 2854
    .line 2855
    if-nez v8, :cond_48

    .line 2856
    .line 2857
    new-instance v8, Lcdl;

    .line 2858
    .line 2859
    sget-object v9, Lcdd;->c:Ljava/util/UUID;

    .line 2860
    .line 2861
    move-wide/from16 v19, v14

    .line 2862
    .line 2863
    iget-object v14, v7, Lcdl;->c:Ljava/lang/String;

    .line 2864
    .line 2865
    iget-object v7, v7, Lcdl;->d:[B

    .line 2866
    .line 2867
    invoke-direct {v8, v9, v5, v14, v7}, Lcdl;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 2868
    .line 2869
    .line 2870
    invoke-virtual {v2, v3, v8}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 2871
    .line 2872
    .line 2873
    goto :goto_34

    .line 2874
    :cond_48
    move-wide/from16 v19, v14

    .line 2875
    .line 2876
    :goto_34
    add-int/lit8 v3, v3, 0x1

    .line 2877
    .line 2878
    move-wide/from16 v14, v19

    .line 2879
    .line 2880
    move-object/from16 v9, v82

    .line 2881
    .line 2882
    goto :goto_33

    .line 2883
    :goto_35
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 2884
    .line 2885
    .line 2886
    move-result v3

    .line 2887
    const/16 v73, -0x1

    .line 2888
    .line 2889
    add-int/lit8 v3, v3, -0x1

    .line 2890
    .line 2891
    :goto_36
    if-ltz v3, :cond_4b

    .line 2892
    .line 2893
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2894
    .line 2895
    .line 2896
    move-result-object v5

    .line 2897
    check-cast v5, Lcdl;

    .line 2898
    .line 2899
    invoke-virtual {v5}, Lcdl;->a()Z

    .line 2900
    .line 2901
    .line 2902
    move-result v7

    .line 2903
    if-nez v7, :cond_4a

    .line 2904
    .line 2905
    move/from16 v7, p0

    .line 2906
    .line 2907
    :goto_37
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 2908
    .line 2909
    .line 2910
    move-result v8

    .line 2911
    if-ge v7, v8, :cond_4a

    .line 2912
    .line 2913
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2914
    .line 2915
    .line 2916
    move-result-object v8

    .line 2917
    check-cast v8, Lcdl;

    .line 2918
    .line 2919
    invoke-virtual {v8}, Lcdl;->a()Z

    .line 2920
    .line 2921
    .line 2922
    move-result v9

    .line 2923
    if-eqz v9, :cond_49

    .line 2924
    .line 2925
    invoke-virtual {v5}, Lcdl;->a()Z

    .line 2926
    .line 2927
    .line 2928
    move-result v9

    .line 2929
    if-nez v9, :cond_49

    .line 2930
    .line 2931
    iget-object v9, v5, Lcdl;->a:Ljava/util/UUID;

    .line 2932
    .line 2933
    invoke-virtual {v8, v9}, Lcdl;->b(Ljava/util/UUID;)Z

    .line 2934
    .line 2935
    .line 2936
    move-result v8

    .line 2937
    if-eqz v8, :cond_49

    .line 2938
    .line 2939
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 2940
    .line 2941
    .line 2942
    goto :goto_38

    .line 2943
    :cond_49
    add-int/lit8 v7, v7, 0x1

    .line 2944
    .line 2945
    goto :goto_37

    .line 2946
    :cond_4a
    :goto_38
    add-int/lit8 v3, v3, -0x1

    .line 2947
    .line 2948
    goto :goto_36

    .line 2949
    :cond_4b
    new-instance v3, Lcdm;

    .line 2950
    .line 2951
    invoke-direct {v3, v11, v2}, Lcdm;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 2952
    .line 2953
    .line 2954
    iput-object v3, v10, Lcdq;->s:Lcdm;

    .line 2955
    .line 2956
    goto :goto_39

    .line 2957
    :cond_4c
    move-object/from16 v80, v7

    .line 2958
    .line 2959
    move/from16 v78, v8

    .line 2960
    .line 2961
    move-object/from16 v82, v9

    .line 2962
    .line 2963
    move-wide/from16 v19, v14

    .line 2964
    .line 2965
    const/16 v73, -0x1

    .line 2966
    .line 2967
    :goto_39
    iget-object v2, v4, Lddt;->f:Ljava/util/ArrayList;

    .line 2968
    .line 2969
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 2970
    .line 2971
    .line 2972
    iget-wide v7, v4, Lddt;->g:J

    .line 2973
    .line 2974
    new-instance v3, Lcdr;

    .line 2975
    .line 2976
    invoke-direct {v3, v10}, Lcdr;-><init>(Lcdq;)V

    .line 2977
    .line 2978
    .line 2979
    iget-object v5, v4, Lddt;->b:Lbkff;

    .line 2980
    .line 2981
    iget-object v7, v4, Lddt;->c:Ldej;

    .line 2982
    .line 2983
    iget-object v8, v4, Lddt;->h:Ljava/util/List;

    .line 2984
    .line 2985
    iget-object v4, v4, Lddt;->i:Ljava/util/List;

    .line 2986
    .line 2987
    instance-of v4, v7, Ldei;

    .line 2988
    .line 2989
    if-eqz v4, :cond_4d

    .line 2990
    .line 2991
    new-instance v83, Ldec;

    .line 2992
    .line 2993
    move-object/from16 v86, v7

    .line 2994
    .line 2995
    check-cast v86, Ldei;

    .line 2996
    .line 2997
    const/16 v88, 0x0

    .line 2998
    .line 2999
    const-wide/16 v89, -0x1

    .line 3000
    .line 3001
    move-object/from16 v87, v2

    .line 3002
    .line 3003
    move-object/from16 v84, v3

    .line 3004
    .line 3005
    move-object/from16 v85, v5

    .line 3006
    .line 3007
    invoke-direct/range {v83 .. v90}, Ldec;-><init>(Lcdr;Ljava/util/List;Ldei;Ljava/util/List;Ljava/lang/String;J)V

    .line 3008
    .line 3009
    .line 3010
    move-object/from16 v5, v83

    .line 3011
    .line 3012
    goto :goto_3a

    .line 3013
    :cond_4d
    move-object v4, v5

    .line 3014
    instance-of v5, v7, Ldee;

    .line 3015
    .line 3016
    if-eqz v5, :cond_4e

    .line 3017
    .line 3018
    new-instance v5, Ldeb;

    .line 3019
    .line 3020
    check-cast v7, Ldee;

    .line 3021
    .line 3022
    invoke-direct {v5, v3, v4, v7, v2}, Ldeb;-><init>(Lcdr;Ljava/util/List;Ldee;Ljava/util/List;)V

    .line 3023
    .line 3024
    .line 3025
    :goto_3a
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3026
    .line 3027
    .line 3028
    add-int/lit8 v3, v18, 0x1

    .line 3029
    .line 3030
    move-wide/from16 v14, v19

    .line 3031
    .line 3032
    move/from16 v8, v78

    .line 3033
    .line 3034
    move-object/from16 v2, v81

    .line 3035
    .line 3036
    move-object/from16 v9, v82

    .line 3037
    .line 3038
    move-object/from16 v5, v102

    .line 3039
    .line 3040
    goto/16 :goto_2f

    .line 3041
    .line 3042
    :cond_4e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 3043
    .line 3044
    const-string v1, "segmentBase must be of type SingleSegmentBase or MultiSegmentBase"

    .line 3045
    .line 3046
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 3047
    .line 3048
    .line 3049
    throw v0

    .line 3050
    :cond_4f
    move/from16 v78, v8

    .line 3051
    .line 3052
    move-object/from16 v82, v9

    .line 3053
    .line 3054
    move-wide/from16 v19, v14

    .line 3055
    .line 3056
    new-instance v68, Lddq;

    .line 3057
    .line 3058
    move-object/from16 v72, v1

    .line 3059
    .line 3060
    move-object/from16 v73, v92

    .line 3061
    .line 3062
    move-object/from16 v75, v93

    .line 3063
    .line 3064
    invoke-direct/range {v68 .. v75}, Lddq;-><init>(JILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 3065
    .line 3066
    .line 3067
    move-object/from16 v1, v68

    .line 3068
    .line 3069
    move-object/from16 v2, v77

    .line 3070
    .line 3071
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3072
    .line 3073
    .line 3074
    move-object/from16 v32, v2

    .line 3075
    .line 3076
    move-wide/from16 v14, v19

    .line 3077
    .line 3078
    move-object/from16 v3, v61

    .line 3079
    .line 3080
    move-wide/from16 v18, v63

    .line 3081
    .line 3082
    move-object/from16 v5, v76

    .line 3083
    .line 3084
    move-object/from16 v9, v111

    .line 3085
    .line 3086
    move-wide/from16 v118, v127

    .line 3087
    .line 3088
    goto/16 :goto_15

    .line 3089
    .line 3090
    :cond_50
    const/16 v73, -0x1

    .line 3091
    .line 3092
    move-object/from16 v81, v2

    .line 3093
    .line 3094
    move-object/from16 v102, v5

    .line 3095
    .line 3096
    move-object v5, v9

    .line 3097
    move-object/from16 v98, v13

    .line 3098
    .line 3099
    move-wide/from16 v18, v16

    .line 3100
    .line 3101
    move-wide/from16 v22, v23

    .line 3102
    .line 3103
    move-object/from16 v24, v44

    .line 3104
    .line 3105
    move-object/from16 v17, v45

    .line 3106
    .line 3107
    move-object/from16 v16, v66

    .line 3108
    .line 3109
    move-object/from16 v78, v67

    .line 3110
    .line 3111
    move-object/from16 v13, v72

    .line 3112
    .line 3113
    move/from16 v82, v75

    .line 3114
    .line 3115
    move-object/from16 v10, v93

    .line 3116
    .line 3117
    move-wide/from16 v1, v109

    .line 3118
    .line 3119
    move-object/from16 v3, v112

    .line 3120
    .line 3121
    move-object/from16 v9, v122

    .line 3122
    .line 3123
    move/from16 v75, v125

    .line 3124
    .line 3125
    move-object/from16 v45, v126

    .line 3126
    .line 3127
    move-object/from16 v72, v4

    .line 3128
    .line 3129
    move-object/from16 v44, v6

    .line 3130
    .line 3131
    move-wide/from16 v66, v14

    .line 3132
    .line 3133
    move-object/from16 v4, v32

    .line 3134
    .line 3135
    move/from16 v14, v71

    .line 3136
    .line 3137
    move-object/from16 v15, v74

    .line 3138
    .line 3139
    move-object/from16 v6, v90

    .line 3140
    .line 3141
    move-object/from16 v32, v123

    .line 3142
    .line 3143
    move-object/from16 v74, v7

    .line 3144
    .line 3145
    move-object/from16 v71, v11

    .line 3146
    .line 3147
    move-object/from16 v11, v105

    .line 3148
    .line 3149
    move-object/from16 v105, v111

    .line 3150
    .line 3151
    move-object/from16 v7, v124

    .line 3152
    .line 3153
    goto/16 :goto_17

    .line 3154
    .line 3155
    :cond_51
    move-object/from16 v65, v4

    .line 3156
    .line 3157
    move-object/from16 v82, v5

    .line 3158
    .line 3159
    move-object/from16 v111, v6

    .line 3160
    .line 3161
    move-object/from16 v124, v7

    .line 3162
    .line 3163
    move/from16 v78, v8

    .line 3164
    .line 3165
    move-object/from16 v122, v9

    .line 3166
    .line 3167
    move-object/from16 v76, v11

    .line 3168
    .line 3169
    move-object/from16 v66, v16

    .line 3170
    .line 3171
    move-wide/from16 v23, v22

    .line 3172
    .line 3173
    move-object/from16 v123, v32

    .line 3174
    .line 3175
    move-object/from16 v6, v44

    .line 3176
    .line 3177
    move-object/from16 v126, v45

    .line 3178
    .line 3179
    const-wide/16 v127, 0x0

    .line 3180
    .line 3181
    move-object v11, v1

    .line 3182
    move-object v4, v2

    .line 3183
    move-object v7, v3

    .line 3184
    move-object v2, v10

    .line 3185
    move-object/from16 v44, v13

    .line 3186
    .line 3187
    move-object/from16 v45, v17

    .line 3188
    .line 3189
    move-wide/from16 v16, v18

    .line 3190
    .line 3191
    move-wide/from16 v19, v14

    .line 3192
    .line 3193
    const-string v1, "EventStream"

    .line 3194
    .line 3195
    invoke-static {v12, v1}, Lckf;->f(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 3196
    .line 3197
    .line 3198
    move-result v1

    .line 3199
    if-eqz v1, :cond_58

    .line 3200
    .line 3201
    const-string v1, ""

    .line 3202
    .line 3203
    move-object/from16 v3, v60

    .line 3204
    .line 3205
    invoke-static {v12, v3, v1}, Lddu;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3206
    .line 3207
    .line 3208
    move-result-object v68

    .line 3209
    const-string v1, ""

    .line 3210
    .line 3211
    move-object/from16 v5, v76

    .line 3212
    .line 3213
    invoke-static {v12, v5, v1}, Lddu;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3214
    .line 3215
    .line 3216
    move-result-object v69

    .line 3217
    const-string v1, "timescale"

    .line 3218
    .line 3219
    const-wide/16 v7, 0x1

    .line 3220
    .line 3221
    invoke-static {v12, v1, v7, v8}, Lddu;->e(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    .line 3222
    .line 3223
    .line 3224
    move-result-wide v74

    .line 3225
    const-string v1, "presentationTimeOffset"

    .line 3226
    .line 3227
    move-wide/from16 v10, v127

    .line 3228
    .line 3229
    invoke-static {v12, v1, v10, v11}, Lddu;->e(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    .line 3230
    .line 3231
    .line 3232
    move-result-wide v7

    .line 3233
    new-instance v1, Ljava/util/ArrayList;

    .line 3234
    .line 3235
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 3236
    .line 3237
    .line 3238
    new-instance v4, Ljava/io/ByteArrayOutputStream;

    .line 3239
    .line 3240
    const/16 v9, 0x200

    .line 3241
    .line 3242
    invoke-direct {v4, v9}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 3243
    .line 3244
    .line 3245
    :goto_3b
    invoke-interface {v12}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 3246
    .line 3247
    .line 3248
    const-string v9, "Event"

    .line 3249
    .line 3250
    invoke-static {v12, v9}, Lckf;->f(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 3251
    .line 3252
    .line 3253
    move-result v9

    .line 3254
    if-eqz v9, :cond_55

    .line 3255
    .line 3256
    move-object/from16 v9, v111

    .line 3257
    .line 3258
    const-wide/16 v13, 0x0

    .line 3259
    .line 3260
    invoke-static {v12, v9, v13, v14}, Lddu;->e(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    .line 3261
    .line 3262
    .line 3263
    move-result-wide v10

    .line 3264
    const-string v15, "duration"

    .line 3265
    .line 3266
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    .line 3267
    .line 3268
    .line 3269
    .line 3270
    .line 3271
    invoke-static {v12, v15, v13, v14}, Lddu;->e(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    .line 3272
    .line 3273
    .line 3274
    move-result-wide v70

    .line 3275
    const-string v15, "presentationTime"

    .line 3276
    .line 3277
    const-wide/16 v13, 0x0

    .line 3278
    .line 3279
    invoke-static {v12, v15, v13, v14}, Lddu;->e(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    .line 3280
    .line 3281
    .line 3282
    move-result-wide v21

    .line 3283
    const-wide/16 v72, 0x3e8

    .line 3284
    .line 3285
    invoke-static/range {v70 .. v75}, Lcjr;->C(JJJ)J

    .line 3286
    .line 3287
    .line 3288
    move-result-wide v76

    .line 3289
    sub-long v70, v21, v7

    .line 3290
    .line 3291
    const-wide/32 v72, 0xf4240

    .line 3292
    .line 3293
    .line 3294
    invoke-static/range {v70 .. v75}, Lcjr;->C(JJJ)J

    .line 3295
    .line 3296
    .line 3297
    move-result-wide v21

    .line 3298
    move-wide/from16 v79, v74

    .line 3299
    .line 3300
    const-string v15, "messageData"

    .line 3301
    .line 3302
    const/4 v13, 0x0

    .line 3303
    invoke-static {v12, v15, v13}, Lddu;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3304
    .line 3305
    .line 3306
    move-result-object v14

    .line 3307
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 3308
    .line 3309
    .line 3310
    invoke-static {}, Landroid/util/Xml;->newSerializer()Lorg/xmlpull/v1/XmlSerializer;

    .line 3311
    .line 3312
    .line 3313
    move-result-object v13

    .line 3314
    sget-object v15, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 3315
    .line 3316
    invoke-virtual {v15}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 3317
    .line 3318
    .line 3319
    move-result-object v15

    .line 3320
    invoke-interface {v13, v4, v15}, Lorg/xmlpull/v1/XmlSerializer;->setOutput(Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 3321
    .line 3322
    .line 3323
    invoke-interface {v12}, Lorg/xmlpull/v1/XmlPullParser;->nextToken()I

    .line 3324
    .line 3325
    .line 3326
    :goto_3c
    const-string v15, "Event"

    .line 3327
    .line 3328
    invoke-static {v12, v15}, Lckf;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 3329
    .line 3330
    .line 3331
    move-result v15

    .line 3332
    if-nez v15, :cond_53

    .line 3333
    .line 3334
    invoke-interface {v12}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 3335
    .line 3336
    .line 3337
    move-result v15

    .line 3338
    packed-switch v15, :pswitch_data_0

    .line 3339
    .line 3340
    .line 3341
    :goto_3d
    move-object/from16 v32, v2

    .line 3342
    .line 3343
    :cond_52
    :goto_3e
    move-object/from16 v60, v3

    .line 3344
    .line 3345
    move-object/from16 v18, v4

    .line 3346
    .line 3347
    goto/16 :goto_40

    .line 3348
    .line 3349
    :pswitch_0
    invoke-interface {v12}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 3350
    .line 3351
    .line 3352
    move-result-object v15

    .line 3353
    invoke-interface {v13, v15}, Lorg/xmlpull/v1/XmlSerializer;->docdecl(Ljava/lang/String;)V

    .line 3354
    .line 3355
    .line 3356
    goto :goto_3d

    .line 3357
    :pswitch_1
    invoke-interface {v12}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 3358
    .line 3359
    .line 3360
    move-result-object v15

    .line 3361
    invoke-interface {v13, v15}, Lorg/xmlpull/v1/XmlSerializer;->comment(Ljava/lang/String;)V

    .line 3362
    .line 3363
    .line 3364
    goto :goto_3d

    .line 3365
    :pswitch_2
    invoke-interface {v12}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 3366
    .line 3367
    .line 3368
    move-result-object v15

    .line 3369
    invoke-interface {v13, v15}, Lorg/xmlpull/v1/XmlSerializer;->processingInstruction(Ljava/lang/String;)V

    .line 3370
    .line 3371
    .line 3372
    goto :goto_3d

    .line 3373
    :pswitch_3
    invoke-interface {v12}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 3374
    .line 3375
    .line 3376
    move-result-object v15

    .line 3377
    invoke-interface {v13, v15}, Lorg/xmlpull/v1/XmlSerializer;->ignorableWhitespace(Ljava/lang/String;)V

    .line 3378
    .line 3379
    .line 3380
    goto :goto_3d

    .line 3381
    :pswitch_4
    invoke-interface {v12}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 3382
    .line 3383
    .line 3384
    move-result-object v15

    .line 3385
    invoke-interface {v13, v15}, Lorg/xmlpull/v1/XmlSerializer;->entityRef(Ljava/lang/String;)V

    .line 3386
    .line 3387
    .line 3388
    goto :goto_3d

    .line 3389
    :pswitch_5
    invoke-interface {v12}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 3390
    .line 3391
    .line 3392
    move-result-object v15

    .line 3393
    invoke-interface {v13, v15}, Lorg/xmlpull/v1/XmlSerializer;->cdsect(Ljava/lang/String;)V

    .line 3394
    .line 3395
    .line 3396
    goto :goto_3d

    .line 3397
    :pswitch_6
    invoke-interface {v12}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 3398
    .line 3399
    .line 3400
    move-result-object v15

    .line 3401
    invoke-interface {v13, v15}, Lorg/xmlpull/v1/XmlSerializer;->text(Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 3402
    .line 3403
    .line 3404
    goto :goto_3d

    .line 3405
    :pswitch_7
    invoke-interface {v12}, Lorg/xmlpull/v1/XmlPullParser;->getNamespace()Ljava/lang/String;

    .line 3406
    .line 3407
    .line 3408
    move-result-object v15

    .line 3409
    move-object/from16 v32, v2

    .line 3410
    .line 3411
    invoke-interface {v12}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 3412
    .line 3413
    .line 3414
    move-result-object v2

    .line 3415
    invoke-interface {v13, v15, v2}, Lorg/xmlpull/v1/XmlSerializer;->endTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 3416
    .line 3417
    .line 3418
    goto :goto_3e

    .line 3419
    :pswitch_8
    move-object/from16 v32, v2

    .line 3420
    .line 3421
    invoke-interface {v12}, Lorg/xmlpull/v1/XmlPullParser;->getNamespace()Ljava/lang/String;

    .line 3422
    .line 3423
    .line 3424
    move-result-object v2

    .line 3425
    invoke-interface {v12}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 3426
    .line 3427
    .line 3428
    move-result-object v15

    .line 3429
    invoke-interface {v13, v2, v15}, Lorg/xmlpull/v1/XmlSerializer;->startTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 3430
    .line 3431
    .line 3432
    move/from16 v2, p0

    .line 3433
    .line 3434
    :goto_3f
    invoke-interface {v12}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    .line 3435
    .line 3436
    .line 3437
    move-result v15

    .line 3438
    if-ge v2, v15, :cond_52

    .line 3439
    .line 3440
    invoke-interface {v12, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeNamespace(I)Ljava/lang/String;

    .line 3441
    .line 3442
    .line 3443
    move-result-object v15

    .line 3444
    move-object/from16 v60, v3

    .line 3445
    .line 3446
    invoke-interface {v12, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    .line 3447
    .line 3448
    .line 3449
    move-result-object v3

    .line 3450
    move-object/from16 v18, v4

    .line 3451
    .line 3452
    invoke-interface {v12, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 3453
    .line 3454
    .line 3455
    move-result-object v4

    .line 3456
    invoke-interface {v13, v15, v3, v4}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 3457
    .line 3458
    .line 3459
    add-int/lit8 v2, v2, 0x1

    .line 3460
    .line 3461
    move-object/from16 v4, v18

    .line 3462
    .line 3463
    move-object/from16 v3, v60

    .line 3464
    .line 3465
    goto :goto_3f

    .line 3466
    :pswitch_9
    move-object/from16 v32, v2

    .line 3467
    .line 3468
    move-object/from16 v60, v3

    .line 3469
    .line 3470
    move-object/from16 v18, v4

    .line 3471
    .line 3472
    invoke-interface {v13}, Lorg/xmlpull/v1/XmlSerializer;->endDocument()V

    .line 3473
    .line 3474
    .line 3475
    goto :goto_40

    .line 3476
    :pswitch_a
    move-object/from16 v32, v2

    .line 3477
    .line 3478
    move-object/from16 v60, v3

    .line 3479
    .line 3480
    move-object/from16 v18, v4

    .line 3481
    .line 3482
    invoke-static/range {p0 .. p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3483
    .line 3484
    .line 3485
    move-result-object v2

    .line 3486
    const/4 v15, 0x0

    .line 3487
    invoke-interface {v13, v15, v2}, Lorg/xmlpull/v1/XmlSerializer;->startDocument(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 3488
    .line 3489
    .line 3490
    :goto_40
    invoke-interface {v12}, Lorg/xmlpull/v1/XmlPullParser;->nextToken()I

    .line 3491
    .line 3492
    .line 3493
    move-object/from16 v4, v18

    .line 3494
    .line 3495
    move-object/from16 v2, v32

    .line 3496
    .line 3497
    move-object/from16 v3, v60

    .line 3498
    .line 3499
    goto/16 :goto_3c

    .line 3500
    .line 3501
    :cond_53
    move-object/from16 v32, v2

    .line 3502
    .line 3503
    move-object/from16 v60, v3

    .line 3504
    .line 3505
    move-object/from16 v18, v4

    .line 3506
    .line 3507
    invoke-interface {v13}, Lorg/xmlpull/v1/XmlSerializer;->flush()V

    .line 3508
    .line 3509
    .line 3510
    invoke-virtual/range {v18 .. v18}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 3511
    .line 3512
    .line 3513
    move-result-object v2

    .line 3514
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3515
    .line 3516
    .line 3517
    move-result-object v3

    .line 3518
    if-eqz v14, :cond_54

    .line 3519
    .line 3520
    invoke-static {v14}, Lcjr;->ah(Ljava/lang/String;)[B

    .line 3521
    .line 3522
    .line 3523
    move-result-object v2

    .line 3524
    :cond_54
    move-object/from16 v74, v2

    .line 3525
    .line 3526
    new-instance v67, Ldyv;

    .line 3527
    .line 3528
    move-wide/from16 v72, v10

    .line 3529
    .line 3530
    move-wide/from16 v70, v76

    .line 3531
    .line 3532
    invoke-direct/range {v67 .. v74}, Ldyv;-><init>(Ljava/lang/String;Ljava/lang/String;JJ[B)V

    .line 3533
    .line 3534
    .line 3535
    move-object/from16 v10, v67

    .line 3536
    .line 3537
    move-object/from16 v2, v68

    .line 3538
    .line 3539
    move-object/from16 v4, v69

    .line 3540
    .line 3541
    invoke-static {v3, v10}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 3542
    .line 3543
    .line 3544
    move-result-object v3

    .line 3545
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3546
    .line 3547
    .line 3548
    goto :goto_41

    .line 3549
    :cond_55
    move-object/from16 v32, v2

    .line 3550
    .line 3551
    move-object/from16 v60, v3

    .line 3552
    .line 3553
    move-object/from16 v18, v4

    .line 3554
    .line 3555
    move-object/from16 v2, v68

    .line 3556
    .line 3557
    move-object/from16 v4, v69

    .line 3558
    .line 3559
    move-wide/from16 v79, v74

    .line 3560
    .line 3561
    move-object/from16 v9, v111

    .line 3562
    .line 3563
    invoke-static {v12}, Lddu;->j(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 3564
    .line 3565
    .line 3566
    :goto_41
    const-string v3, "EventStream"

    .line 3567
    .line 3568
    invoke-static {v12, v3}, Lckf;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 3569
    .line 3570
    .line 3571
    move-result v3

    .line 3572
    if-eqz v3, :cond_57

    .line 3573
    .line 3574
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 3575
    .line 3576
    .line 3577
    move-result v3

    .line 3578
    new-array v3, v3, [J

    .line 3579
    .line 3580
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 3581
    .line 3582
    .line 3583
    move-result v7

    .line 3584
    new-array v7, v7, [Ldyv;

    .line 3585
    .line 3586
    move/from16 v8, p0

    .line 3587
    .line 3588
    :goto_42
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 3589
    .line 3590
    .line 3591
    move-result v10

    .line 3592
    if-ge v8, v10, :cond_56

    .line 3593
    .line 3594
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3595
    .line 3596
    .line 3597
    move-result-object v10

    .line 3598
    check-cast v10, Landroid/util/Pair;

    .line 3599
    .line 3600
    iget-object v11, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 3601
    .line 3602
    check-cast v11, Ljava/lang/Long;

    .line 3603
    .line 3604
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 3605
    .line 3606
    .line 3607
    move-result-wide v13

    .line 3608
    aput-wide v13, v3, v8

    .line 3609
    .line 3610
    iget-object v10, v10, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 3611
    .line 3612
    check-cast v10, Ldyv;

    .line 3613
    .line 3614
    aput-object v10, v7, v8

    .line 3615
    .line 3616
    add-int/lit8 v8, v8, 0x1

    .line 3617
    .line 3618
    goto :goto_42

    .line 3619
    :cond_56
    new-instance v1, Lddw;

    .line 3620
    .line 3621
    invoke-direct {v1, v2, v4, v3, v7}, Lddw;-><init>(Ljava/lang/String;Ljava/lang/String;[J[Ldyv;)V

    .line 3622
    .line 3623
    .line 3624
    move-object/from16 v3, v61

    .line 3625
    .line 3626
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3627
    .line 3628
    .line 3629
    goto :goto_43

    .line 3630
    :cond_57
    move-object/from16 v68, v2

    .line 3631
    .line 3632
    move-object/from16 v69, v4

    .line 3633
    .line 3634
    move-object/from16 v111, v9

    .line 3635
    .line 3636
    move-object/from16 v4, v18

    .line 3637
    .line 3638
    move-object/from16 v2, v32

    .line 3639
    .line 3640
    move-object/from16 v3, v60

    .line 3641
    .line 3642
    move-wide/from16 v74, v79

    .line 3643
    .line 3644
    goto/16 :goto_3b

    .line 3645
    .line 3646
    :cond_58
    move-object/from16 v32, v2

    .line 3647
    .line 3648
    move-object/from16 v3, v61

    .line 3649
    .line 3650
    move-object/from16 v5, v76

    .line 3651
    .line 3652
    move-object/from16 v9, v111

    .line 3653
    .line 3654
    invoke-static {v12, v7}, Lckf;->f(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 3655
    .line 3656
    .line 3657
    move-result v1

    .line 3658
    if-eqz v1, :cond_59

    .line 3659
    .line 3660
    const/4 v10, 0x0

    .line 3661
    invoke-static {v12, v10}, Lddu;->w(Lorg/xmlpull/v1/XmlPullParser;Ldei;)Ldei;

    .line 3662
    .line 3663
    .line 3664
    move-result-object v49

    .line 3665
    :goto_43
    move-wide/from16 v14, v19

    .line 3666
    .line 3667
    move-wide/from16 v18, v63

    .line 3668
    .line 3669
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 3670
    .line 3671
    .line 3672
    .line 3673
    .line 3674
    const-wide/16 v118, 0x0

    .line 3675
    .line 3676
    goto/16 :goto_44

    .line 3677
    .line 3678
    :cond_59
    invoke-static {v12, v4}, Lckf;->f(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 3679
    .line 3680
    .line 3681
    move-result v1

    .line 3682
    if-eqz v1, :cond_5a

    .line 3683
    .line 3684
    move-wide/from16 v1, v19

    .line 3685
    .line 3686
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    .line 3687
    .line 3688
    .line 3689
    .line 3690
    .line 3691
    invoke-static {v12, v13, v14}, Lddu;->l(Lorg/xmlpull/v1/XmlPullParser;J)J

    .line 3692
    .line 3693
    .line 3694
    move-result-wide v20

    .line 3695
    move-wide/from16 v53, v13

    .line 3696
    .line 3697
    const/4 v13, 0x0

    .line 3698
    move-wide v14, v1

    .line 3699
    move-wide/from16 v22, v23

    .line 3700
    .line 3701
    move-wide/from16 v1, v53

    .line 3702
    .line 3703
    move-wide/from16 v18, v63

    .line 3704
    .line 3705
    const-wide/16 v118, 0x0

    .line 3706
    .line 3707
    invoke-static/range {v12 .. v23}, Lddu;->y(Lorg/xmlpull/v1/XmlPullParser;Ldef;JJJJJ)Ldef;

    .line 3708
    .line 3709
    .line 3710
    move-result-object v49

    .line 3711
    move-wide/from16 v23, v22

    .line 3712
    .line 3713
    move-wide/from16 v57, v20

    .line 3714
    .line 3715
    goto :goto_44

    .line 3716
    :cond_5a
    move-wide/from16 v14, v19

    .line 3717
    .line 3718
    move-wide/from16 v18, v63

    .line 3719
    .line 3720
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 3721
    .line 3722
    .line 3723
    .line 3724
    .line 3725
    const-wide/16 v118, 0x0

    .line 3726
    .line 3727
    invoke-static {v12, v11}, Lckf;->f(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 3728
    .line 3729
    .line 3730
    move-result v4

    .line 3731
    if-eqz v4, :cond_5b

    .line 3732
    .line 3733
    invoke-static {v12, v1, v2}, Lddu;->l(Lorg/xmlpull/v1/XmlPullParser;J)J

    .line 3734
    .line 3735
    .line 3736
    move-result-wide v21

    .line 3737
    sget v4, Lbkff;->d:I

    .line 3738
    .line 3739
    move-wide/from16 v63, v18

    .line 3740
    .line 3741
    move-wide/from16 v17, v16

    .line 3742
    .line 3743
    move-wide v15, v14

    .line 3744
    sget-object v14, Lbklz;->a:Lbkff;

    .line 3745
    .line 3746
    const/4 v13, 0x0

    .line 3747
    move-wide/from16 v19, v63

    .line 3748
    .line 3749
    invoke-static/range {v12 .. v24}, Lddu;->z(Lorg/xmlpull/v1/XmlPullParser;Ldeg;Ljava/util/List;JJJJJ)Ldeg;

    .line 3750
    .line 3751
    .line 3752
    move-result-object v49

    .line 3753
    move-wide v14, v15

    .line 3754
    move-wide/from16 v16, v17

    .line 3755
    .line 3756
    move-wide/from16 v18, v19

    .line 3757
    .line 3758
    move-wide/from16 v57, v21

    .line 3759
    .line 3760
    goto :goto_44

    .line 3761
    :cond_5b
    const-string v4, "AssetIdentifier"

    .line 3762
    .line 3763
    invoke-static {v12, v4}, Lckf;->f(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 3764
    .line 3765
    .line 3766
    move-result v4

    .line 3767
    if-eqz v4, :cond_5c

    .line 3768
    .line 3769
    const-string v4, "AssetIdentifier"

    .line 3770
    .line 3771
    invoke-static {v12, v4}, Lddu;->g(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lddv;

    .line 3772
    .line 3773
    .line 3774
    goto :goto_44

    .line 3775
    :cond_5c
    invoke-static {v12}, Lddu;->j(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 3776
    .line 3777
    .line 3778
    :goto_44
    invoke-static {v12, v0}, Lckf;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 3779
    .line 3780
    .line 3781
    move-result v4

    .line 3782
    if-eqz v4, :cond_60

    .line 3783
    .line 3784
    new-instance v49, Lddy;

    .line 3785
    .line 3786
    move-object/from16 v54, v3

    .line 3787
    .line 3788
    move-object/from16 v53, v32

    .line 3789
    .line 3790
    invoke-direct/range {v49 .. v54}, Lddy;-><init>(Ljava/lang/String;JLjava/util/List;Ljava/util/List;)V

    .line 3791
    .line 3792
    .line 3793
    move-object/from16 v3, v49

    .line 3794
    .line 3795
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3796
    .line 3797
    .line 3798
    move-result-object v4

    .line 3799
    invoke-static {v3, v4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 3800
    .line 3801
    .line 3802
    move-result-object v3

    .line 3803
    iget-object v4, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 3804
    .line 3805
    check-cast v4, Lddy;

    .line 3806
    .line 3807
    iget-wide v7, v4, Lddy;->b:J

    .line 3808
    .line 3809
    cmp-long v5, v7, v1

    .line 3810
    .line 3811
    if-nez v5, :cond_5e

    .line 3812
    .line 3813
    if-eqz p2, :cond_5d

    .line 3814
    .line 3815
    move-wide/from16 v3, v55

    .line 3816
    .line 3817
    const/16 v43, 0x1

    .line 3818
    .line 3819
    goto :goto_46

    .line 3820
    :cond_5d
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 3821
    .line 3822
    .line 3823
    move-result v0

    .line 3824
    new-instance v1, Ljava/lang/StringBuilder;

    .line 3825
    .line 3826
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 3827
    .line 3828
    .line 3829
    const-string v2, "Unable to determine start of period "

    .line 3830
    .line 3831
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3832
    .line 3833
    .line 3834
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3835
    .line 3836
    .line 3837
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3838
    .line 3839
    .line 3840
    move-result-object v0

    .line 3841
    new-instance v1, Lcep;

    .line 3842
    .line 3843
    const/4 v2, 0x4

    .line 3844
    const/4 v6, 0x1

    .line 3845
    const/4 v10, 0x0

    .line 3846
    invoke-direct {v1, v0, v10, v6, v2}, Lcep;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 3847
    .line 3848
    .line 3849
    throw v1

    .line 3850
    :cond_5e
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 3851
    .line 3852
    check-cast v3, Ljava/lang/Long;

    .line 3853
    .line 3854
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 3855
    .line 3856
    .line 3857
    move-result-wide v10

    .line 3858
    cmp-long v3, v10, v1

    .line 3859
    .line 3860
    if-nez v3, :cond_5f

    .line 3861
    .line 3862
    move-wide v13, v1

    .line 3863
    goto :goto_45

    .line 3864
    :cond_5f
    add-long v13, v7, v10

    .line 3865
    .line 3866
    :goto_45
    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3867
    .line 3868
    .line 3869
    move-wide v3, v13

    .line 3870
    :goto_46
    move-object/from16 v8, v25

    .line 3871
    .line 3872
    move/from16 v5, v42

    .line 3873
    .line 3874
    move/from16 v7, v43

    .line 3875
    .line 3876
    goto :goto_48

    .line 3877
    :cond_60
    move-object/from16 v61, v3

    .line 3878
    .line 3879
    move-object v11, v5

    .line 3880
    move-wide/from16 v2, v18

    .line 3881
    .line 3882
    move-wide/from16 v22, v23

    .line 3883
    .line 3884
    move-object/from16 v10, v32

    .line 3885
    .line 3886
    move-object/from16 v13, v44

    .line 3887
    .line 3888
    move-object/from16 v1, v62

    .line 3889
    .line 3890
    move-object/from16 v4, v65

    .line 3891
    .line 3892
    move/from16 v8, v78

    .line 3893
    .line 3894
    move-object/from16 v5, v82

    .line 3895
    .line 3896
    move-object/from16 v32, v123

    .line 3897
    .line 3898
    move-object/from16 v7, v124

    .line 3899
    .line 3900
    move-object/from16 v44, v6

    .line 3901
    .line 3902
    move-object v6, v9

    .line 3903
    move-wide/from16 v18, v16

    .line 3904
    .line 3905
    move-object/from16 v17, v45

    .line 3906
    .line 3907
    move-object/from16 v16, v66

    .line 3908
    .line 3909
    move-object/from16 v9, v122

    .line 3910
    .line 3911
    move-object/from16 v45, v126

    .line 3912
    .line 3913
    goto/16 :goto_14

    .line 3914
    .line 3915
    :cond_61
    move-object/from16 v48, v1

    .line 3916
    .line 3917
    move-wide/from16 v55, v3

    .line 3918
    .line 3919
    move-object/from16 v82, v5

    .line 3920
    .line 3921
    move-object v9, v6

    .line 3922
    move-object/from16 v124, v7

    .line 3923
    .line 3924
    move/from16 v78, v8

    .line 3925
    .line 3926
    move-object/from16 v66, v14

    .line 3927
    .line 3928
    move-wide/from16 v23, v22

    .line 3929
    .line 3930
    move-object/from16 v123, v32

    .line 3931
    .line 3932
    move-object/from16 v6, v44

    .line 3933
    .line 3934
    move-object/from16 v126, v45

    .line 3935
    .line 3936
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 3937
    .line 3938
    .line 3939
    .line 3940
    .line 3941
    const-wide/16 v118, 0x0

    .line 3942
    .line 3943
    move-object/from16 v44, v13

    .line 3944
    .line 3945
    move-object/from16 v45, v15

    .line 3946
    .line 3947
    invoke-static {v12}, Lddu;->j(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 3948
    .line 3949
    .line 3950
    :goto_47
    move-object/from16 v8, v25

    .line 3951
    .line 3952
    move/from16 v5, v42

    .line 3953
    .line 3954
    move/from16 v7, v43

    .line 3955
    .line 3956
    move-wide/from16 v3, v55

    .line 3957
    .line 3958
    :goto_48
    move-object/from16 v42, v36

    .line 3959
    .line 3960
    goto/16 :goto_9

    .line 3961
    .line 3962
    :goto_49
    invoke-static {v12, v8}, Lckf;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 3963
    .line 3964
    .line 3965
    move-result v10

    .line 3966
    if-eqz v10, :cond_66

    .line 3967
    .line 3968
    cmp-long v0, v28, v1

    .line 3969
    .line 3970
    if-nez v0, :cond_64

    .line 3971
    .line 3972
    cmp-long v0, v3, v1

    .line 3973
    .line 3974
    if-eqz v0, :cond_62

    .line 3975
    .line 3976
    move-wide/from16 v28, v3

    .line 3977
    .line 3978
    goto :goto_4a

    .line 3979
    :cond_62
    if-eqz p2, :cond_63

    .line 3980
    .line 3981
    move-wide/from16 v28, v1

    .line 3982
    .line 3983
    goto :goto_4a

    .line 3984
    :cond_63
    const-string v0, "Unable to determine duration of static manifest."

    .line 3985
    .line 3986
    new-instance v1, Lcep;

    .line 3987
    .line 3988
    const/4 v2, 0x4

    .line 3989
    const/4 v6, 0x1

    .line 3990
    const/4 v10, 0x0

    .line 3991
    invoke-direct {v1, v0, v10, v6, v2}, Lcep;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 3992
    .line 3993
    .line 3994
    throw v1

    .line 3995
    :cond_64
    :goto_4a
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 3996
    .line 3997
    .line 3998
    move-result v0

    .line 3999
    if-nez v0, :cond_65

    .line 4000
    .line 4001
    new-instance v25, Ldds;

    .line 4002
    .line 4003
    move/from16 v32, p2

    .line 4004
    .line 4005
    move-object/from16 v44, v6

    .line 4006
    .line 4007
    move-wide/from16 v35, v23

    .line 4008
    .line 4009
    invoke-direct/range {v25 .. v45}, Ldds;-><init>(JJJZJJJJLddz;Lden;Ldek;Ljava/util/List;Ljava/util/List;)V

    .line 4010
    .line 4011
    .line 4012
    return-object v25

    .line 4013
    :cond_65
    const-string v0, "No periods found."

    .line 4014
    .line 4015
    new-instance v1, Lcep;

    .line 4016
    .line 4017
    const/4 v2, 0x4

    .line 4018
    const/4 v6, 0x1

    .line 4019
    const/4 v10, 0x0

    .line 4020
    invoke-direct {v1, v0, v10, v6, v2}, Lcep;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 4021
    .line 4022
    .line 4023
    throw v1

    .line 4024
    :cond_66
    move/from16 v11, p2

    .line 4025
    .line 4026
    move-object/from16 v25, v8

    .line 4027
    .line 4028
    move-wide/from16 v22, v23

    .line 4029
    .line 4030
    move-object/from16 v35, v41

    .line 4031
    .line 4032
    move-object/from16 v36, v42

    .line 4033
    .line 4034
    move-object/from16 v41, v43

    .line 4035
    .line 4036
    move-object/from16 v13, v44

    .line 4037
    .line 4038
    move-object/from16 v15, v45

    .line 4039
    .line 4040
    move-object/from16 v1, v48

    .line 4041
    .line 4042
    move-object/from16 v14, v66

    .line 4043
    .line 4044
    move/from16 v8, v78

    .line 4045
    .line 4046
    move-object/from16 v32, v123

    .line 4047
    .line 4048
    move-object/from16 v2, v126

    .line 4049
    .line 4050
    move/from16 v42, v5

    .line 4051
    .line 4052
    move-object/from16 v44, v6

    .line 4053
    .line 4054
    move/from16 v43, v7

    .line 4055
    .line 4056
    move-object v6, v9

    .line 4057
    move-wide/from16 v9, v46

    .line 4058
    .line 4059
    move-object/from16 v5, v82

    .line 4060
    .line 4061
    move-object/from16 v7, v124

    .line 4062
    .line 4063
    goto/16 :goto_8

    .line 4064
    .line 4065
    :cond_67
    const-string v0, "inputStream does not contain a valid media presentation description"

    .line 4066
    .line 4067
    new-instance v1, Lcep;

    .line 4068
    .line 4069
    const/4 v2, 0x4

    .line 4070
    const/4 v6, 0x1

    .line 4071
    const/4 v10, 0x0

    .line 4072
    invoke-direct {v1, v0, v10, v6, v2}, Lcep;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 4073
    .line 4074
    .line 4075
    throw v1
    :try_end_4
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_4 .. :try_end_4} :catch_0

    .line 4076
    :catch_0
    move-exception v0

    .line 4077
    invoke-virtual {v0}, Lorg/xmlpull/v1/XmlPullParserException;->getDetail()Ljava/lang/Throwable;

    .line 4078
    .line 4079
    .line 4080
    move-result-object v1

    .line 4081
    instance-of v1, v1, Ljava/io/IOException;

    .line 4082
    .line 4083
    if-eqz v1, :cond_68

    .line 4084
    .line 4085
    invoke-virtual {v0}, Lorg/xmlpull/v1/XmlPullParserException;->getDetail()Ljava/lang/Throwable;

    .line 4086
    .line 4087
    .line 4088
    move-result-object v0

    .line 4089
    check-cast v0, Ljava/io/IOException;

    .line 4090
    .line 4091
    throw v0

    .line 4092
    :cond_68
    new-instance v1, Lcep;

    .line 4093
    .line 4094
    const/4 v2, 0x4

    .line 4095
    const/4 v6, 0x1

    .line 4096
    const/4 v10, 0x0

    .line 4097
    invoke-direct {v1, v10, v0, v6, v2}, Lcep;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 4098
    .line 4099
    .line 4100
    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
