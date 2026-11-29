.class public final Lgac;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/util/Map;

.field private static final b:Ljava/util/Set;

.field private static final c:[B

.field private static final d:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lgac;->a:Ljava/util/Map;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashSet;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lgac;->b:Ljava/util/Set;

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    new-array v0, v0, [B

    .line 17
    .line 18
    fill-array-data v0, :array_0

    .line 19
    .line 20
    .line 21
    sput-object v0, Lgac;->c:[B

    .line 22
    .line 23
    const/4 v0, 0x3

    .line 24
    new-array v0, v0, [B

    .line 25
    .line 26
    fill-array-data v0, :array_1

    .line 27
    .line 28
    .line 29
    sput-object v0, Lgac;->d:[B

    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :array_0
    .array-data 1
        0x50t
        0x4bt
        0x3t
        0x4t
    .end array-data

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    :array_1
    .array-data 1
        0x1ft
        -0x75t
        0x8t
    .end array-data
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lgat;
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    sget-object v0, Lgde;->a:Lgde;

    .line 6
    .line 7
    invoke-virtual {v0, p2}, Lgde;->a(Ljava/lang/String;)Lfzt;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    if-eqz v0, :cond_1

    .line 12
    .line 13
    new-instance p0, Lgat;

    .line 14
    .line 15
    invoke-direct {p0, v0}, Lgat;-><init>(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, Lcony;->a(Ljava/io/InputStream;)Lcooh;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance v0, Lcood;

    .line 32
    .line 33
    invoke-direct {v0, p1}, Lcood;-><init>(Lcooh;)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lgac;->c:[B

    .line 37
    .line 38
    invoke-static {v0, p1}, Lgac;->q(Lconv;[B)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    new-instance p1, Ljava/util/zip/ZipInputStream;

    .line 49
    .line 50
    new-instance v1, Lcooc;

    .line 51
    .line 52
    invoke-direct {v1, v0}, Lcooc;-><init>(Lcood;)V

    .line 53
    .line 54
    .line 55
    invoke-direct {p1, v1}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    .line 56
    .line 57
    .line 58
    invoke-static {p0, p1, p2}, Lgac;->m(Landroid/content/Context;Ljava/util/zip/ZipInputStream;Ljava/lang/String;)Lgat;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :cond_2
    sget-object p0, Lgac;->d:[B

    .line 64
    .line 65
    invoke-static {v0, p0}, Lgac;->q(Lconv;[B)Ljava/lang/Boolean;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-eqz p0, :cond_3

    .line 74
    .line 75
    new-instance p0, Ljava/util/zip/GZIPInputStream;

    .line 76
    .line 77
    new-instance p1, Lcooc;

    .line 78
    .line 79
    invoke-direct {p1, v0}, Lcooc;-><init>(Lcood;)V

    .line 80
    .line 81
    .line 82
    invoke-direct {p0, p1}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    .line 83
    .line 84
    .line 85
    invoke-static {p0, p2}, Lgac;->l(Ljava/io/InputStream;Ljava/lang/String;)Lgat;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0

    .line 90
    :cond_3
    new-instance p0, Lcooc;

    .line 91
    .line 92
    invoke-direct {p0, v0}, Lcooc;-><init>(Lcood;)V

    .line 93
    .line 94
    .line 95
    invoke-static {p0, p2}, Lgac;->l(Ljava/io/InputStream;Ljava/lang/String;)Lgat;

    .line 96
    .line 97
    .line 98
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 99
    return-object p0

    .line 100
    :catch_0
    move-exception p0

    .line 101
    new-instance p1, Lgat;

    .line 102
    .line 103
    invoke-direct {p1, p0}, Lgat;-><init>(Ljava/lang/Throwable;)V

    .line 104
    .line 105
    .line 106
    return-object p1
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)Lgat;
    .locals 1

    .line 1
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lcony;->a(Ljava/io/InputStream;)Lcooh;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    new-instance v0, Lcood;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcood;-><init>(Lcooh;)V

    .line 17
    .line 18
    .line 19
    sget-object p0, Lggx;->a:[Ljava/lang/String;

    .line 20
    .line 21
    new-instance p0, Lggy;

    .line 22
    .line 23
    invoke-direct {p0, v0}, Lggy;-><init>(Lconv;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    invoke-static {p0, p1, v0}, Lgac;->o(Lggx;Ljava/lang/String;Z)Lgat;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public static c(Landroid/content/Context;ILjava/lang/String;)Lgat;
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    sget-object v0, Lgde;->a:Lgde;

    .line 6
    .line 7
    invoke-virtual {v0, p2}, Lgde;->a(Ljava/lang/String;)Lfzt;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    if-eqz v0, :cond_1

    .line 12
    .line 13
    new-instance p0, Lgat;

    .line 14
    .line 15
    invoke-direct {p0, v0}, Lgat;-><init>(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    new-instance v0, Lconx;

    .line 31
    .line 32
    sget v1, Lcooj;->b:I

    .line 33
    .line 34
    invoke-direct {v0, p1}, Lconx;-><init>(Ljava/io/InputStream;)V

    .line 35
    .line 36
    .line 37
    new-instance p1, Lcood;

    .line 38
    .line 39
    invoke-direct {p1, v0}, Lcood;-><init>(Lcooh;)V

    .line 40
    .line 41
    .line 42
    sget-object v0, Lgac;->c:[B

    .line 43
    .line 44
    invoke-static {p1, v0}, Lgac;->q(Lconv;[B)Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    new-instance v0, Ljava/util/zip/ZipInputStream;

    .line 55
    .line 56
    new-instance v1, Lcooc;

    .line 57
    .line 58
    invoke-direct {v1, p1}, Lcooc;-><init>(Lcood;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {v0, v1}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    .line 62
    .line 63
    .line 64
    invoke-static {p0, v0, p2}, Lgac;->m(Landroid/content/Context;Ljava/util/zip/ZipInputStream;Ljava/lang/String;)Lgat;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :cond_2
    sget-object p0, Lgac;->d:[B

    .line 70
    .line 71
    invoke-static {p1, p0}, Lgac;->q(Lconv;[B)Ljava/lang/Boolean;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 76
    .line 77
    .line 78
    move-result p0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    .line 79
    const/4 v0, 0x1

    .line 80
    if-eqz p0, :cond_3

    .line 81
    .line 82
    :try_start_1
    new-instance p0, Ljava/util/zip/GZIPInputStream;

    .line 83
    .line 84
    new-instance v1, Lcooc;

    .line 85
    .line 86
    invoke-direct {v1, p1}, Lcooc;-><init>(Lcood;)V

    .line 87
    .line 88
    .line 89
    invoke-direct {p0, v1}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    .line 90
    .line 91
    .line 92
    new-instance p1, Lconx;

    .line 93
    .line 94
    invoke-direct {p1, p0}, Lconx;-><init>(Ljava/io/InputStream;)V

    .line 95
    .line 96
    .line 97
    new-instance p0, Lcood;

    .line 98
    .line 99
    invoke-direct {p0, p1}, Lcood;-><init>(Lcooh;)V

    .line 100
    .line 101
    .line 102
    sget-object p1, Lggx;->a:[Ljava/lang/String;

    .line 103
    .line 104
    new-instance p1, Lggy;

    .line 105
    .line 106
    invoke-direct {p1, p0}, Lggy;-><init>(Lconv;)V

    .line 107
    .line 108
    .line 109
    invoke-static {p1, p2, v0}, Lgac;->o(Lggx;Ljava/lang/String;Z)Lgat;

    .line 110
    .line 111
    .line 112
    move-result-object p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 113
    return-object p0

    .line 114
    :catch_0
    move-exception p0

    .line 115
    :try_start_2
    new-instance p1, Lgat;

    .line 116
    .line 117
    invoke-direct {p1, p0}, Lgat;-><init>(Ljava/lang/Throwable;)V

    .line 118
    .line 119
    .line 120
    return-object p1

    .line 121
    :cond_3
    new-instance p0, Lcooc;

    .line 122
    .line 123
    invoke-direct {p0, p1}, Lcooc;-><init>(Lcood;)V

    .line 124
    .line 125
    .line 126
    new-instance p1, Lconx;

    .line 127
    .line 128
    invoke-direct {p1, p0}, Lconx;-><init>(Ljava/io/InputStream;)V

    .line 129
    .line 130
    .line 131
    new-instance p0, Lcood;

    .line 132
    .line 133
    invoke-direct {p0, p1}, Lcood;-><init>(Lcooh;)V

    .line 134
    .line 135
    .line 136
    sget-object p1, Lggx;->a:[Ljava/lang/String;

    .line 137
    .line 138
    new-instance p1, Lggy;

    .line 139
    .line 140
    invoke-direct {p1, p0}, Lggy;-><init>(Lconv;)V

    .line 141
    .line 142
    .line 143
    invoke-static {p1, p2, v0}, Lgac;->o(Lggx;Ljava/lang/String;Z)Lgat;

    .line 144
    .line 145
    .line 146
    move-result-object p0
    :try_end_2
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_2 .. :try_end_2} :catch_1

    .line 147
    return-object p0

    .line 148
    :catch_1
    move-exception p0

    .line 149
    new-instance p1, Lgat;

    .line 150
    .line 151
    invoke-direct {p1, p0}, Lgat;-><init>(Ljava/lang/Throwable;)V

    .line 152
    .line 153
    .line 154
    return-object p1
.end method

.method public static d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lgaw;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lfzu;

    .line 6
    .line 7
    invoke-direct {v0, p0, p1, p2}, Lfzu;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    invoke-static {p2, v0, p0}, Lgac;->p(Ljava/lang/String;Ljava/util/concurrent/Callable;Ljava/lang/Runnable;)Lgaw;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static e(Ljava/io/InputStream;Ljava/lang/String;)Lgaw;
    .locals 2

    .line 1
    new-instance v0, Lfzz;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lfzz;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lgaa;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lgaa;-><init>(Ljava/io/InputStream;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0, v1}, Lgac;->p(Ljava/lang/String;Ljava/util/concurrent/Callable;Ljava/lang/Runnable;)Lgaw;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;)Lgaw;
    .locals 1

    .line 1
    new-instance v0, Lgab;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lgab;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    invoke-static {p1, v0, p0}, Lgac;->p(Ljava/lang/String;Ljava/util/concurrent/Callable;Ljava/lang/Runnable;)Lgaw;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static g(Landroid/content/Context;I)Lgaw;
    .locals 1

    .line 1
    invoke-static {p0, p1}, Lgac;->k(Landroid/content/Context;I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, p1, v0}, Lgac;->h(Landroid/content/Context;ILjava/lang/String;)Lgaw;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static h(Landroid/content/Context;ILjava/lang/String;)Lgaw;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    new-instance v1, Lfzx;

    .line 11
    .line 12
    invoke-direct {v1, v0, p0, p1, p2}, Lfzx;-><init>(Ljava/lang/ref/WeakReference;Landroid/content/Context;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    invoke-static {p2, v1, p0}, Lgac;->p(Ljava/lang/String;Ljava/util/concurrent/Callable;Ljava/lang/Runnable;)Lgaw;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static i(Landroid/content/Context;Ljava/lang/String;)Lgaw;
    .locals 2

    .line 1
    const-string v0, "url_"

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {p0, p1, v0}, Lgac;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lgaw;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lgaw;
    .locals 1

    .line 1
    new-instance v0, Lfzy;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lfzy;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    invoke-static {p2, v0, p0}, Lgac;->p(Ljava/lang/String;Ljava/util/concurrent/Callable;Ljava/lang/Runnable;)Lgaw;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static k(Landroid/content/Context;I)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    .line 10
    .line 11
    and-int/lit8 p0, p0, 0x30

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v1, "rawRes"

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/16 v1, 0x20

    .line 21
    .line 22
    if-eq p0, v1, :cond_0

    .line 23
    .line 24
    const-string p0, "_day_"

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string p0, "_night_"

    .line 28
    .line 29
    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public static l(Ljava/io/InputStream;Ljava/lang/String;)Lgat;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lconx;

    .line 5
    .line 6
    sget v1, Lcooj;->b:I

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lconx;-><init>(Ljava/io/InputStream;)V

    .line 9
    .line 10
    .line 11
    new-instance p0, Lcood;

    .line 12
    .line 13
    invoke-direct {p0, v0}, Lcood;-><init>(Lcooh;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lggx;->a:[Ljava/lang/String;

    .line 17
    .line 18
    new-instance v0, Lggy;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lggy;-><init>(Lconv;)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    invoke-static {v0, p1, p0}, Lgac;->o(Lggx;Ljava/lang/String;Z)Lgat;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public static m(Landroid/content/Context;Ljava/util/zip/ZipInputStream;Ljava/lang/String;)Lgat;
    .locals 12

    .line 1
    :try_start_0
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez p2, :cond_0

    .line 13
    .line 14
    move-object v3, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    :try_start_1
    sget-object v3, Lgde;->a:Lgde;

    .line 17
    .line 18
    invoke-virtual {v3, p2}, Lgde;->a(Ljava/lang/String;)Lfzt;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    :goto_0
    if-eqz v3, :cond_1

    .line 23
    .line 24
    new-instance v2, Lgat;

    .line 25
    .line 26
    invoke-direct {v2, v3}, Lgat;-><init>(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto/16 :goto_d

    .line 30
    .line 31
    :cond_1
    invoke-virtual {p1}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    move-object v4, v2

    .line 36
    :goto_1
    const/4 v5, 0x0

    .line 37
    if-eqz v3, :cond_b

    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    const-string v7, "__MACOSX"

    .line 44
    .line 45
    invoke-virtual {v6, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    if-eqz v7, :cond_2

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/util/zip/ZipInputStream;->closeEntry()V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_7

    .line 55
    .line 56
    :cond_2
    invoke-virtual {v3}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    const-string v8, "manifest.json"

    .line 61
    .line 62
    invoke-virtual {v7, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    if-eqz v7, :cond_3

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/util/zip/ZipInputStream;->closeEntry()V

    .line 69
    .line 70
    .line 71
    goto/16 :goto_7

    .line 72
    .line 73
    :cond_3
    invoke-virtual {v3}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    const-string v7, ".json"

    .line 78
    .line 79
    invoke-virtual {v3, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_4

    .line 84
    .line 85
    invoke-static {p1}, Lcony;->a(Ljava/io/InputStream;)Lcooh;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    new-instance v4, Lcood;

    .line 90
    .line 91
    invoke-direct {v4, v3}, Lcood;-><init>(Lcooh;)V

    .line 92
    .line 93
    .line 94
    sget-object v3, Lggx;->a:[Ljava/lang/String;

    .line 95
    .line 96
    new-instance v3, Lggy;

    .line 97
    .line 98
    invoke-direct {v3, v4}, Lggy;-><init>(Lconv;)V

    .line 99
    .line 100
    .line 101
    invoke-static {v3, v2, v5}, Lgac;->o(Lggx;Ljava/lang/String;Z)Lgat;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    iget-object v4, v3, Lgat;->a:Ljava/lang/Object;

    .line 106
    .line 107
    goto/16 :goto_7

    .line 108
    .line 109
    :cond_4
    const-string v3, ".png"

    .line 110
    .line 111
    invoke-virtual {v6, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 112
    .line 113
    .line 114
    move-result v3
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 115
    const-string v7, "/"

    .line 116
    .line 117
    const/4 v8, -0x1

    .line 118
    if-nez v3, :cond_a

    .line 119
    .line 120
    :try_start_2
    const-string v3, ".webp"

    .line 121
    .line 122
    invoke-virtual {v6, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-nez v3, :cond_a

    .line 127
    .line 128
    const-string v3, ".jpg"

    .line 129
    .line 130
    invoke-virtual {v6, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-nez v3, :cond_a

    .line 135
    .line 136
    const-string v3, ".jpeg"

    .line 137
    .line 138
    invoke-virtual {v6, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    if-eqz v3, :cond_5

    .line 143
    .line 144
    goto/16 :goto_6

    .line 145
    .line 146
    :cond_5
    const-string v3, ".ttf"

    .line 147
    .line 148
    invoke-virtual {v6, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    if-nez v3, :cond_7

    .line 153
    .line 154
    const-string v3, ".otf"

    .line 155
    .line 156
    invoke-virtual {v6, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    if-eqz v3, :cond_6

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_6
    invoke-virtual {p1}, Ljava/util/zip/ZipInputStream;->closeEntry()V

    .line 164
    .line 165
    .line 166
    goto/16 :goto_7

    .line 167
    .line 168
    :cond_7
    :goto_2
    invoke-virtual {v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    array-length v6, v3

    .line 173
    add-int/2addr v6, v8

    .line 174
    aget-object v3, v3, v6

    .line 175
    .line 176
    const-string v6, "\\."

    .line 177
    .line 178
    invoke-virtual {v3, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    aget-object v6, v6, v5

    .line 183
    .line 184
    new-instance v7, Ljava/io/File;

    .line 185
    .line 186
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    invoke-direct {v7, v9, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    new-instance v9, Ljava/io/FileOutputStream;

    .line 194
    .line 195
    invoke-direct {v9, v7}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 196
    .line 197
    .line 198
    :try_start_3
    new-instance v9, Ljava/io/FileOutputStream;

    .line 199
    .line 200
    invoke-direct {v9, v7}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 201
    .line 202
    .line 203
    const/16 v10, 0x1000

    .line 204
    .line 205
    :try_start_4
    new-array v10, v10, [B

    .line 206
    .line 207
    :goto_3
    invoke-virtual {p1, v10}, Ljava/util/zip/ZipInputStream;->read([B)I

    .line 208
    .line 209
    .line 210
    move-result v11

    .line 211
    if-eq v11, v8, :cond_8

    .line 212
    .line 213
    invoke-virtual {v9, v10, v5, v11}, Ljava/io/OutputStream;->write([BII)V

    .line 214
    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_8
    invoke-virtual {v9}, Ljava/io/OutputStream;->flush()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 218
    .line 219
    .line 220
    :try_start_5
    invoke-virtual {v9}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 221
    .line 222
    .line 223
    goto :goto_5

    .line 224
    :catchall_0
    move-exception v5

    .line 225
    :try_start_6
    invoke-virtual {v9}, Ljava/io/OutputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 226
    .line 227
    .line 228
    goto :goto_4

    .line 229
    :catchall_1
    move-exception v8

    .line 230
    :try_start_7
    invoke-virtual {v5, v8}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 231
    .line 232
    .line 233
    :goto_4
    throw v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 234
    :catchall_2
    move-exception v5

    .line 235
    :try_start_8
    const-string v8, "Unable to save font "

    .line 236
    .line 237
    const-string v9, " to the temporary file: "

    .line 238
    .line 239
    const-string v10, ". "

    .line 240
    .line 241
    invoke-static {v3, v6, v8, v9, v10}, La;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    invoke-static {v3, v5}, Lghc;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 246
    .line 247
    .line 248
    :goto_5
    invoke-static {v7}, Landroid/graphics/Typeface;->createFromFile(Ljava/io/File;)Landroid/graphics/Typeface;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    .line 253
    .line 254
    .line 255
    move-result v5

    .line 256
    if-nez v5, :cond_9

    .line 257
    .line 258
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    new-instance v7, Ljava/lang/StringBuilder;

    .line 263
    .line 264
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 265
    .line 266
    .line 267
    const-string v8, "Failed to delete temp font file "

    .line 268
    .line 269
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    const-string v5, "."

    .line 276
    .line 277
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    invoke-static {v5}, Lghc;->a(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    :cond_9
    invoke-interface {v1, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    goto :goto_7

    .line 291
    :cond_a
    :goto_6
    invoke-virtual {v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    array-length v5, v3

    .line 296
    add-int/2addr v5, v8

    .line 297
    aget-object v3, v3, v5

    .line 298
    .line 299
    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    .line 300
    .line 301
    .line 302
    move-result-object v5

    .line 303
    invoke-interface {v0, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    :goto_7
    invoke-virtual {p1}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    .line 307
    .line 308
    .line 309
    move-result-object v3
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 310
    goto/16 :goto_1

    .line 311
    .line 312
    :cond_b
    if-nez v4, :cond_c

    .line 313
    .line 314
    :try_start_9
    new-instance v2, Lgat;

    .line 315
    .line 316
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 317
    .line 318
    const-string p2, "Unable to parse composition"

    .line 319
    .line 320
    invoke-direct {p0, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    invoke-direct {v2, p0}, Lgat;-><init>(Ljava/lang/Throwable;)V

    .line 324
    .line 325
    .line 326
    goto/16 :goto_d

    .line 327
    .line 328
    :cond_c
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 329
    .line 330
    .line 331
    move-result-object p0

    .line 332
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 333
    .line 334
    .line 335
    move-result-object p0

    .line 336
    :cond_d
    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 337
    .line 338
    .line 339
    move-result v3

    .line 340
    if-eqz v3, :cond_10

    .line 341
    .line 342
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    check-cast v3, Ljava/util/Map$Entry;

    .line 347
    .line 348
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v6

    .line 352
    check-cast v6, Ljava/lang/String;

    .line 353
    .line 354
    move-object v7, v4

    .line 355
    check-cast v7, Lfzt;

    .line 356
    .line 357
    invoke-virtual {v7}, Lfzt;->d()Ljava/util/Map;

    .line 358
    .line 359
    .line 360
    move-result-object v7

    .line 361
    invoke-interface {v7}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 362
    .line 363
    .line 364
    move-result-object v7

    .line 365
    invoke-interface {v7}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 366
    .line 367
    .line 368
    move-result-object v7

    .line 369
    :cond_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 370
    .line 371
    .line 372
    move-result v8

    .line 373
    if-eqz v8, :cond_f

    .line 374
    .line 375
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v8

    .line 379
    check-cast v8, Lgao;

    .line 380
    .line 381
    iget-object v9, v8, Lgao;->d:Ljava/lang/String;

    .line 382
    .line 383
    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    move-result v9

    .line 387
    if-eqz v9, :cond_e

    .line 388
    .line 389
    goto :goto_9

    .line 390
    :cond_f
    move-object v8, v2

    .line 391
    :goto_9
    if-eqz v8, :cond_d

    .line 392
    .line 393
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    check-cast v3, Landroid/graphics/Bitmap;

    .line 398
    .line 399
    iget v6, v8, Lgao;->a:I

    .line 400
    .line 401
    iget v7, v8, Lgao;->b:I

    .line 402
    .line 403
    invoke-static {v3, v6, v7}, Lghk;->c(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    iput-object v3, v8, Lgao;->f:Landroid/graphics/Bitmap;

    .line 408
    .line 409
    goto :goto_8

    .line 410
    :cond_10
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 411
    .line 412
    .line 413
    move-result-object p0

    .line 414
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 415
    .line 416
    .line 417
    move-result-object p0

    .line 418
    :cond_11
    :goto_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 419
    .line 420
    .line 421
    move-result v1

    .line 422
    const/4 v3, 0x1

    .line 423
    if-eqz v1, :cond_14

    .line 424
    .line 425
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    check-cast v1, Ljava/util/Map$Entry;

    .line 430
    .line 431
    move-object v6, v4

    .line 432
    check-cast v6, Lfzt;

    .line 433
    .line 434
    iget-object v6, v6, Lfzt;->e:Ljava/util/Map;

    .line 435
    .line 436
    invoke-interface {v6}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 437
    .line 438
    .line 439
    move-result-object v6

    .line 440
    invoke-interface {v6}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 441
    .line 442
    .line 443
    move-result-object v6

    .line 444
    move v7, v5

    .line 445
    :cond_12
    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 446
    .line 447
    .line 448
    move-result v8

    .line 449
    if-eqz v8, :cond_13

    .line 450
    .line 451
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v8

    .line 455
    check-cast v8, Lgda;

    .line 456
    .line 457
    iget-object v9, v8, Lgda;->a:Ljava/lang/String;

    .line 458
    .line 459
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v10

    .line 463
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    move-result v9

    .line 467
    if-eqz v9, :cond_12

    .line 468
    .line 469
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v7

    .line 473
    check-cast v7, Landroid/graphics/Typeface;

    .line 474
    .line 475
    iput-object v7, v8, Lgda;->d:Landroid/graphics/Typeface;

    .line 476
    .line 477
    move v7, v3

    .line 478
    goto :goto_b

    .line 479
    :cond_13
    if-nez v7, :cond_11

    .line 480
    .line 481
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    check-cast v1, Ljava/lang/String;

    .line 486
    .line 487
    new-instance v3, Ljava/lang/StringBuilder;

    .line 488
    .line 489
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 490
    .line 491
    .line 492
    const-string v6, "Parsed font for "

    .line 493
    .line 494
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 495
    .line 496
    .line 497
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 498
    .line 499
    .line 500
    const-string v1, " however it was not found in the animation."

    .line 501
    .line 502
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 503
    .line 504
    .line 505
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    invoke-static {v1}, Lghc;->a(Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    goto :goto_a

    .line 513
    :cond_14
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 514
    .line 515
    .line 516
    move-result p0

    .line 517
    if-eqz p0, :cond_17

    .line 518
    .line 519
    move-object p0, v4

    .line 520
    check-cast p0, Lfzt;

    .line 521
    .line 522
    invoke-virtual {p0}, Lfzt;->d()Ljava/util/Map;

    .line 523
    .line 524
    .line 525
    move-result-object p0

    .line 526
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 527
    .line 528
    .line 529
    move-result-object p0

    .line 530
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 531
    .line 532
    .line 533
    move-result-object p0

    .line 534
    :cond_15
    :goto_c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 535
    .line 536
    .line 537
    move-result v0

    .line 538
    if-eqz v0, :cond_17

    .line 539
    .line 540
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    check-cast v0, Ljava/util/Map$Entry;

    .line 545
    .line 546
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    check-cast v0, Lgao;

    .line 551
    .line 552
    if-nez v0, :cond_16

    .line 553
    .line 554
    goto :goto_d

    .line 555
    :cond_16
    iget-object v1, v0, Lgao;->d:Ljava/lang/String;

    .line 556
    .line 557
    new-instance v6, Landroid/graphics/BitmapFactory$Options;

    .line 558
    .line 559
    invoke-direct {v6}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 560
    .line 561
    .line 562
    iput-boolean v3, v6, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 563
    .line 564
    const/16 v7, 0xa0

    .line 565
    .line 566
    iput v7, v6, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 567
    .line 568
    const-string v7, "data:"

    .line 569
    .line 570
    invoke-virtual {v1, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 571
    .line 572
    .line 573
    move-result v7

    .line 574
    if-eqz v7, :cond_15

    .line 575
    .line 576
    const-string v7, "base64,"

    .line 577
    .line 578
    invoke-virtual {v1, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 579
    .line 580
    .line 581
    move-result v7
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 582
    if-lez v7, :cond_15

    .line 583
    .line 584
    const/16 v7, 0x2c

    .line 585
    .line 586
    :try_start_a
    invoke-virtual {v1, v7}, Ljava/lang/String;->indexOf(I)I

    .line 587
    .line 588
    .line 589
    move-result v7

    .line 590
    add-int/2addr v7, v3

    .line 591
    invoke-virtual {v1, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v1

    .line 595
    invoke-static {v1, v5}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 596
    .line 597
    .line 598
    move-result-object v1
    :try_end_a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 599
    :try_start_b
    array-length v7, v1

    .line 600
    invoke-static {v1, v5, v7, v6}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 601
    .line 602
    .line 603
    move-result-object v1

    .line 604
    iget v6, v0, Lgao;->a:I

    .line 605
    .line 606
    iget v7, v0, Lgao;->b:I

    .line 607
    .line 608
    invoke-static {v1, v6, v7}, Lghk;->c(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    .line 609
    .line 610
    .line 611
    move-result-object v1

    .line 612
    iput-object v1, v0, Lgao;->f:Landroid/graphics/Bitmap;

    .line 613
    .line 614
    goto :goto_c

    .line 615
    :catch_0
    move-exception p0

    .line 616
    const-string p2, "data URL did not have correct base64 format."

    .line 617
    .line 618
    invoke-static {p2, p0}, Lghc;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 619
    .line 620
    .line 621
    goto :goto_d

    .line 622
    :cond_17
    if-eqz p2, :cond_18

    .line 623
    .line 624
    sget-object p0, Lgde;->a:Lgde;

    .line 625
    .line 626
    move-object v0, v4

    .line 627
    check-cast v0, Lfzt;

    .line 628
    .line 629
    invoke-virtual {p0, p2, v0}, Lgde;->b(Ljava/lang/String;Lfzt;)V

    .line 630
    .line 631
    .line 632
    :cond_18
    new-instance v2, Lgat;

    .line 633
    .line 634
    invoke-direct {v2, v4}, Lgat;-><init>(Ljava/lang/Object;)V

    .line 635
    .line 636
    .line 637
    goto :goto_d

    .line 638
    :catch_1
    move-exception p0

    .line 639
    new-instance v2, Lgat;

    .line 640
    .line 641
    invoke-direct {v2, p0}, Lgat;-><init>(Ljava/lang/Throwable;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 642
    .line 643
    .line 644
    :goto_d
    invoke-static {p1}, Lghk;->e(Ljava/io/Closeable;)V

    .line 645
    .line 646
    .line 647
    return-object v2

    .line 648
    :catchall_3
    move-exception p0

    .line 649
    invoke-static {p1}, Lghk;->e(Ljava/io/Closeable;)V

    .line 650
    .line 651
    .line 652
    throw p0
.end method

.method public static n()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    sget-object v1, Lgac;->b:Ljava/util/Set;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-ge v1, v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lgax;

    .line 20
    .line 21
    invoke-interface {v2}, Lgax;->a()V

    .line 22
    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method private static o(Lggx;Ljava/lang/String;Z)Lgat;
    .locals 33

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    :try_start_0
    sget-object v3, Lgde;->a:Lgde;

    .line 10
    .line 11
    invoke-virtual {v3, v0}, Lgde;->a(Ljava/lang/String;)Lfzt;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    :goto_0
    if-eqz v3, :cond_1

    .line 16
    .line 17
    new-instance v0, Lgat;

    .line 18
    .line 19
    invoke-direct {v0, v3}, Lgat;-><init>(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto/16 :goto_1d

    .line 23
    .line 24
    :cond_1
    sget-object v3, Lggd;->a:Lggv;

    .line 25
    .line 26
    sget-object v3, Lghk;->a:Ljava/lang/ThreadLocal;

    .line 27
    .line 28
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    .line 37
    .line 38
    new-instance v4, Laul;

    .line 39
    .line 40
    const/16 v5, 0xa

    .line 41
    .line 42
    invoke-direct {v4, v5}, Laul;-><init>(I)V

    .line 43
    .line 44
    .line 45
    new-instance v6, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    new-instance v7, Ljava/util/HashMap;

    .line 51
    .line 52
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 53
    .line 54
    .line 55
    new-instance v8, Ljava/util/HashMap;

    .line 56
    .line 57
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 58
    .line 59
    .line 60
    new-instance v9, Ljava/util/HashMap;

    .line 61
    .line 62
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 63
    .line 64
    .line 65
    new-instance v10, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    new-instance v11, Lava;

    .line 71
    .line 72
    invoke-direct {v11, v5}, Lava;-><init>(I)V

    .line 73
    .line 74
    .line 75
    new-instance v12, Lfzt;

    .line 76
    .line 77
    invoke-direct {v12}, Lfzt;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Lggx;->i()V

    .line 81
    .line 82
    .line 83
    const/4 v13, 0x0

    .line 84
    const/4 v15, 0x0

    .line 85
    const/16 v16, 0x0

    .line 86
    .line 87
    const/16 v17, 0x0

    .line 88
    .line 89
    const/16 v18, 0x0

    .line 90
    .line 91
    :goto_1
    invoke-virtual {v1}, Lggx;->o()Z

    .line 92
    .line 93
    .line 94
    move-result v19

    .line 95
    if-eqz v19, :cond_2c

    .line 96
    .line 97
    sget-object v2, Lggd;->a:Lggv;

    .line 98
    .line 99
    invoke-virtual {v1, v2}, Lggx;->c(Lggv;)I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    const/4 v5, 0x4

    .line 104
    packed-switch v2, :pswitch_data_0

    .line 105
    .line 106
    .line 107
    move/from16 v24, v3

    .line 108
    .line 109
    move-object v5, v6

    .line 110
    move/from16 v25, v13

    .line 111
    .line 112
    const/4 v13, 0x0

    .line 113
    invoke-virtual {v1}, Lggx;->m()V

    .line 114
    .line 115
    .line 116
    goto/16 :goto_1c

    .line 117
    .line 118
    :pswitch_0
    invoke-virtual {v1}, Lggx;->h()V

    .line 119
    .line 120
    .line 121
    :goto_2
    invoke-virtual {v1}, Lggx;->o()Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-eqz v2, :cond_6

    .line 126
    .line 127
    invoke-virtual {v1}, Lggx;->i()V

    .line 128
    .line 129
    .line 130
    const/4 v2, 0x0

    .line 131
    const/4 v5, 0x0

    .line 132
    :goto_3
    invoke-virtual {v1}, Lggx;->o()Z

    .line 133
    .line 134
    .line 135
    move-result v21

    .line 136
    if-eqz v21, :cond_5

    .line 137
    .line 138
    sget-object v14, Lggd;->d:Lggv;

    .line 139
    .line 140
    invoke-virtual {v1, v14}, Lggx;->c(Lggv;)I

    .line 141
    .line 142
    .line 143
    move-result v14

    .line 144
    if-eqz v14, :cond_4

    .line 145
    .line 146
    move/from16 v24, v3

    .line 147
    .line 148
    const/4 v3, 0x1

    .line 149
    if-eq v14, v3, :cond_3

    .line 150
    .line 151
    const/4 v3, 0x2

    .line 152
    if-eq v14, v3, :cond_2

    .line 153
    .line 154
    invoke-virtual {v1}, Lggx;->m()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1}, Lggx;->n()V

    .line 158
    .line 159
    .line 160
    goto :goto_5

    .line 161
    :cond_2
    invoke-virtual {v1}, Lggx;->a()D

    .line 162
    .line 163
    .line 164
    goto :goto_5

    .line 165
    :cond_3
    move v3, v13

    .line 166
    invoke-virtual {v1}, Lggx;->a()D

    .line 167
    .line 168
    .line 169
    move-result-wide v13

    .line 170
    double-to-float v5, v13

    .line 171
    goto :goto_4

    .line 172
    :cond_4
    move/from16 v24, v3

    .line 173
    .line 174
    move v3, v13

    .line 175
    invoke-virtual {v1}, Lggx;->g()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    :goto_4
    move v13, v3

    .line 180
    :goto_5
    move/from16 v3, v24

    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_5
    move/from16 v24, v3

    .line 184
    .line 185
    move v3, v13

    .line 186
    invoke-virtual {v1}, Lggx;->k()V

    .line 187
    .line 188
    .line 189
    new-instance v13, Lgdf;

    .line 190
    .line 191
    invoke-direct {v13, v2, v5}, Lgdf;-><init>(Ljava/lang/String;F)V

    .line 192
    .line 193
    .line 194
    invoke-interface {v10, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move v13, v3

    .line 198
    move/from16 v3, v24

    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_6
    move/from16 v24, v3

    .line 202
    .line 203
    move v3, v13

    .line 204
    invoke-virtual {v1}, Lggx;->j()V

    .line 205
    .line 206
    .line 207
    goto/16 :goto_a

    .line 208
    .line 209
    :pswitch_1
    move/from16 v24, v3

    .line 210
    .line 211
    move v3, v13

    .line 212
    invoke-virtual {v1}, Lggx;->h()V

    .line 213
    .line 214
    .line 215
    :goto_6
    invoke-virtual {v1}, Lggx;->o()Z

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    if-eqz v2, :cond_11

    .line 220
    .line 221
    sget-object v2, Lgft;->a:Lggv;

    .line 222
    .line 223
    new-instance v2, Ljava/util/ArrayList;

    .line 224
    .line 225
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1}, Lggx;->i()V

    .line 229
    .line 230
    .line 231
    const-wide/16 v13, 0x0

    .line 232
    .line 233
    move-wide/from16 v28, v13

    .line 234
    .line 235
    const/16 v27, 0x0

    .line 236
    .line 237
    const/16 v30, 0x0

    .line 238
    .line 239
    const/16 v31, 0x0

    .line 240
    .line 241
    :goto_7
    invoke-virtual {v1}, Lggx;->o()Z

    .line 242
    .line 243
    .line 244
    move-result v13

    .line 245
    if-eqz v13, :cond_10

    .line 246
    .line 247
    sget-object v13, Lgft;->a:Lggv;

    .line 248
    .line 249
    invoke-virtual {v1, v13}, Lggx;->c(Lggv;)I

    .line 250
    .line 251
    .line 252
    move-result v13

    .line 253
    if-eqz v13, :cond_f

    .line 254
    .line 255
    const/4 v14, 0x1

    .line 256
    if-eq v13, v14, :cond_e

    .line 257
    .line 258
    const/4 v14, 0x2

    .line 259
    if-eq v13, v14, :cond_d

    .line 260
    .line 261
    const/4 v14, 0x3

    .line 262
    if-eq v13, v14, :cond_c

    .line 263
    .line 264
    if-eq v13, v5, :cond_b

    .line 265
    .line 266
    const/4 v14, 0x5

    .line 267
    if-eq v13, v14, :cond_7

    .line 268
    .line 269
    invoke-virtual {v1}, Lggx;->m()V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v1}, Lggx;->n()V

    .line 273
    .line 274
    .line 275
    goto :goto_7

    .line 276
    :cond_7
    invoke-virtual {v1}, Lggx;->i()V

    .line 277
    .line 278
    .line 279
    :goto_8
    invoke-virtual {v1}, Lggx;->o()Z

    .line 280
    .line 281
    .line 282
    move-result v13

    .line 283
    if-eqz v13, :cond_a

    .line 284
    .line 285
    sget-object v13, Lgft;->b:Lggv;

    .line 286
    .line 287
    invoke-virtual {v1, v13}, Lggx;->c(Lggv;)I

    .line 288
    .line 289
    .line 290
    move-result v13

    .line 291
    if-eqz v13, :cond_8

    .line 292
    .line 293
    invoke-virtual {v1}, Lggx;->m()V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v1}, Lggx;->n()V

    .line 297
    .line 298
    .line 299
    goto :goto_8

    .line 300
    :cond_8
    invoke-virtual {v1}, Lggx;->h()V

    .line 301
    .line 302
    .line 303
    :goto_9
    invoke-virtual {v1}, Lggx;->o()Z

    .line 304
    .line 305
    .line 306
    move-result v13

    .line 307
    if-eqz v13, :cond_9

    .line 308
    .line 309
    invoke-static {v1, v12}, Lgfo;->a(Lggx;Lfzt;)Lgdx;

    .line 310
    .line 311
    .line 312
    move-result-object v13

    .line 313
    check-cast v13, Lgek;

    .line 314
    .line 315
    invoke-interface {v2, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    goto :goto_9

    .line 319
    :cond_9
    invoke-virtual {v1}, Lggx;->j()V

    .line 320
    .line 321
    .line 322
    goto :goto_8

    .line 323
    :cond_a
    invoke-virtual {v1}, Lggx;->k()V

    .line 324
    .line 325
    .line 326
    goto :goto_7

    .line 327
    :cond_b
    invoke-virtual {v1}, Lggx;->g()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v31

    .line 331
    goto :goto_7

    .line 332
    :cond_c
    invoke-virtual {v1}, Lggx;->g()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v30

    .line 336
    goto :goto_7

    .line 337
    :cond_d
    invoke-virtual {v1}, Lggx;->a()D

    .line 338
    .line 339
    .line 340
    move-result-wide v28

    .line 341
    goto :goto_7

    .line 342
    :cond_e
    invoke-virtual {v1}, Lggx;->a()D

    .line 343
    .line 344
    .line 345
    goto :goto_7

    .line 346
    :cond_f
    invoke-virtual {v1}, Lggx;->g()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v13

    .line 350
    const/4 v14, 0x0

    .line 351
    invoke-virtual {v13, v14}, Ljava/lang/String;->charAt(I)C

    .line 352
    .line 353
    .line 354
    move-result v27

    .line 355
    goto :goto_7

    .line 356
    :cond_10
    invoke-virtual {v1}, Lggx;->k()V

    .line 357
    .line 358
    .line 359
    new-instance v25, Lgdb;

    .line 360
    .line 361
    move-object/from16 v26, v2

    .line 362
    .line 363
    invoke-direct/range {v25 .. v31}, Lgdb;-><init>(Ljava/util/List;CDLjava/lang/String;Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    move-object/from16 v2, v25

    .line 367
    .line 368
    invoke-virtual {v2}, Lgdb;->hashCode()I

    .line 369
    .line 370
    .line 371
    move-result v13

    .line 372
    invoke-virtual {v11, v13, v2}, Lava;->f(ILjava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    goto/16 :goto_6

    .line 376
    .line 377
    :cond_11
    invoke-virtual {v1}, Lggx;->j()V

    .line 378
    .line 379
    .line 380
    :goto_a
    move/from16 v25, v3

    .line 381
    .line 382
    goto/16 :goto_f

    .line 383
    .line 384
    :pswitch_2
    move/from16 v24, v3

    .line 385
    .line 386
    move v3, v13

    .line 387
    invoke-virtual {v1}, Lggx;->i()V

    .line 388
    .line 389
    .line 390
    :goto_b
    invoke-virtual {v1}, Lggx;->o()Z

    .line 391
    .line 392
    .line 393
    move-result v2

    .line 394
    if-eqz v2, :cond_19

    .line 395
    .line 396
    sget-object v2, Lggd;->c:Lggv;

    .line 397
    .line 398
    invoke-virtual {v1, v2}, Lggx;->c(Lggv;)I

    .line 399
    .line 400
    .line 401
    move-result v2

    .line 402
    if-eqz v2, :cond_12

    .line 403
    .line 404
    invoke-virtual {v1}, Lggx;->m()V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v1}, Lggx;->n()V

    .line 408
    .line 409
    .line 410
    goto :goto_b

    .line 411
    :cond_12
    invoke-virtual {v1}, Lggx;->h()V

    .line 412
    .line 413
    .line 414
    :goto_c
    invoke-virtual {v1}, Lggx;->o()Z

    .line 415
    .line 416
    .line 417
    move-result v2

    .line 418
    if-eqz v2, :cond_18

    .line 419
    .line 420
    sget-object v2, Lgfu;->a:Lggv;

    .line 421
    .line 422
    invoke-virtual {v1}, Lggx;->i()V

    .line 423
    .line 424
    .line 425
    const/4 v2, 0x0

    .line 426
    const/4 v5, 0x0

    .line 427
    const/4 v13, 0x0

    .line 428
    :goto_d
    invoke-virtual {v1}, Lggx;->o()Z

    .line 429
    .line 430
    .line 431
    move-result v14

    .line 432
    if-eqz v14, :cond_17

    .line 433
    .line 434
    sget-object v14, Lgfu;->a:Lggv;

    .line 435
    .line 436
    invoke-virtual {v1, v14}, Lggx;->c(Lggv;)I

    .line 437
    .line 438
    .line 439
    move-result v14

    .line 440
    if-eqz v14, :cond_16

    .line 441
    .line 442
    move/from16 v25, v3

    .line 443
    .line 444
    const/4 v3, 0x1

    .line 445
    if-eq v14, v3, :cond_15

    .line 446
    .line 447
    const/4 v3, 0x2

    .line 448
    if-eq v14, v3, :cond_14

    .line 449
    .line 450
    const/4 v3, 0x3

    .line 451
    if-eq v14, v3, :cond_13

    .line 452
    .line 453
    invoke-virtual {v1}, Lggx;->m()V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v1}, Lggx;->n()V

    .line 457
    .line 458
    .line 459
    goto :goto_e

    .line 460
    :cond_13
    invoke-virtual {v1}, Lggx;->a()D

    .line 461
    .line 462
    .line 463
    goto :goto_e

    .line 464
    :cond_14
    invoke-virtual {v1}, Lggx;->g()Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v13

    .line 468
    goto :goto_e

    .line 469
    :cond_15
    invoke-virtual {v1}, Lggx;->g()Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v5

    .line 473
    goto :goto_e

    .line 474
    :cond_16
    move/from16 v25, v3

    .line 475
    .line 476
    invoke-virtual {v1}, Lggx;->g()Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    :goto_e
    move/from16 v3, v25

    .line 481
    .line 482
    goto :goto_d

    .line 483
    :cond_17
    move/from16 v25, v3

    .line 484
    .line 485
    invoke-virtual {v1}, Lggx;->k()V

    .line 486
    .line 487
    .line 488
    new-instance v3, Lgda;

    .line 489
    .line 490
    invoke-direct {v3, v2, v5, v13}, Lgda;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    iget-object v2, v3, Lgda;->b:Ljava/lang/String;

    .line 494
    .line 495
    invoke-interface {v9, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move/from16 v3, v25

    .line 499
    .line 500
    goto :goto_c

    .line 501
    :cond_18
    move/from16 v25, v3

    .line 502
    .line 503
    invoke-virtual {v1}, Lggx;->j()V

    .line 504
    .line 505
    .line 506
    move/from16 v3, v25

    .line 507
    .line 508
    goto :goto_b

    .line 509
    :cond_19
    move/from16 v25, v3

    .line 510
    .line 511
    invoke-virtual {v1}, Lggx;->k()V

    .line 512
    .line 513
    .line 514
    :goto_f
    move-object v5, v6

    .line 515
    goto/16 :goto_16

    .line 516
    .line 517
    :pswitch_3
    move/from16 v24, v3

    .line 518
    .line 519
    move/from16 v25, v13

    .line 520
    .line 521
    invoke-virtual {v1}, Lggx;->h()V

    .line 522
    .line 523
    .line 524
    :goto_10
    invoke-virtual {v1}, Lggx;->o()Z

    .line 525
    .line 526
    .line 527
    move-result v2

    .line 528
    if-eqz v2, :cond_23

    .line 529
    .line 530
    new-instance v2, Ljava/util/ArrayList;

    .line 531
    .line 532
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 533
    .line 534
    .line 535
    new-instance v3, Laul;

    .line 536
    .line 537
    const/16 v13, 0xa

    .line 538
    .line 539
    invoke-direct {v3, v13}, Laul;-><init>(I)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v1}, Lggx;->i()V

    .line 543
    .line 544
    .line 545
    const/16 v27, 0x0

    .line 546
    .line 547
    const/16 v28, 0x0

    .line 548
    .line 549
    const/16 v29, 0x0

    .line 550
    .line 551
    const/16 v30, 0x0

    .line 552
    .line 553
    const/16 v31, 0x0

    .line 554
    .line 555
    :goto_11
    invoke-virtual {v1}, Lggx;->o()Z

    .line 556
    .line 557
    .line 558
    move-result v14

    .line 559
    if-eqz v14, :cond_21

    .line 560
    .line 561
    sget-object v14, Lggd;->b:Lggv;

    .line 562
    .line 563
    invoke-virtual {v1, v14}, Lggx;->c(Lggv;)I

    .line 564
    .line 565
    .line 566
    move-result v14

    .line 567
    if-eqz v14, :cond_20

    .line 568
    .line 569
    const/4 v13, 0x1

    .line 570
    if-eq v14, v13, :cond_1e

    .line 571
    .line 572
    const/4 v13, 0x2

    .line 573
    if-eq v14, v13, :cond_1d

    .line 574
    .line 575
    const/4 v13, 0x3

    .line 576
    if-eq v14, v13, :cond_1c

    .line 577
    .line 578
    if-eq v14, v5, :cond_1b

    .line 579
    .line 580
    const/4 v13, 0x5

    .line 581
    if-eq v14, v13, :cond_1a

    .line 582
    .line 583
    invoke-virtual {v1}, Lggx;->m()V

    .line 584
    .line 585
    .line 586
    invoke-virtual {v1}, Lggx;->n()V

    .line 587
    .line 588
    .line 589
    move-object/from16 v32, v6

    .line 590
    .line 591
    goto :goto_13

    .line 592
    :cond_1a
    invoke-virtual {v1}, Lggx;->g()Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v31

    .line 596
    goto :goto_14

    .line 597
    :cond_1b
    const/4 v13, 0x5

    .line 598
    invoke-virtual {v1}, Lggx;->g()Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v30

    .line 602
    goto :goto_14

    .line 603
    :cond_1c
    const/4 v13, 0x5

    .line 604
    invoke-virtual {v1}, Lggx;->b()I

    .line 605
    .line 606
    .line 607
    move-result v28

    .line 608
    goto :goto_14

    .line 609
    :cond_1d
    const/4 v13, 0x5

    .line 610
    invoke-virtual {v1}, Lggx;->b()I

    .line 611
    .line 612
    .line 613
    move-result v27

    .line 614
    goto :goto_14

    .line 615
    :cond_1e
    const/4 v13, 0x5

    .line 616
    invoke-virtual {v1}, Lggx;->h()V

    .line 617
    .line 618
    .line 619
    :goto_12
    invoke-virtual {v1}, Lggx;->o()Z

    .line 620
    .line 621
    .line 622
    move-result v14

    .line 623
    if-eqz v14, :cond_1f

    .line 624
    .line 625
    invoke-static {v1, v12}, Lggc;->a(Lggx;Lfzt;)Lgev;

    .line 626
    .line 627
    .line 628
    move-result-object v14

    .line 629
    move-object/from16 v32, v6

    .line 630
    .line 631
    iget-wide v5, v14, Lgev;->d:J

    .line 632
    .line 633
    invoke-virtual {v3, v5, v6, v14}, Laul;->i(JLjava/lang/Object;)V

    .line 634
    .line 635
    .line 636
    invoke-interface {v2, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 637
    .line 638
    .line 639
    move-object/from16 v6, v32

    .line 640
    .line 641
    const/4 v5, 0x4

    .line 642
    goto :goto_12

    .line 643
    :cond_1f
    move-object/from16 v32, v6

    .line 644
    .line 645
    invoke-virtual {v1}, Lggx;->j()V

    .line 646
    .line 647
    .line 648
    goto :goto_13

    .line 649
    :cond_20
    move-object/from16 v32, v6

    .line 650
    .line 651
    const/4 v13, 0x5

    .line 652
    invoke-virtual {v1}, Lggx;->g()Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v29

    .line 656
    :goto_13
    move-object/from16 v6, v32

    .line 657
    .line 658
    const/4 v5, 0x4

    .line 659
    :goto_14
    const/16 v13, 0xa

    .line 660
    .line 661
    goto :goto_11

    .line 662
    :cond_21
    move-object/from16 v32, v6

    .line 663
    .line 664
    const/4 v13, 0x5

    .line 665
    invoke-virtual {v1}, Lggx;->k()V

    .line 666
    .line 667
    .line 668
    if-eqz v30, :cond_22

    .line 669
    .line 670
    new-instance v26, Lgao;

    .line 671
    .line 672
    invoke-direct/range {v26 .. v31}, Lgao;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 673
    .line 674
    .line 675
    move-object/from16 v2, v26

    .line 676
    .line 677
    iget-object v3, v2, Lgao;->c:Ljava/lang/String;

    .line 678
    .line 679
    invoke-interface {v8, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    goto :goto_15

    .line 683
    :cond_22
    move-object/from16 v3, v29

    .line 684
    .line 685
    invoke-interface {v7, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    :goto_15
    move-object/from16 v6, v32

    .line 689
    .line 690
    const/4 v5, 0x4

    .line 691
    goto/16 :goto_10

    .line 692
    .line 693
    :cond_23
    move-object/from16 v32, v6

    .line 694
    .line 695
    invoke-virtual {v1}, Lggx;->j()V

    .line 696
    .line 697
    .line 698
    move-object/from16 v5, v32

    .line 699
    .line 700
    :goto_16
    const/4 v13, 0x0

    .line 701
    goto/16 :goto_1a

    .line 702
    .line 703
    :pswitch_4
    move/from16 v24, v3

    .line 704
    .line 705
    move-object/from16 v32, v6

    .line 706
    .line 707
    move/from16 v25, v13

    .line 708
    .line 709
    invoke-virtual {v1}, Lggx;->h()V

    .line 710
    .line 711
    .line 712
    const/4 v2, 0x0

    .line 713
    :goto_17
    invoke-virtual {v1}, Lggx;->o()Z

    .line 714
    .line 715
    .line 716
    move-result v3

    .line 717
    if-eqz v3, :cond_26

    .line 718
    .line 719
    invoke-static {v1, v12}, Lggc;->a(Lggx;Lfzt;)Lgev;

    .line 720
    .line 721
    .line 722
    move-result-object v3

    .line 723
    iget v5, v3, Lgev;->w:I

    .line 724
    .line 725
    const/4 v13, 0x3

    .line 726
    if-ne v5, v13, :cond_24

    .line 727
    .line 728
    add-int/lit8 v2, v2, 0x1

    .line 729
    .line 730
    :cond_24
    move-object/from16 v5, v32

    .line 731
    .line 732
    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 733
    .line 734
    .line 735
    iget-wide v13, v3, Lgev;->d:J

    .line 736
    .line 737
    invoke-virtual {v4, v13, v14, v3}, Laul;->i(JLjava/lang/Object;)V

    .line 738
    .line 739
    .line 740
    const/4 v3, 0x4

    .line 741
    if-le v2, v3, :cond_25

    .line 742
    .line 743
    new-instance v3, Ljava/lang/StringBuilder;

    .line 744
    .line 745
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 746
    .line 747
    .line 748
    const-string v6, "You have "

    .line 749
    .line 750
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 751
    .line 752
    .line 753
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 754
    .line 755
    .line 756
    const-string v6, " images. Lottie should primarily be used with shapes. If you are using Adobe Illustrator, convert the Illustrator layers to shape layers."

    .line 757
    .line 758
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 759
    .line 760
    .line 761
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 762
    .line 763
    .line 764
    move-result-object v3

    .line 765
    sget-object v6, Lghc;->a:Lgaq;

    .line 766
    .line 767
    check-cast v6, Lghb;

    .line 768
    .line 769
    const/4 v13, 0x0

    .line 770
    invoke-virtual {v6, v3, v13}, Lghb;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 771
    .line 772
    .line 773
    goto :goto_18

    .line 774
    :cond_25
    const/4 v13, 0x0

    .line 775
    :goto_18
    move-object/from16 v32, v5

    .line 776
    .line 777
    goto :goto_17

    .line 778
    :cond_26
    move-object/from16 v5, v32

    .line 779
    .line 780
    const/4 v13, 0x0

    .line 781
    invoke-virtual {v1}, Lggx;->j()V

    .line 782
    .line 783
    .line 784
    goto/16 :goto_1a

    .line 785
    .line 786
    :pswitch_5
    move/from16 v24, v3

    .line 787
    .line 788
    move-object v5, v6

    .line 789
    move/from16 v25, v13

    .line 790
    .line 791
    const/4 v13, 0x0

    .line 792
    invoke-virtual {v1}, Lggx;->g()Ljava/lang/String;

    .line 793
    .line 794
    .line 795
    move-result-object v2

    .line 796
    const-string v3, "\\."

    .line 797
    .line 798
    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 799
    .line 800
    .line 801
    move-result-object v2

    .line 802
    const/16 v20, 0x0

    .line 803
    .line 804
    aget-object v3, v2, v20

    .line 805
    .line 806
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 807
    .line 808
    .line 809
    move-result v3

    .line 810
    const/16 v23, 0x1

    .line 811
    .line 812
    aget-object v6, v2, v23

    .line 813
    .line 814
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 815
    .line 816
    .line 817
    move-result v6

    .line 818
    const/16 v22, 0x2

    .line 819
    .line 820
    aget-object v2, v2, v22

    .line 821
    .line 822
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 823
    .line 824
    .line 825
    move-result v2

    .line 826
    const/4 v14, 0x4

    .line 827
    if-ge v3, v14, :cond_27

    .line 828
    .line 829
    goto :goto_19

    .line 830
    :cond_27
    if-le v3, v14, :cond_28

    .line 831
    .line 832
    goto/16 :goto_1a

    .line 833
    .line 834
    :cond_28
    if-ge v6, v14, :cond_29

    .line 835
    .line 836
    goto :goto_19

    .line 837
    :cond_29
    if-le v6, v14, :cond_2a

    .line 838
    .line 839
    goto :goto_1a

    .line 840
    :cond_2a
    if-ltz v2, :cond_2b

    .line 841
    .line 842
    goto :goto_1a

    .line 843
    :cond_2b
    :goto_19
    const-string v2, "Lottie only supports bodymovin >= 4.4.0"

    .line 844
    .line 845
    invoke-virtual {v12, v2}, Lfzt;->e(Ljava/lang/String;)V

    .line 846
    .line 847
    .line 848
    goto :goto_1a

    .line 849
    :pswitch_6
    move/from16 v24, v3

    .line 850
    .line 851
    move-object v5, v6

    .line 852
    move/from16 v25, v13

    .line 853
    .line 854
    const/4 v13, 0x0

    .line 855
    invoke-virtual {v1}, Lggx;->a()D

    .line 856
    .line 857
    .line 858
    move-result-wide v2

    .line 859
    double-to-float v2, v2

    .line 860
    move/from16 v18, v2

    .line 861
    .line 862
    goto :goto_1a

    .line 863
    :pswitch_7
    move/from16 v24, v3

    .line 864
    .line 865
    move-object v5, v6

    .line 866
    move/from16 v25, v13

    .line 867
    .line 868
    const/4 v13, 0x0

    .line 869
    invoke-virtual {v1}, Lggx;->a()D

    .line 870
    .line 871
    .line 872
    move-result-wide v2

    .line 873
    double-to-float v2, v2

    .line 874
    const v3, -0x43dc28f6    # -0.01f

    .line 875
    .line 876
    .line 877
    add-float v17, v2, v3

    .line 878
    .line 879
    goto :goto_1a

    .line 880
    :pswitch_8
    move/from16 v24, v3

    .line 881
    .line 882
    move-object v5, v6

    .line 883
    move/from16 v25, v13

    .line 884
    .line 885
    const/4 v13, 0x0

    .line 886
    invoke-virtual {v1}, Lggx;->a()D

    .line 887
    .line 888
    .line 889
    move-result-wide v2

    .line 890
    double-to-float v2, v2

    .line 891
    move/from16 v16, v2

    .line 892
    .line 893
    goto :goto_1a

    .line 894
    :pswitch_9
    move/from16 v24, v3

    .line 895
    .line 896
    move-object v5, v6

    .line 897
    const/4 v13, 0x0

    .line 898
    invoke-virtual {v1}, Lggx;->b()I

    .line 899
    .line 900
    .line 901
    move-result v2

    .line 902
    move v13, v2

    .line 903
    move-object v6, v5

    .line 904
    move/from16 v3, v24

    .line 905
    .line 906
    goto :goto_1b

    .line 907
    :pswitch_a
    move/from16 v24, v3

    .line 908
    .line 909
    move-object v5, v6

    .line 910
    move/from16 v25, v13

    .line 911
    .line 912
    const/4 v13, 0x0

    .line 913
    invoke-virtual {v1}, Lggx;->b()I

    .line 914
    .line 915
    .line 916
    move-result v15

    .line 917
    :goto_1a
    move-object v6, v5

    .line 918
    move/from16 v3, v24

    .line 919
    .line 920
    move/from16 v13, v25

    .line 921
    .line 922
    :goto_1b
    const/16 v5, 0xa

    .line 923
    .line 924
    goto/16 :goto_1

    .line 925
    .line 926
    :goto_1c
    invoke-virtual {v1}, Lggx;->n()V

    .line 927
    .line 928
    .line 929
    goto :goto_1a

    .line 930
    :cond_2c
    move/from16 v24, v3

    .line 931
    .line 932
    move-object v5, v6

    .line 933
    move/from16 v25, v13

    .line 934
    .line 935
    int-to-float v2, v15

    .line 936
    mul-float v2, v2, v24

    .line 937
    .line 938
    move/from16 v3, v25

    .line 939
    .line 940
    int-to-float v3, v3

    .line 941
    mul-float v3, v3, v24

    .line 942
    .line 943
    new-instance v6, Landroid/graphics/Rect;

    .line 944
    .line 945
    float-to-int v3, v3

    .line 946
    float-to-int v2, v2

    .line 947
    const/4 v14, 0x0

    .line 948
    invoke-direct {v6, v14, v14, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 949
    .line 950
    .line 951
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 952
    .line 953
    .line 954
    move-result-object v2

    .line 955
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 956
    .line 957
    .line 958
    move-result-object v2

    .line 959
    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 960
    .line 961
    iput-object v6, v12, Lfzt;->j:Landroid/graphics/Rect;

    .line 962
    .line 963
    move/from16 v13, v16

    .line 964
    .line 965
    iput v13, v12, Lfzt;->k:F

    .line 966
    .line 967
    move/from16 v13, v17

    .line 968
    .line 969
    iput v13, v12, Lfzt;->l:F

    .line 970
    .line 971
    move/from16 v13, v18

    .line 972
    .line 973
    iput v13, v12, Lfzt;->m:F

    .line 974
    .line 975
    iput-object v5, v12, Lfzt;->i:Ljava/util/List;

    .line 976
    .line 977
    iput-object v4, v12, Lfzt;->h:Laul;

    .line 978
    .line 979
    iput-object v7, v12, Lfzt;->b:Ljava/util/Map;

    .line 980
    .line 981
    iput-object v8, v12, Lfzt;->c:Ljava/util/Map;

    .line 982
    .line 983
    iput v2, v12, Lfzt;->d:F

    .line 984
    .line 985
    iput-object v11, v12, Lfzt;->g:Lava;

    .line 986
    .line 987
    iput-object v9, v12, Lfzt;->e:Ljava/util/Map;

    .line 988
    .line 989
    iput-object v10, v12, Lfzt;->f:Ljava/util/List;

    .line 990
    .line 991
    if-eqz v0, :cond_2d

    .line 992
    .line 993
    sget-object v2, Lgde;->a:Lgde;

    .line 994
    .line 995
    invoke-virtual {v2, v0, v12}, Lgde;->b(Ljava/lang/String;Lfzt;)V

    .line 996
    .line 997
    .line 998
    :cond_2d
    new-instance v0, Lgat;

    .line 999
    .line 1000
    invoke-direct {v0, v12}, Lgat;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1001
    .line 1002
    .line 1003
    goto :goto_1d

    .line 1004
    :catchall_0
    move-exception v0

    .line 1005
    goto :goto_1f

    .line 1006
    :catch_0
    move-exception v0

    .line 1007
    :try_start_1
    new-instance v2, Lgat;

    .line 1008
    .line 1009
    invoke-direct {v2, v0}, Lgat;-><init>(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1010
    .line 1011
    .line 1012
    move-object v0, v2

    .line 1013
    :goto_1d
    if-eqz p2, :cond_2e

    .line 1014
    .line 1015
    sget-object v2, Lghk;->a:Ljava/lang/ThreadLocal;

    .line 1016
    .line 1017
    :try_start_2
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 1018
    .line 1019
    .line 1020
    goto :goto_1e

    .line 1021
    :catch_1
    move-exception v0

    .line 1022
    throw v0

    .line 1023
    :catch_2
    :cond_2e
    :goto_1e
    return-object v0

    .line 1024
    :goto_1f
    if-eqz p2, :cond_2f

    .line 1025
    .line 1026
    sget-object v2, Lghk;->a:Ljava/lang/ThreadLocal;

    .line 1027
    .line 1028
    :try_start_3
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    .line 1029
    .line 1030
    .line 1031
    goto :goto_20

    .line 1032
    :catch_3
    move-exception v0

    .line 1033
    throw v0

    .line 1034
    :catch_4
    :cond_2f
    :goto_20
    throw v0

    .line 1035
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

.method private static p(Ljava/lang/String;Ljava/util/concurrent/Callable;Ljava/lang/Runnable;)Lgaw;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    move-object v1, v0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-object v1, Lgde;->a:Lgde;

    .line 7
    .line 8
    invoke-virtual {v1, p0}, Lgde;->a(Ljava/lang/String;)Lfzt;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :goto_0
    if-eqz v1, :cond_1

    .line 13
    .line 14
    new-instance v0, Lgaw;

    .line 15
    .line 16
    invoke-direct {v0, v1}, Lgaw;-><init>(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    if-eqz p0, :cond_2

    .line 20
    .line 21
    sget-object v1, Lgac;->a:Ljava/util/Map;

    .line 22
    .line 23
    invoke-interface {v1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lgaw;

    .line 34
    .line 35
    :cond_2
    if-eqz v0, :cond_4

    .line 36
    .line 37
    if-eqz p2, :cond_3

    .line 38
    .line 39
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 40
    .line 41
    .line 42
    :cond_3
    return-object v0

    .line 43
    :cond_4
    new-instance p2, Lgaw;

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-direct {p2, p1, v0}, Lgaw;-><init>(Ljava/util/concurrent/Callable;Z)V

    .line 47
    .line 48
    .line 49
    if-eqz p0, :cond_5

    .line 50
    .line 51
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 52
    .line 53
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 54
    .line 55
    .line 56
    new-instance v0, Lfzv;

    .line 57
    .line 58
    invoke-direct {v0, p0, p1}, Lfzv;-><init>(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, v0}, Lgaw;->d(Lgap;)V

    .line 62
    .line 63
    .line 64
    new-instance v0, Lfzw;

    .line 65
    .line 66
    invoke-direct {v0, p0, p1}, Lfzw;-><init>(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, v0}, Lgaw;->c(Lgap;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-nez p1, :cond_5

    .line 77
    .line 78
    sget-object p1, Lgac;->a:Ljava/util/Map;

    .line 79
    .line 80
    invoke-interface {p1, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    const/4 p1, 0x1

    .line 88
    if-ne p0, p1, :cond_5

    .line 89
    .line 90
    invoke-static {}, Lgac;->n()V

    .line 91
    .line 92
    .line 93
    :cond_5
    return-object p2
.end method

.method private static q(Lconv;[B)Ljava/lang/Boolean;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Lcoob;

    .line 3
    .line 4
    invoke-direct {v1, p0}, Lcoob;-><init>(Lconv;)V

    .line 5
    .line 6
    .line 7
    new-instance p0, Lcood;

    .line 8
    .line 9
    invoke-direct {p0, v1}, Lcood;-><init>(Lcooh;)V

    .line 10
    .line 11
    .line 12
    array-length v1, p1

    .line 13
    move v2, v0

    .line 14
    :goto_0
    if-ge v2, v1, :cond_2

    .line 15
    .line 16
    aget-byte v3, p1, v2

    .line 17
    .line 18
    const-wide/16 v4, 0x1

    .line 19
    .line 20
    invoke-virtual {p0, v4, v5}, Lcood;->l(J)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_1

    .line 25
    .line 26
    iget-object v4, p0, Lcood;->b:Lconu;

    .line 27
    .line 28
    invoke-virtual {v4}, Lconu;->b()B

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eq v4, v3, :cond_0

    .line 33
    .line 34
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    new-instance p0, Ljava/io/EOFException;

    .line 43
    .line 44
    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :cond_2
    invoke-interface {p0}, Lconv;->close()V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x1

    .line 52
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53
    .line 54
    .line 55
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    return-object p0

    .line 57
    :catch_0
    sget-object p0, Lghc;->a:Lgaq;

    .line 58
    .line 59
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :catch_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0
.end method
