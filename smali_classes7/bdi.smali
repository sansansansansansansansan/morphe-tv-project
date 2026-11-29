.class public final Lbdi;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic a:I

.field private static final b:Ljava/lang/ThreadLocal;

.field private static final c:Ljava/util/WeakHashMap;

.field private static final d:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lbdi;->b:Ljava/lang/ThreadLocal;

    .line 8
    .line 9
    new-instance v0, Ljava/util/WeakHashMap;

    .line 10
    const/4 v1, 0x0

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/util/WeakHashMap;-><init>(I)V

    .line 14
    .line 15
    sput-object v0, Lbdi;->c:Ljava/util/WeakHashMap;

    .line 16
    .line 17
    new-instance v0, Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    sput-object v0, Lbdi;->d:Ljava/lang/Object;

    .line 23
    return-void
.end method

.method public static a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;
    .locals 7

    .line 1
    .line 2
    new-instance v0, Lbdd;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Lbdd;-><init>(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;)V

    .line 6
    .line 7
    sget-object v1, Lbdi;->d:Ljava/lang/Object;

    .line 8
    monitor-enter v1

    .line 9
    .line 10
    :try_start_0
    sget-object v2, Lbdi;->c:Ljava/util/WeakHashMap;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object v2

    .line 15
    .line 16
    check-cast v2, Landroid/util/SparseArray;

    .line 17
    const/4 v3, 0x0

    .line 18
    .line 19
    if-eqz v2, :cond_3

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 23
    move-result v4

    .line 24
    .line 25
    if-lez v4, :cond_3

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 29
    move-result-object v4

    .line 30
    .line 31
    check-cast v4, Lbdc;

    .line 32
    .line 33
    if-eqz v4, :cond_3

    .line 34
    .line 35
    iget-object v5, v4, Lbdc;->b:Landroid/content/res/Configuration;

    .line 36
    .line 37
    iget-object v6, v0, Lbdd;->a:Landroid/content/res/Resources;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 41
    move-result-object v6

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5, v6}, Landroid/content/res/Configuration;->equals(Landroid/content/res/Configuration;)Z

    .line 45
    move-result v5

    .line 46
    .line 47
    if-eqz v5, :cond_2

    .line 48
    .line 49
    iget-object v5, v0, Lbdd;->b:Landroid/content/res/Resources$Theme;

    .line 50
    .line 51
    if-nez v5, :cond_0

    .line 52
    .line 53
    iget v6, v4, Lbdc;->c:I

    .line 54
    .line 55
    if-eqz v6, :cond_1

    .line 56
    .line 57
    :cond_0
    if-eqz v5, :cond_2

    .line 58
    .line 59
    iget v6, v4, Lbdc;->c:I

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5}, Landroid/content/res/Resources$Theme;->hashCode()I

    .line 63
    move-result v5

    .line 64
    .line 65
    if-ne v6, v5, :cond_2

    .line 66
    .line 67
    :cond_1
    iget-object v2, v4, Lbdc;->a:Landroid/content/res/ColorStateList;

    .line 68
    monitor-exit v1

    .line 69
    goto :goto_0

    .line 70
    .line 71
    .line 72
    :cond_2
    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 73
    :cond_3
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 74
    move-object v2, v3

    .line 75
    .line 76
    :goto_0
    if-nez v2, :cond_7

    .line 77
    .line 78
    .line 79
    invoke-static {}, Lbdi;->c()Landroid/util/TypedValue;

    .line 80
    move-result-object v1

    .line 81
    const/4 v2, 0x1

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, p1, v1, v2}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 85
    .line 86
    iget v2, v1, Landroid/util/TypedValue;->type:I

    .line 87
    .line 88
    const/16 v4, 0x1c

    .line 89
    .line 90
    if-lt v2, v4, :cond_4

    .line 91
    .line 92
    iget v1, v1, Landroid/util/TypedValue;->type:I

    .line 93
    .line 94
    const/16 v2, 0x1f

    .line 95
    .line 96
    if-gt v1, v2, :cond_4

    .line 97
    goto :goto_1

    .line 98
    .line 99
    .line 100
    :cond_4
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 101
    move-result-object v1

    .line 102
    .line 103
    .line 104
    :try_start_1
    invoke-static {p0, v1, p2}, Lbct;->a(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    .line 105
    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 106
    goto :goto_1

    .line 107
    :catch_0
    move-exception v1

    .line 108
    .line 109
    const-string v2, "ResourcesCompat"

    .line 110
    .line 111
    const-string v4, "Failed to inflate ColorStateList, leaving it to the framework"

    .line 112
    .line 113
    .line 114
    invoke-static {v2, v4, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 115
    .line 116
    :goto_1
    if-eqz v3, :cond_6

    .line 117
    .line 118
    sget-object v1, Lbdi;->d:Ljava/lang/Object;

    .line 119
    monitor-enter v1

    .line 120
    .line 121
    :try_start_2
    sget-object p0, Lbdi;->c:Ljava/util/WeakHashMap;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, v0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    move-result-object v2

    .line 126
    .line 127
    check-cast v2, Landroid/util/SparseArray;

    .line 128
    .line 129
    if-nez v2, :cond_5

    .line 130
    .line 131
    new-instance v2, Landroid/util/SparseArray;

    .line 132
    .line 133
    .line 134
    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0, v0, v2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    :cond_5
    new-instance p0, Lbdc;

    .line 140
    .line 141
    iget-object v0, v0, Lbdd;->a:Landroid/content/res/Resources;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 145
    move-result-object v0

    .line 146
    .line 147
    .line 148
    invoke-direct {p0, v3, v0, p2}, Lbdc;-><init>(Landroid/content/res/ColorStateList;Landroid/content/res/Configuration;Landroid/content/res/Resources$Theme;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2, p1, p0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 152
    monitor-exit v1

    .line 153
    return-object v3

    .line 154
    :catchall_0
    move-exception p0

    .line 155
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 156
    throw p0

    .line 157
    .line 158
    .line 159
    :cond_6
    invoke-virtual {p0, p1, p2}, Landroid/content/res/Resources;->getColorStateList(ILandroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    .line 160
    move-result-object p0

    .line 161
    return-object p0

    .line 162
    :cond_7
    return-object v2

    .line 163
    :catchall_1
    move-exception p0

    .line 164
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 165
    throw p0
.end method

.method public static b(Landroid/content/Context;I)Landroid/graphics/Typeface;
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->isRestricted()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    .line 10
    :cond_0
    new-instance v2, Landroid/util/TypedValue;

    .line 11
    .line 12
    .line 13
    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x1

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    move-object v0, p0

    .line 19
    move v1, p1

    .line 20
    .line 21
    .line 22
    invoke-static/range {v0 .. v6}, Lbdi;->e(Landroid/content/Context;ILandroid/util/TypedValue;ILbdg;ZZ)Landroid/graphics/Typeface;

    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public static c()Landroid/util/TypedValue;
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lbdi;->b:Ljava/lang/ThreadLocal;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    check-cast v1, Landroid/util/TypedValue;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Landroid/util/TypedValue;

    .line 13
    .line 14
    .line 15
    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 19
    :cond_0
    return-object v1
.end method

.method public static d(Landroid/content/Context;ILbdg;)V
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->isRestricted()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    const/4 p0, -0x4

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, p0}, Lbdg;->c(I)V

    .line 11
    return-void

    .line 12
    .line 13
    :cond_0
    new-instance v2, Landroid/util/TypedValue;

    .line 14
    .line 15
    .line 16
    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    move-object v0, p0

    .line 21
    move v1, p1

    .line 22
    move-object v4, p2

    .line 23
    .line 24
    .line 25
    invoke-static/range {v0 .. v6}, Lbdi;->e(Landroid/content/Context;ILandroid/util/TypedValue;ILbdg;ZZ)Landroid/graphics/Typeface;

    .line 26
    return-void
.end method

.method public static e(Landroid/content/Context;ILandroid/util/TypedValue;ILbdg;ZZ)Landroid/graphics/Typeface;
    .locals 8

    invoke-static {p0, p1, p3}, Lapp/morphe/extension/shared/patches/CustomFontPatch;->getCustomTypeface(Landroid/content/Context;II)Landroid/graphics/Typeface;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz p4, :cond_0

    invoke-virtual {p4, v0}, Lbdg;->d(Landroid/graphics/Typeface;)V

    :cond_0
    return-object v0

    :cond_1
    nop

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    move-result-object v1

    .line 5
    const/4 v0, 0x1

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, p1, p2, v0}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 9
    move-object v0, p0

    .line 10
    move v3, p1

    .line 11
    move-object v2, p2

    .line 12
    move v4, p3

    .line 13
    move-object v5, p4

    .line 14
    move v6, p5

    .line 15
    move v7, p6

    .line 16
    .line 17
    .line 18
    invoke-static/range {v0 .. v7}, Lbdi;->f(Landroid/content/Context;Landroid/content/res/Resources;Landroid/util/TypedValue;IILbdg;ZZ)Landroid/graphics/Typeface;

    .line 19
    move-result-object p0

    .line 20
    .line 21
    if-nez p0, :cond_3

    .line 22
    .line 23
    if-nez v5, :cond_3

    .line 24
    .line 25
    if-eqz v7, :cond_2

    .line 26
    goto :goto_0

    .line 27
    .line 28
    :cond_2
    new-instance p0, Landroid/content/res/Resources$NotFoundException;

    .line 29
    .line 30
    new-instance p1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string p2, "Font resource ID #0x"

    .line 33
    .line 34
    .line 35
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 39
    move-result-object p2

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string p2, " could not be retrieved."

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    move-result-object p1

    .line 52
    .line 53
    .line 54
    invoke-direct {p0, p1}, Landroid/content/res/Resources$NotFoundException;-><init>(Ljava/lang/String;)V

    .line 55
    throw p0

    .line 56
    :cond_3
    :goto_0
    return-object p0
.end method

.method private static f(Landroid/content/Context;Landroid/content/res/Resources;Landroid/util/TypedValue;IILbdg;ZZ)Landroid/graphics/Typeface;
    .locals 31

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    move-object/from16 v2, p2

    .line 7
    .line 8
    move/from16 v3, p3

    .line 9
    .line 10
    move/from16 v5, p4

    .line 11
    .line 12
    move-object/from16 v6, p5

    .line 13
    .line 14
    iget-object v4, v2, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    .line 15
    .line 16
    if-eqz v4, :cond_3d

    .line 17
    .line 18
    iget-object v4, v2, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    .line 19
    .line 20
    .line 21
    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 22
    move-result-object v4

    .line 23
    .line 24
    const-string v7, "res/"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 28
    move-result v7

    .line 29
    const/4 v8, -0x3

    .line 30
    const/4 v9, 0x0

    .line 31
    .line 32
    if-nez v7, :cond_1

    .line 33
    .line 34
    if-eqz v6, :cond_0

    .line 35
    .line 36
    .line 37
    invoke-virtual {v6, v8}, Lbdg;->c(I)V

    .line 38
    :cond_0
    return-object v9

    .line 39
    .line 40
    :cond_1
    iget v7, v2, Landroid/util/TypedValue;->assetCookie:I

    .line 41
    .line 42
    sget-object v10, Lbds;->b:Laun;

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v3, v4, v7, v5}, Lbds;->e(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;

    .line 46
    move-result-object v7

    .line 47
    .line 48
    .line 49
    invoke-virtual {v10, v7}, Laun;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    move-result-object v7

    .line 51
    .line 52
    check-cast v7, Landroid/graphics/Typeface;

    .line 53
    .line 54
    if-eqz v7, :cond_3

    .line 55
    .line 56
    if-eqz v6, :cond_2

    .line 57
    .line 58
    .line 59
    invoke-virtual {v6, v7}, Lbdg;->d(Landroid/graphics/Typeface;)V

    .line 60
    :cond_2
    return-object v7

    .line 61
    .line 62
    :cond_3
    if-eqz p7, :cond_4

    .line 63
    return-object v9

    .line 64
    .line 65
    .line 66
    :cond_4
    :try_start_0
    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 67
    move-result-object v7

    .line 68
    .line 69
    const-string v10, ".xml"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v7, v10}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 73
    move-result v7
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_9
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_8

    .line 74
    .line 75
    if-eqz v7, :cond_39

    .line 76
    .line 77
    .line 78
    :try_start_1
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 79
    move-result-object v7

    .line 80
    .line 81
    .line 82
    :goto_0
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 83
    move-result v10
    :try_end_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_4

    .line 84
    const/4 v11, 0x2

    .line 85
    const/4 v12, 0x1

    .line 86
    .line 87
    if-eq v10, v11, :cond_6

    .line 88
    .line 89
    if-eq v10, v12, :cond_5

    .line 90
    goto :goto_0

    .line 91
    .line 92
    :cond_5
    :try_start_2
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 93
    .line 94
    const-string v1, "No start tag found"

    .line 95
    .line 96
    .line 97
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 98
    throw v0
    :try_end_2
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_2 .. :try_end_2} :catch_9
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_8

    .line 99
    .line 100
    :cond_6
    :try_start_3
    const-string v10, "font-family"

    .line 101
    .line 102
    .line 103
    invoke-interface {v7, v11, v9, v10}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 107
    move-result-object v10

    .line 108
    .line 109
    const-string v13, "font-family"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    move-result v10

    .line 114
    const/4 v13, 0x0

    .line 115
    .line 116
    if-eqz v10, :cond_1b

    .line 117
    .line 118
    .line 119
    invoke-static {v7}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 120
    move-result-object v10

    .line 121
    .line 122
    sget-object v14, Lazc;->b:[I

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v10, v14}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 126
    move-result-object v10

    .line 127
    .line 128
    .line 129
    invoke-virtual {v10, v13}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 130
    move-result-object v15

    .line 131
    const/4 v14, 0x5

    .line 132
    .line 133
    .line 134
    invoke-virtual {v10, v14}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 135
    move-result-object v16
    :try_end_3
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_4

    .line 136
    .line 137
    move-object/from16 v21, v9

    .line 138
    const/4 v9, 0x6

    .line 139
    .line 140
    .line 141
    :try_start_4
    invoke-virtual {v10, v9}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 142
    move-result-object v22

    .line 143
    .line 144
    .line 145
    invoke-virtual {v10, v11}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 146
    move-result-object v23

    .line 147
    .line 148
    .line 149
    invoke-virtual {v10, v12, v13}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 150
    move-result v8

    .line 151
    const/4 v9, 0x3

    .line 152
    .line 153
    .line 154
    invoke-virtual {v10, v9, v12}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 155
    move-result v13

    .line 156
    .line 157
    const/16 v14, 0x1f4

    .line 158
    const/4 v12, 0x4

    .line 159
    .line 160
    .line 161
    invoke-virtual {v10, v12, v14}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 162
    move-result v14

    .line 163
    const/4 v12, 0x7

    .line 164
    .line 165
    .line 166
    invoke-virtual {v10, v12}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 167
    move-result-object v11

    .line 168
    .line 169
    .line 170
    invoke-virtual {v10}, Landroid/content/res/TypedArray;->recycle()V

    .line 171
    .line 172
    if-eqz v15, :cond_f

    .line 173
    .line 174
    if-eqz v16, :cond_f

    .line 175
    .line 176
    .line 177
    invoke-static {v1, v8}, Lbcy;->a(Landroid/content/res/Resources;I)Ljava/util/List;

    .line 178
    move-result-object v18

    .line 179
    .line 180
    new-instance v8, Ljava/util/ArrayList;

    .line 181
    .line 182
    .line 183
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 184
    .line 185
    .line 186
    :cond_7
    :goto_1
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 187
    move-result v10

    .line 188
    .line 189
    if-eq v10, v9, :cond_b

    .line 190
    .line 191
    .line 192
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 193
    move-result v10

    .line 194
    const/4 v12, 0x2

    .line 195
    .line 196
    if-ne v10, v12, :cond_7

    .line 197
    .line 198
    .line 199
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 200
    move-result-object v10

    .line 201
    .line 202
    const-string v12, "fallback"

    .line 203
    .line 204
    .line 205
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 206
    move-result v10

    .line 207
    .line 208
    if-eqz v10, :cond_a

    .line 209
    .line 210
    .line 211
    invoke-static {v7}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 212
    move-result-object v10

    .line 213
    .line 214
    sget-object v12, Lazc;->d:[I

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1, v10, v12}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 218
    move-result-object v10
    :try_end_4
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    .line 219
    const/4 v12, 0x0

    .line 220
    .line 221
    .line 222
    :try_start_5
    invoke-virtual {v10, v12}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 223
    move-result-object v17

    .line 224
    const/4 v12, 0x1

    .line 225
    .line 226
    .line 227
    invoke-virtual {v10, v12}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 228
    move-result-object v19

    .line 229
    const/4 v12, 0x2

    .line 230
    .line 231
    .line 232
    invoke-virtual {v10, v12}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 233
    move-result-object v20

    .line 234
    .line 235
    if-eqz v17, :cond_9

    .line 236
    .line 237
    .line 238
    :goto_2
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 239
    move-result v12

    .line 240
    .line 241
    if-eq v12, v9, :cond_8

    .line 242
    .line 243
    .line 244
    invoke-static {v7}, Lbcy;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 245
    goto :goto_2

    .line 246
    :cond_8
    move v12, v14

    .line 247
    .line 248
    new-instance v14, Lbfe;

    .line 249
    .line 250
    .line 251
    invoke-direct/range {v14 .. v20}, Lbfe;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 252
    .line 253
    .line 254
    :try_start_6
    invoke-virtual {v10}, Landroid/content/res/TypedArray;->recycle()V

    .line 255
    .line 256
    .line 257
    invoke-interface {v8, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_6
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2

    .line 258
    goto :goto_3

    .line 259
    .line 260
    :cond_9
    :try_start_7
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 261
    .line 262
    const-string v1, "query attribute must be set in fallback element"

    .line 263
    .line 264
    .line 265
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 266
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 267
    :catchall_0
    move-exception v0

    .line 268
    .line 269
    .line 270
    :try_start_8
    invoke-virtual {v10}, Landroid/content/res/TypedArray;->recycle()V

    .line 271
    throw v0

    .line 272
    :cond_a
    move v12, v14

    .line 273
    .line 274
    .line 275
    invoke-static {v7}, Lbcy;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 276
    :goto_3
    move v14, v12

    .line 277
    goto :goto_1

    .line 278
    :cond_b
    move v12, v14

    .line 279
    .line 280
    .line 281
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 282
    move-result v7

    .line 283
    .line 284
    if-nez v7, :cond_c

    .line 285
    .line 286
    new-instance v7, Lbcx;

    .line 287
    .line 288
    .line 289
    invoke-direct {v7, v8, v13, v12, v11}, Lbcx;-><init>(Ljava/util/List;IILjava/lang/String;)V

    .line 290
    .line 291
    goto/16 :goto_c

    .line 292
    .line 293
    :cond_c
    if-eqz v22, :cond_e

    .line 294
    .line 295
    new-instance v14, Lbfe;

    .line 296
    .line 297
    const/16 v19, 0x0

    .line 298
    .line 299
    const/16 v20, 0x0

    .line 300
    .line 301
    move-object/from16 v17, v22

    .line 302
    .line 303
    .line 304
    invoke-direct/range {v14 .. v20}, Lbfe;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    invoke-interface {v8, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 308
    .line 309
    if-eqz v23, :cond_d

    .line 310
    .line 311
    new-instance v14, Lbfe;

    .line 312
    .line 313
    const/16 v19, 0x0

    .line 314
    .line 315
    const/16 v20, 0x0

    .line 316
    .line 317
    move-object/from16 v17, v23

    .line 318
    .line 319
    .line 320
    invoke-direct/range {v14 .. v20}, Lbfe;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    invoke-interface {v8, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 324
    .line 325
    :cond_d
    new-instance v7, Lbcx;

    .line 326
    .line 327
    .line 328
    invoke-direct {v7, v8, v13, v12, v11}, Lbcx;-><init>(Ljava/util/List;IILjava/lang/String;)V

    .line 329
    .line 330
    goto/16 :goto_c

    .line 331
    .line 332
    :cond_e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 333
    .line 334
    const-string v1, "The provider font XML requires query attribute or fallback children."

    .line 335
    .line 336
    .line 337
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 338
    throw v0

    .line 339
    .line 340
    :cond_f
    new-instance v8, Ljava/util/ArrayList;

    .line 341
    .line 342
    .line 343
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 344
    .line 345
    .line 346
    :cond_10
    :goto_4
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 347
    move-result v10

    .line 348
    .line 349
    if-eq v10, v9, :cond_19

    .line 350
    .line 351
    .line 352
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 353
    move-result v10

    .line 354
    const/4 v11, 0x2

    .line 355
    .line 356
    if-ne v10, v11, :cond_10

    .line 357
    .line 358
    .line 359
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 360
    move-result-object v10

    .line 361
    .line 362
    const-string v13, "font"

    .line 363
    .line 364
    .line 365
    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 366
    move-result v10

    .line 367
    .line 368
    if-eqz v10, :cond_18

    .line 369
    .line 370
    .line 371
    invoke-static {v7}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 372
    move-result-object v10

    .line 373
    .line 374
    sget-object v13, Lazc;->c:[I

    .line 375
    .line 376
    .line 377
    invoke-virtual {v1, v10, v13}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 378
    move-result-object v10

    .line 379
    .line 380
    const/16 v13, 0x8

    .line 381
    .line 382
    .line 383
    invoke-virtual {v10, v13}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 384
    move-result v14

    .line 385
    const/4 v15, 0x1

    .line 386
    .line 387
    if-eq v15, v14, :cond_11

    .line 388
    move v13, v15

    .line 389
    .line 390
    :cond_11
    const/16 v14, 0x190

    .line 391
    .line 392
    .line 393
    invoke-virtual {v10, v13, v14}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 394
    move-result v26

    .line 395
    const/4 v13, 0x6

    .line 396
    .line 397
    .line 398
    invoke-virtual {v10, v13}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 399
    move-result v14

    .line 400
    .line 401
    if-eq v15, v14, :cond_12

    .line 402
    move v14, v11

    .line 403
    goto :goto_5

    .line 404
    :cond_12
    move v14, v13

    .line 405
    :goto_5
    const/4 v11, 0x0

    .line 406
    .line 407
    .line 408
    invoke-virtual {v10, v14, v11}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 409
    move-result v14

    .line 410
    .line 411
    if-ne v14, v15, :cond_13

    .line 412
    .line 413
    move/from16 v27, v15

    .line 414
    goto :goto_6

    .line 415
    .line 416
    :cond_13
    const/16 v27, 0x0

    .line 417
    .line 418
    :goto_6
    const/16 v11, 0x9

    .line 419
    .line 420
    .line 421
    invoke-virtual {v10, v11}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 422
    move-result v14

    .line 423
    .line 424
    if-eq v15, v14, :cond_14

    .line 425
    move v11, v9

    .line 426
    .line 427
    .line 428
    :cond_14
    invoke-virtual {v10, v12}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 429
    move-result v14

    .line 430
    .line 431
    if-eq v15, v14, :cond_15

    .line 432
    const/4 v14, 0x4

    .line 433
    goto :goto_7

    .line 434
    :cond_15
    move v14, v12

    .line 435
    .line 436
    .line 437
    :goto_7
    invoke-virtual {v10, v14}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 438
    move-result-object v28

    .line 439
    const/4 v14, 0x0

    .line 440
    .line 441
    .line 442
    invoke-virtual {v10, v11, v14}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 443
    move-result v29

    .line 444
    const/4 v11, 0x5

    .line 445
    .line 446
    .line 447
    invoke-virtual {v10, v11}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 448
    move-result v12

    .line 449
    .line 450
    if-eq v15, v12, :cond_16

    .line 451
    move v12, v14

    .line 452
    goto :goto_8

    .line 453
    :cond_16
    move v12, v11

    .line 454
    .line 455
    .line 456
    :goto_8
    invoke-virtual {v10, v12, v14}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 457
    move-result v30

    .line 458
    .line 459
    .line 460
    invoke-virtual {v10, v12}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 461
    move-result-object v25

    .line 462
    .line 463
    .line 464
    invoke-virtual {v10}, Landroid/content/res/TypedArray;->recycle()V

    .line 465
    .line 466
    .line 467
    :goto_9
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 468
    move-result v10

    .line 469
    .line 470
    if-eq v10, v9, :cond_17

    .line 471
    .line 472
    .line 473
    invoke-static {v7}, Lbcy;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 474
    goto :goto_9

    .line 475
    .line 476
    :cond_17
    new-instance v24, Lbcw;

    .line 477
    .line 478
    .line 479
    invoke-direct/range {v24 .. v30}, Lbcw;-><init>(Ljava/lang/String;IZLjava/lang/String;II)V

    .line 480
    .line 481
    move-object/from16 v10, v24

    .line 482
    .line 483
    .line 484
    invoke-interface {v8, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 485
    goto :goto_a

    .line 486
    :cond_18
    const/4 v11, 0x5

    .line 487
    const/4 v13, 0x6

    .line 488
    .line 489
    .line 490
    invoke-static {v7}, Lbcy;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 491
    :goto_a
    const/4 v12, 0x7

    .line 492
    .line 493
    goto/16 :goto_4

    .line 494
    .line 495
    .line 496
    :cond_19
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 497
    move-result v7

    .line 498
    .line 499
    if-eqz v7, :cond_1a

    .line 500
    goto :goto_b

    .line 501
    .line 502
    :cond_1a
    new-instance v7, Lbcv;

    .line 503
    const/4 v11, 0x0

    .line 504
    .line 505
    new-array v9, v11, [Lbcw;

    .line 506
    .line 507
    .line 508
    invoke-interface {v8, v9}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 509
    move-result-object v8

    .line 510
    .line 511
    check-cast v8, [Lbcw;

    .line 512
    .line 513
    .line 514
    invoke-direct {v7, v8}, Lbcv;-><init>([Lbcw;)V

    .line 515
    goto :goto_c

    .line 516
    .line 517
    :cond_1b
    move-object/from16 v21, v9

    .line 518
    .line 519
    .line 520
    invoke-static {v7}, Lbcy;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 521
    .line 522
    :goto_b
    move-object/from16 v7, v21

    .line 523
    .line 524
    :goto_c
    if-nez v7, :cond_1d

    .line 525
    .line 526
    const-string v0, "ResourcesCompat"

    .line 527
    .line 528
    const-string v1, "Failed to find font-family tag"

    .line 529
    .line 530
    .line 531
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 532
    .line 533
    if-eqz v6, :cond_1c

    .line 534
    const/4 v1, -0x3

    .line 535
    .line 536
    .line 537
    invoke-virtual {v6, v1}, Lbdg;->c(I)V

    .line 538
    :cond_1c
    return-object v21

    .line 539
    .line 540
    :cond_1d
    iget v2, v2, Landroid/util/TypedValue;->assetCookie:I

    .line 541
    .line 542
    instance-of v8, v7, Lbcx;

    .line 543
    .line 544
    if-eqz v8, :cond_35

    .line 545
    .line 546
    check-cast v7, Lbcx;

    .line 547
    .line 548
    iget-object v8, v7, Lbcx;->d:Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 552
    move-result v9

    .line 553
    const/4 v10, -0x1

    .line 554
    .line 555
    if-nez v9, :cond_1e

    .line 556
    .line 557
    .line 558
    invoke-static {v8}, Lbds;->c(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 559
    move-result-object v8

    .line 560
    .line 561
    if-nez v8, :cond_28

    .line 562
    .line 563
    :cond_1e
    iget-object v8, v7, Lbcx;->a:Ljava/util/List;

    .line 564
    .line 565
    .line 566
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 567
    move-result v9

    .line 568
    const/4 v12, 0x1

    .line 569
    .line 570
    if-ne v9, v12, :cond_1f

    .line 571
    const/4 v11, 0x0

    .line 572
    .line 573
    .line 574
    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 575
    move-result-object v8

    .line 576
    .line 577
    check-cast v8, Lbfe;

    .line 578
    .line 579
    iget-object v8, v8, Lbfe;->f:Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    invoke-static {v8}, Lbds;->c(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 583
    move-result-object v8

    .line 584
    .line 585
    goto/16 :goto_13

    .line 586
    .line 587
    :cond_1f
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 588
    .line 589
    const/16 v11, 0x1f

    .line 590
    .line 591
    if-ge v9, v11, :cond_20

    .line 592
    .line 593
    :goto_d
    move-object/from16 v8, v21

    .line 594
    .line 595
    goto/16 :goto_13

    .line 596
    :cond_20
    const/4 v12, 0x0

    .line 597
    .line 598
    .line 599
    :goto_e
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 600
    move-result v9

    .line 601
    .line 602
    if-ge v12, v9, :cond_22

    .line 603
    .line 604
    .line 605
    invoke-interface {v8, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 606
    move-result-object v9

    .line 607
    .line 608
    check-cast v9, Lbfe;

    .line 609
    .line 610
    iget-object v9, v9, Lbfe;->f:Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    invoke-static {v9}, Lbds;->c(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 614
    move-result-object v9

    .line 615
    .line 616
    if-nez v9, :cond_21

    .line 617
    goto :goto_d

    .line 618
    .line 619
    :cond_21
    add-int/lit8 v12, v12, 0x1

    .line 620
    goto :goto_e

    .line 621
    .line 622
    :cond_22
    move-object/from16 v9, v21

    .line 623
    const/4 v12, 0x0

    .line 624
    .line 625
    .line 626
    :goto_f
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 627
    move-result v11

    .line 628
    .line 629
    if-ge v12, v11, :cond_27

    .line 630
    .line 631
    .line 632
    invoke-interface {v8, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 633
    move-result-object v11

    .line 634
    .line 635
    check-cast v11, Lbfe;

    .line 636
    .line 637
    .line 638
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 639
    move-result v13

    .line 640
    add-int/2addr v13, v10

    .line 641
    .line 642
    if-ne v12, v13, :cond_23

    .line 643
    .line 644
    iget-object v13, v11, Lbfe;->g:Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 648
    move-result v13

    .line 649
    .line 650
    if-eqz v13, :cond_23

    .line 651
    .line 652
    iget-object v8, v11, Lbfe;->f:Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    invoke-static {v9, v8}, Lahq$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/Typeface$CustomFallbackBuilder;Ljava/lang/String;)Landroid/graphics/Typeface$CustomFallbackBuilder;

    .line 656
    goto :goto_12

    .line 657
    .line 658
    :cond_23
    iget-object v13, v11, Lbfe;->f:Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    invoke-static {v13}, Lbds;->c(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 662
    move-result-object v14

    .line 663
    .line 664
    .line 665
    invoke-static {v14}, Lbds;->d(Landroid/graphics/Typeface;)Landroid/graphics/fonts/Font;

    .line 666
    move-result-object v14

    .line 667
    .line 668
    if-nez v14, :cond_24

    .line 669
    .line 670
    const-string v8, "TypefaceCompat"

    .line 671
    .line 672
    new-instance v9, Ljava/lang/StringBuilder;

    .line 673
    .line 674
    .line 675
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 676
    .line 677
    const-string v11, "Unable identify the primary font for "

    .line 678
    .line 679
    .line 680
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 681
    .line 682
    .line 683
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 684
    .line 685
    const-string v11, ". Falling back to provider font."

    .line 686
    .line 687
    .line 688
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 689
    .line 690
    .line 691
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 692
    move-result-object v9

    .line 693
    .line 694
    .line 695
    invoke-static {v8, v9}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 696
    goto :goto_d

    .line 697
    .line 698
    :cond_24
    iget-object v11, v11, Lbfe;->g:Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 702
    move-result v13
    :try_end_8
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_2

    .line 703
    .line 704
    if-nez v13, :cond_25

    .line 705
    .line 706
    :try_start_9
    new-instance v13, Landroid/graphics/fonts/FontFamily$Builder;

    .line 707
    .line 708
    new-instance v15, Landroid/graphics/fonts/Font$Builder;

    .line 709
    .line 710
    .line 711
    invoke-direct {v15, v14}, Landroid/graphics/fonts/Font$Builder;-><init>(Landroid/graphics/fonts/Font;)V

    .line 712
    .line 713
    .line 714
    invoke-static {v15, v11}, Lahq$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/fonts/Font$Builder;Ljava/lang/String;)Landroid/graphics/fonts/Font$Builder;

    .line 715
    move-result-object v11

    .line 716
    .line 717
    .line 718
    invoke-static {v11}, Lahq$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/fonts/Font$Builder;)Landroid/graphics/fonts/Font;

    .line 719
    move-result-object v11

    .line 720
    .line 721
    .line 722
    invoke-direct {v13, v11}, Landroid/graphics/fonts/FontFamily$Builder;-><init>(Landroid/graphics/fonts/Font;)V

    .line 723
    .line 724
    .line 725
    invoke-static {v13}, Lahq$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/fonts/FontFamily$Builder;)Landroid/graphics/fonts/FontFamily;

    .line 726
    move-result-object v11
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_9 .. :try_end_9} :catch_3

    .line 727
    goto :goto_10

    .line 728
    .line 729
    :catch_0
    :try_start_a
    const-string v8, "TypefaceCompat"

    .line 730
    .line 731
    const-string v9, "Failed to clone Font instance. Fall back to provider font."

    .line 732
    .line 733
    .line 734
    invoke-static {v8, v9}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 735
    .line 736
    goto/16 :goto_d

    .line 737
    .line 738
    :cond_25
    new-instance v11, Landroid/graphics/fonts/FontFamily$Builder;

    .line 739
    .line 740
    .line 741
    invoke-direct {v11, v14}, Landroid/graphics/fonts/FontFamily$Builder;-><init>(Landroid/graphics/fonts/Font;)V

    .line 742
    .line 743
    .line 744
    invoke-static {v11}, Lahq$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/fonts/FontFamily$Builder;)Landroid/graphics/fonts/FontFamily;

    .line 745
    move-result-object v11

    .line 746
    .line 747
    :goto_10
    if-nez v9, :cond_26

    .line 748
    .line 749
    new-instance v9, Landroid/graphics/Typeface$CustomFallbackBuilder;

    .line 750
    .line 751
    .line 752
    invoke-direct {v9, v11}, Landroid/graphics/Typeface$CustomFallbackBuilder;-><init>(Landroid/graphics/fonts/FontFamily;)V

    .line 753
    goto :goto_11

    .line 754
    .line 755
    .line 756
    :cond_26
    invoke-static {v9, v11}, Lahq$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/Typeface$CustomFallbackBuilder;Landroid/graphics/fonts/FontFamily;)Landroid/graphics/Typeface$CustomFallbackBuilder;

    .line 757
    .line 758
    :goto_11
    add-int/lit8 v12, v12, 0x1

    .line 759
    .line 760
    goto/16 :goto_f

    .line 761
    .line 762
    .line 763
    :cond_27
    :goto_12
    invoke-static {v9}, Lahq$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/Typeface$CustomFallbackBuilder;)Landroid/graphics/Typeface;

    .line 764
    move-result-object v8

    .line 765
    .line 766
    :cond_28
    :goto_13
    if-eqz v8, :cond_2a

    .line 767
    .line 768
    if-eqz v6, :cond_29

    .line 769
    .line 770
    .line 771
    invoke-virtual {v6, v8}, Lbdg;->d(Landroid/graphics/Typeface;)V

    .line 772
    .line 773
    :cond_29
    sget-object v0, Lbds;->b:Laun;

    .line 774
    .line 775
    .line 776
    invoke-static {v1, v3, v4, v2, v5}, Lbds;->e(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;

    .line 777
    move-result-object v1

    .line 778
    .line 779
    .line 780
    invoke-virtual {v0, v1, v8}, Laun;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 781
    .line 782
    goto/16 :goto_1c

    .line 783
    .line 784
    :cond_2a
    if-eqz p6, :cond_2b

    .line 785
    .line 786
    iget v8, v7, Lbcx;->c:I

    .line 787
    .line 788
    if-nez v8, :cond_2c

    .line 789
    goto :goto_14

    .line 790
    .line 791
    :cond_2b
    if-nez v6, :cond_2c

    .line 792
    :goto_14
    const/4 v12, 0x1

    .line 793
    goto :goto_15

    .line 794
    :cond_2c
    const/4 v12, 0x0

    .line 795
    .line 796
    :goto_15
    if-eqz p6, :cond_2d

    .line 797
    .line 798
    iget v8, v7, Lbcx;->b:I

    .line 799
    goto :goto_16

    .line 800
    :cond_2d
    move v8, v10

    .line 801
    .line 802
    :goto_16
    new-instance v9, Landroid/os/Handler;

    .line 803
    .line 804
    .line 805
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 806
    move-result-object v11

    .line 807
    .line 808
    .line 809
    invoke-direct {v9, v11}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 810
    .line 811
    new-instance v11, Lbdr;

    .line 812
    .line 813
    .line 814
    invoke-direct {v11, v6}, Lbdr;-><init>(Lbdg;)V

    .line 815
    .line 816
    iget-object v7, v7, Lbcx;->a:Ljava/util/List;

    .line 817
    .line 818
    new-instance v13, Lbez;

    .line 819
    .line 820
    new-instance v14, Lbfs;

    .line 821
    .line 822
    .line 823
    invoke-direct {v14, v9}, Lbfs;-><init>(Landroid/os/Handler;)V

    .line 824
    .line 825
    .line 826
    invoke-direct {v13, v11, v14}, Lbez;-><init>(Lbfo;Ljava/util/concurrent/Executor;)V

    .line 827
    .line 828
    if-eqz v12, :cond_31

    .line 829
    .line 830
    .line 831
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 832
    move-result v9

    .line 833
    const/4 v12, 0x1

    .line 834
    .line 835
    if-gt v9, v12, :cond_30

    .line 836
    const/4 v11, 0x0

    .line 837
    .line 838
    .line 839
    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 840
    move-result-object v7

    .line 841
    .line 842
    check-cast v7, Lbfe;

    .line 843
    .line 844
    sget-object v9, Lbfl;->a:Laun;

    .line 845
    .line 846
    .line 847
    invoke-static {v7}, Lbff;->a(Ljava/lang/Object;)Ljava/util/List;

    .line 848
    move-result-object v9

    .line 849
    .line 850
    .line 851
    invoke-static {v9, v5}, Lbfl;->b(Ljava/util/List;I)Ljava/lang/String;

    .line 852
    move-result-object v9

    .line 853
    .line 854
    sget-object v11, Lbfl;->a:Laun;

    .line 855
    .line 856
    .line 857
    invoke-virtual {v11, v9}, Laun;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 858
    move-result-object v11

    .line 859
    .line 860
    check-cast v11, Landroid/graphics/Typeface;

    .line 861
    .line 862
    if-eqz v11, :cond_2e

    .line 863
    .line 864
    new-instance v0, Lbfk;

    .line 865
    .line 866
    .line 867
    invoke-direct {v0, v11}, Lbfk;-><init>(Landroid/graphics/Typeface;)V

    .line 868
    .line 869
    .line 870
    invoke-virtual {v13, v0}, Lbez;->a(Lbfk;)V

    .line 871
    .line 872
    goto/16 :goto_19

    .line 873
    .line 874
    :cond_2e
    if-ne v8, v10, :cond_2f

    .line 875
    .line 876
    .line 877
    invoke-static {v7}, Lbff;->a(Ljava/lang/Object;)Ljava/util/List;

    .line 878
    move-result-object v7

    .line 879
    .line 880
    .line 881
    invoke-static {v9, v0, v7, v5}, Lbfl;->a(Ljava/lang/String;Landroid/content/Context;Ljava/util/List;I)Lbfk;

    .line 882
    move-result-object v0

    .line 883
    .line 884
    .line 885
    invoke-virtual {v13, v0}, Lbez;->a(Lbfk;)V

    .line 886
    .line 887
    iget-object v11, v0, Lbfk;->a:Landroid/graphics/Typeface;

    .line 888
    .line 889
    goto/16 :goto_19

    .line 890
    .line 891
    :cond_2f
    new-instance v10, Lbfg;

    .line 892
    .line 893
    .line 894
    invoke-direct {v10, v9, v0, v7, v5}, Lbfg;-><init>(Ljava/lang/String;Landroid/content/Context;Lbfe;I)V
    :try_end_a
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_a .. :try_end_a} :catch_3
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_2

    .line 895
    .line 896
    :try_start_b
    sget-object v0, Lbfl;->b:Ljava/util/concurrent/ExecutorService;

    .line 897
    .line 898
    .line 899
    invoke-static {v0, v10, v8}, Lbfv;->a(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/Callable;I)Ljava/lang/Object;

    .line 900
    move-result-object v0

    .line 901
    .line 902
    check-cast v0, Lbfk;

    .line 903
    .line 904
    .line 905
    invoke-virtual {v13, v0}, Lbez;->a(Lbfk;)V

    .line 906
    .line 907
    iget-object v11, v0, Lbfk;->a:Landroid/graphics/Typeface;
    :try_end_b
    .catch Ljava/lang/InterruptedException; {:try_start_b .. :try_end_b} :catch_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_b .. :try_end_b} :catch_3
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_2

    .line 908
    .line 909
    goto/16 :goto_19

    .line 910
    .line 911
    :catch_1
    :try_start_c
    new-instance v0, Lbfk;

    .line 912
    const/4 v7, -0x3

    .line 913
    .line 914
    .line 915
    invoke-direct {v0, v7}, Lbfk;-><init>(I)V

    .line 916
    .line 917
    .line 918
    invoke-virtual {v13, v0}, Lbez;->a(Lbfk;)V

    .line 919
    goto :goto_17

    .line 920
    .line 921
    :cond_30
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 922
    .line 923
    const-string v1, "Fallbacks with blocking fetches are not supported for performance reasons"

    .line 924
    .line 925
    .line 926
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 927
    throw v0

    .line 928
    .line 929
    .line 930
    :cond_31
    invoke-static {v7, v5}, Lbfl;->b(Ljava/util/List;I)Ljava/lang/String;

    .line 931
    move-result-object v8

    .line 932
    .line 933
    sget-object v9, Lbfl;->a:Laun;

    .line 934
    .line 935
    .line 936
    invoke-virtual {v9, v8}, Laun;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 937
    move-result-object v9

    .line 938
    move-object v11, v9

    .line 939
    .line 940
    check-cast v11, Landroid/graphics/Typeface;

    .line 941
    .line 942
    if-eqz v11, :cond_32

    .line 943
    .line 944
    new-instance v0, Lbfk;

    .line 945
    .line 946
    .line 947
    invoke-direct {v0, v11}, Lbfk;-><init>(Landroid/graphics/Typeface;)V

    .line 948
    .line 949
    .line 950
    invoke-virtual {v13, v0}, Lbez;->a(Lbfk;)V

    .line 951
    goto :goto_19

    .line 952
    .line 953
    :cond_32
    new-instance v9, Lbfh;

    .line 954
    .line 955
    .line 956
    invoke-direct {v9, v13}, Lbfh;-><init>(Lbez;)V

    .line 957
    .line 958
    sget-object v10, Lbfl;->c:Ljava/lang/Object;

    .line 959
    monitor-enter v10
    :try_end_c
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_c .. :try_end_c} :catch_3
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_2

    .line 960
    .line 961
    :try_start_d
    sget-object v11, Lbfl;->d:Lauz;

    .line 962
    .line 963
    .line 964
    invoke-virtual {v11, v8}, Lauz;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 965
    move-result-object v12

    .line 966
    .line 967
    check-cast v12, Ljava/util/ArrayList;

    .line 968
    .line 969
    if-eqz v12, :cond_33

    .line 970
    .line 971
    .line 972
    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 973
    monitor-exit v10

    .line 974
    .line 975
    :goto_17
    move-object/from16 v11, v21

    .line 976
    goto :goto_19

    .line 977
    .line 978
    :cond_33
    new-instance v12, Ljava/util/ArrayList;

    .line 979
    .line 980
    .line 981
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 982
    .line 983
    .line 984
    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 985
    .line 986
    .line 987
    invoke-virtual {v11, v8, v12}, Lauz;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 988
    monitor-exit v10
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 989
    .line 990
    :try_start_e
    new-instance v9, Lbfi;

    .line 991
    .line 992
    .line 993
    invoke-direct {v9, v8, v0, v7, v5}, Lbfi;-><init>(Ljava/lang/String;Landroid/content/Context;Ljava/util/List;I)V

    .line 994
    .line 995
    sget-object v0, Lbfl;->b:Ljava/util/concurrent/ExecutorService;

    .line 996
    .line 997
    new-instance v7, Lbfj;

    .line 998
    .line 999
    .line 1000
    invoke-direct {v7, v8}, Lbfj;-><init>(Ljava/lang/String;)V

    .line 1001
    .line 1002
    .line 1003
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 1004
    move-result-object v8

    .line 1005
    .line 1006
    if-nez v8, :cond_34

    .line 1007
    .line 1008
    new-instance v8, Landroid/os/Handler;

    .line 1009
    .line 1010
    .line 1011
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 1012
    move-result-object v10

    .line 1013
    .line 1014
    .line 1015
    invoke-direct {v8, v10}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 1016
    goto :goto_18

    .line 1017
    .line 1018
    :cond_34
    new-instance v8, Landroid/os/Handler;

    .line 1019
    .line 1020
    .line 1021
    invoke-direct {v8}, Landroid/os/Handler;-><init>()V

    .line 1022
    .line 1023
    :goto_18
    new-instance v10, Lbfu;

    .line 1024
    .line 1025
    .line 1026
    invoke-direct {v10, v8, v9, v7}, Lbfu;-><init>(Landroid/os/Handler;Ljava/util/concurrent/Callable;Lbgi;)V

    .line 1027
    .line 1028
    .line 1029
    invoke-interface {v0, v10}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_e
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_e .. :try_end_e} :catch_3
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_2

    .line 1030
    goto :goto_17

    .line 1031
    :goto_19
    move-object v8, v11

    .line 1032
    goto :goto_1b

    .line 1033
    :catchall_1
    move-exception v0

    .line 1034
    :try_start_f
    monitor-exit v10
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    .line 1035
    :try_start_10
    throw v0

    .line 1036
    .line 1037
    :cond_35
    sget-object v8, Lbds;->a:Lbeb;

    .line 1038
    .line 1039
    check-cast v7, Lbcv;

    .line 1040
    .line 1041
    .line 1042
    invoke-virtual {v8, v0, v7, v1, v5}, Lbeb;->a(Landroid/content/Context;Lbcv;Landroid/content/res/Resources;I)Landroid/graphics/Typeface;

    .line 1043
    move-result-object v0

    .line 1044
    .line 1045
    if-eqz v6, :cond_37

    .line 1046
    .line 1047
    if-eqz v0, :cond_36

    .line 1048
    .line 1049
    .line 1050
    invoke-virtual {v6, v0}, Lbdg;->d(Landroid/graphics/Typeface;)V

    .line 1051
    goto :goto_1a

    .line 1052
    :cond_36
    const/4 v7, -0x3

    .line 1053
    .line 1054
    .line 1055
    invoke-virtual {v6, v7}, Lbdg;->c(I)V

    .line 1056
    :cond_37
    :goto_1a
    move-object v8, v0

    .line 1057
    .line 1058
    :goto_1b
    if-eqz v8, :cond_38

    .line 1059
    .line 1060
    sget-object v0, Lbds;->b:Laun;

    .line 1061
    .line 1062
    .line 1063
    invoke-static {v1, v3, v4, v2, v5}, Lbds;->e(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;

    .line 1064
    move-result-object v1

    .line 1065
    .line 1066
    .line 1067
    invoke-virtual {v0, v1, v8}, Laun;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_10
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_10 .. :try_end_10} :catch_3
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_2

    .line 1068
    :cond_38
    :goto_1c
    return-object v8

    .line 1069
    :catch_2
    move-exception v0

    .line 1070
    goto :goto_1d

    .line 1071
    :catch_3
    move-exception v0

    .line 1072
    goto :goto_1e

    .line 1073
    :catch_4
    move-exception v0

    .line 1074
    .line 1075
    move-object/from16 v21, v9

    .line 1076
    :goto_1d
    move-object v3, v4

    .line 1077
    goto :goto_1f

    .line 1078
    :catch_5
    move-exception v0

    .line 1079
    .line 1080
    move-object/from16 v21, v9

    .line 1081
    :goto_1e
    move-object v3, v4

    .line 1082
    goto :goto_20

    .line 1083
    :cond_39
    move-object v3, v4

    .line 1084
    .line 1085
    move-object/from16 v21, v9

    .line 1086
    .line 1087
    :try_start_11
    iget v4, v2, Landroid/util/TypedValue;->assetCookie:I

    .line 1088
    .line 1089
    move/from16 v2, p3

    .line 1090
    .line 1091
    .line 1092
    invoke-static/range {v0 .. v5}, Lbds;->b(Landroid/content/Context;Landroid/content/res/Resources;ILjava/lang/String;II)Landroid/graphics/Typeface;

    .line 1093
    move-result-object v0

    .line 1094
    .line 1095
    if-eqz v6, :cond_3b

    .line 1096
    .line 1097
    if-eqz v0, :cond_3a

    .line 1098
    .line 1099
    .line 1100
    invoke-virtual {v6, v0}, Lbdg;->d(Landroid/graphics/Typeface;)V

    .line 1101
    return-object v0

    .line 1102
    :cond_3a
    const/4 v7, -0x3

    .line 1103
    .line 1104
    .line 1105
    invoke-virtual {v6, v7}, Lbdg;->c(I)V
    :try_end_11
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_11 .. :try_end_11} :catch_7
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_6

    .line 1106
    :cond_3b
    return-object v0

    .line 1107
    :catch_6
    move-exception v0

    .line 1108
    goto :goto_1f

    .line 1109
    :catch_7
    move-exception v0

    .line 1110
    goto :goto_20

    .line 1111
    :catch_8
    move-exception v0

    .line 1112
    move-object v3, v4

    .line 1113
    .line 1114
    move-object/from16 v21, v9

    .line 1115
    .line 1116
    .line 1117
    :goto_1f
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1118
    move-result-object v1

    .line 1119
    .line 1120
    const-string v2, "Failed to read xml resource "

    .line 1121
    .line 1122
    const-string v3, "ResourcesCompat"

    .line 1123
    .line 1124
    .line 1125
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1126
    move-result-object v1

    .line 1127
    .line 1128
    .line 1129
    invoke-static {v3, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1130
    goto :goto_21

    .line 1131
    :catch_9
    move-exception v0

    .line 1132
    move-object v3, v4

    .line 1133
    .line 1134
    move-object/from16 v21, v9

    .line 1135
    .line 1136
    .line 1137
    :goto_20
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1138
    move-result-object v1

    .line 1139
    .line 1140
    const-string v2, "Failed to parse xml resource "

    .line 1141
    .line 1142
    const-string v3, "ResourcesCompat"

    .line 1143
    .line 1144
    .line 1145
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1146
    move-result-object v1

    .line 1147
    .line 1148
    .line 1149
    invoke-static {v3, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1150
    .line 1151
    :goto_21
    if-eqz v6, :cond_3c

    .line 1152
    const/4 v7, -0x3

    .line 1153
    .line 1154
    .line 1155
    invoke-virtual {v6, v7}, Lbdg;->c(I)V

    .line 1156
    :cond_3c
    return-object v21

    .line 1157
    .line 1158
    :cond_3d
    new-instance v0, Landroid/content/res/Resources$NotFoundException;

    .line 1159
    .line 1160
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1161
    .line 1162
    const-string v5, "Resource \""

    .line 1163
    .line 1164
    .line 1165
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1166
    .line 1167
    .line 1168
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 1169
    move-result-object v1

    .line 1170
    .line 1171
    .line 1172
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1173
    .line 1174
    const-string v1, "\" ("

    .line 1175
    .line 1176
    .line 1177
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1178
    .line 1179
    .line 1180
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 1181
    move-result-object v1

    .line 1182
    .line 1183
    .line 1184
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1185
    .line 1186
    const-string v1, ") is not a Font: "

    .line 1187
    .line 1188
    .line 1189
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1190
    .line 1191
    .line 1192
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1193
    .line 1194
    .line 1195
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1196
    move-result-object v1

    .line 1197
    .line 1198
    .line 1199
    invoke-direct {v0, v1}, Landroid/content/res/Resources$NotFoundException;-><init>(Ljava/lang/String;)V

    .line 1200
    throw v0
.end method
