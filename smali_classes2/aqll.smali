.class public final Laqll;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxcz;


# static fields
.field private static final a:Lbkob;


# instance fields
.field private final b:Lakhq;

.field private c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/innertube/rollouttoken/RolloutTokenStoreImpl"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Laqll;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lakhq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laqll;->b:Lakhq;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Ljava/lang/String;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Laqll;->c:Ljava/lang/String;

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Laqll;->b:Lakhq;

    .line 7
    .line 8
    sget v1, Lakic;->a:I

    .line 9
    .line 10
    const v1, 0x61d80

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v1}, Lakhq;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-gtz v1, :cond_0

    .line 18
    .line 19
    const-string v0, ""

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-interface {v0}, Lakhq;->q()[J

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0, v1}, Lakhs;->f([JI)[B

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {}, Lj$/util/Base64;->getUrlEncoder()Lj$/util/Base64$Encoder;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1, v0}, Lj$/util/Base64$Encoder;->encodeToString([B)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 39
    .line 40
    invoke-static {v0, v1}, Lj$/net/URLEncoder;->encode(Ljava/lang/String;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :goto_0
    iput-object v0, p0, Laqll;->c:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    :cond_1
    monitor-exit p0

    .line 47
    return-object v0

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    throw v0
.end method

.method public final declared-synchronized b(Ljava/lang/String;)V
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Laqll;->c:Ljava/lang/String;

    .line 3
    .line 4
    invoke-static {v0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :cond_0
    :try_start_1
    iget-object v0, p0, Laqll;->b:Lakhq;

    .line 13
    .line 14
    sget v1, Lakic;->a:I

    .line 15
    .line 16
    invoke-static {}, Lj$/util/Base64;->getUrlDecoder()Lj$/util/Base64$Decoder;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    const-string v2, ""

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move-object v2, p1

    .line 26
    :goto_0
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 27
    .line 28
    invoke-static {v2, v3}, Lj$/net/URLDecoder;->decode(Ljava/lang/String;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v1, v2}, Lj$/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v1}, Lakhs;->g([B)[J

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    sget v3, Lakhl;->a:I

    .line 41
    .line 42
    array-length v3, v2

    .line 43
    const/4 v4, 0x6

    .line 44
    if-gt v3, v4, :cond_3

    .line 45
    .line 46
    const/4 v5, 0x7

    .line 47
    invoke-interface {v0, v5}, Lakhq;->d(I)Lakho;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    array-length v1, v1

    .line 52
    int-to-long v5, v1

    .line 53
    const v1, 0x61d80

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1, v5, v6}, Lakho;->b(IJ)V

    .line 57
    .line 58
    .line 59
    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    const/4 v3, 0x0

    .line 64
    const/16 v4, 0x1c00

    .line 65
    .line 66
    :goto_1
    if-ge v3, v1, :cond_2

    .line 67
    .line 68
    iget-object v5, v0, Lakho;->a:[I

    .line 69
    .line 70
    iget v6, v0, Lakho;->e:I

    .line 71
    .line 72
    const/high16 v7, 0x400000

    .line 73
    .line 74
    or-int/2addr v7, v4

    .line 75
    aput v7, v5, v6

    .line 76
    .line 77
    iget-object v5, v0, Lakho;->b:[J

    .line 78
    .line 79
    add-int/lit8 v7, v6, 0x1

    .line 80
    .line 81
    iput v7, v0, Lakho;->e:I

    .line 82
    .line 83
    aget-wide v7, v2, v3

    .line 84
    .line 85
    aput-wide v7, v5, v6

    .line 86
    .line 87
    add-int/lit8 v4, v4, 0x40

    .line 88
    .line 89
    add-int/lit8 v3, v3, 0x1

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    invoke-virtual {v0}, Lakho;->a()V

    .line 93
    .line 94
    .line 95
    iput-object p1, p0, Laqll;->c:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 96
    .line 97
    monitor-exit p0

    .line 98
    return-void

    .line 99
    :cond_3
    :try_start_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 100
    .line 101
    const-string v1, "String is too long to be stored in BootstrapStore."

    .line 102
    .line 103
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw v0
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 107
    :catch_0
    move-exception v0

    .line 108
    :try_start_3
    sget-object v1, Laqll;->a:Lbkob;

    .line 109
    .line 110
    invoke-virtual {v1}, Lbknr;->b()Lbkor;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Lbkny;

    .line 115
    .line 116
    invoke-interface {v1, v0}, Lbkny;->j(Ljava/lang/Throwable;)Lbkor;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    check-cast v1, Lbkny;

    .line 121
    .line 122
    const-string v2, "com/google/android/libraries/youtube/innertube/rollouttoken/RolloutTokenStoreImpl"

    .line 123
    .line 124
    const-string v3, "setRolloutToken"

    .line 125
    .line 126
    const-string v4, "RolloutTokenStoreImpl.java"

    .line 127
    .line 128
    const/16 v5, 0x2f

    .line 129
    .line 130
    invoke-interface {v1, v2, v3, v5, v4}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    check-cast v1, Lbkny;

    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    const-string v2, "Failed to set rollout token due to invalid token: %s. %s"

    .line 141
    .line 142
    invoke-interface {v1, v2, p1, v0}, Lbkny;->B(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 143
    .line 144
    .line 145
    monitor-exit p0

    .line 146
    return-void

    .line 147
    :catchall_0
    move-exception p1

    .line 148
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 149
    throw p1
.end method
