.class public final Lawib;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic a:I

.field private static final b:Lbkob;

.field private static final c:Lcnrb;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "com/google/android/libraries/youtube/mediaservices/io/MediaItemInfoEncoding"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lawib;->b:Lbkob;

    .line 8
    .line 9
    new-instance v0, Lcnrb;

    .line 10
    .line 11
    const-string v1, "^[a-zA-Z0-9_-]*$"

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lcnrb;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lawib;->c:Lcnrb;

    .line 17
    .line 18
    return-void
.end method

.method public static final a([B)Ljava/lang/String;
    .locals 1

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    invoke-static {p0, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public static final b(Lbxfv;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lbngh;->toByteArray()[B

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-static {p0}, Lawib;->a([B)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static final c(Ljava/lang/String;)Ljava/lang/Object;
    .locals 8

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    :try_start_0
    invoke-static {p0, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    sget-object v2, Lbxfv;->a:Lbxfv;

    .line 15
    .line 16
    invoke-static {v2, v0, v1}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lbxfv;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const-string v1, "MediaItemInfoEncoding.kt"

    .line 26
    .line 27
    iget v2, v0, Lbxfv;->c:I
    :try_end_0
    .catch Lbnji; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/StringIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    if-ne v2, v3, :cond_3

    .line 31
    .line 32
    const-string v4, ""

    .line 33
    .line 34
    if-ne v2, v3, :cond_0

    .line 35
    .line 36
    :try_start_1
    iget-object v2, v0, Lbxfv;->d:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v2, Ljava/lang/String;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move-object v2, v4

    .line 42
    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    sget-object v5, Lawib;->c:Lcnrb;

    .line 46
    .line 47
    iget-object v5, v5, Lcnrb;->a:Ljava/util/regex/Pattern;

    .line 48
    .line 49
    invoke-virtual {v5, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-nez v2, :cond_3

    .line 58
    .line 59
    sget-object v2, Lawib;->b:Lbkob;

    .line 60
    .line 61
    invoke-virtual {v2}, Lbknr;->c()Lbkor;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const-string v5, "com/google/android/libraries/youtube/mediaservices/io/MediaItemInfoEncoding"

    .line 66
    .line 67
    const-string v6, "isValid"

    .line 68
    .line 69
    const/16 v7, 0x46

    .line 70
    .line 71
    invoke-interface {v2, v5, v6, v7, v1}, Lbkor;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Lbkny;

    .line 76
    .line 77
    const-string v2, "Invalid serverId in parsed MediaItemInfo: %s"

    .line 78
    .line 79
    iget v5, v0, Lbxfv;->c:I

    .line 80
    .line 81
    if-ne v5, v3, :cond_1

    .line 82
    .line 83
    iget-object v5, v0, Lbxfv;->d:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v5, Ljava/lang/String;

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    move-object v5, v4

    .line 89
    :goto_1
    invoke-interface {v1, v2, v5}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 93
    .line 94
    iget v2, v0, Lbxfv;->c:I

    .line 95
    .line 96
    if-ne v2, v3, :cond_2

    .line 97
    .line 98
    iget-object v0, v0, Lbxfv;->d:Ljava/lang/Object;

    .line 99
    .line 100
    move-object v4, v0

    .line 101
    check-cast v4, Ljava/lang/String;

    .line 102
    .line 103
    :cond_2
    const-string v0, "MediaItemInfo contains an invalid serverId: "

    .line 104
    .line 105
    invoke-static {v4, v0}, La;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v1}, Lcnhu;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p0
    :try_end_1
    .catch Lbnji; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/StringIndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0

    .line 116
    return-object p0

    .line 117
    :cond_3
    return-object v0

    .line 118
    :catch_0
    move-exception v0

    .line 119
    invoke-static {v0, p0}, Lawib;->d(Ljava/lang/Exception;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v0}, Lcnhu;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    goto :goto_2

    .line 127
    :catch_1
    move-exception v0

    .line 128
    invoke-static {v0, p0}, Lawib;->d(Ljava/lang/Exception;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-static {v0}, Lcnhu;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    goto :goto_2

    .line 136
    :catch_2
    move-exception v0

    .line 137
    invoke-static {v0, p0}, Lawib;->d(Ljava/lang/Exception;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v0}, Lcnhu;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    :goto_2
    return-object p0
.end method

.method private static final d(Ljava/lang/Exception;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {p1}, Lawkf;->b(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    const/4 v0, 0x6

    .line 9
    const/16 v1, 0x2e

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {p1, v1, v2, v0}, Lcnrd;->p(Ljava/lang/CharSequence;CII)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    :goto_0
    if-lez v0, :cond_2

    .line 17
    .line 18
    invoke-virtual {p1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-static {v3}, Lawkf;->b(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-nez v3, :cond_1

    .line 30
    .line 31
    add-int/lit8 v0, v0, -0x1

    .line 32
    .line 33
    const/4 v3, 0x4

    .line 34
    invoke-static {p1, v1, v0, v3}, Lcnrd;->p(Ljava/lang/CharSequence;CII)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    :goto_1
    return-void

    .line 40
    :cond_2
    sget-object v0, Lawib;->b:Lbkob;

    .line 41
    .line 42
    invoke-virtual {v0}, Lbknr;->c()Lbkor;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lbkny;

    .line 47
    .line 48
    invoke-interface {v0, p0}, Lbkny;->j(Ljava/lang/Throwable;)Lbkor;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const/16 v0, 0x4f

    .line 53
    .line 54
    const-string v1, "MediaItemInfoEncoding.kt"

    .line 55
    .line 56
    const-string v2, "com/google/android/libraries/youtube/mediaservices/io/MediaItemInfoEncoding"

    .line 57
    .line 58
    const-string v3, "logMediaIdWarning"

    .line 59
    .line 60
    invoke-interface {p0, v2, v3, v0, v1}, Lbkor;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Lbkny;

    .line 65
    .line 66
    const-string v0, "Failed to parse media id: %s"

    .line 67
    .line 68
    invoke-interface {p0, v0, p1}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method
