.class final Ldxy;
.super Ldyc;
.source "PG"


# static fields
.field private static final a:[I


# instance fields
.field private b:Z

.field private c:Z

.field private e:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/16 v0, 0x5622

    .line 2
    .line 3
    const v1, 0xac44

    .line 4
    .line 5
    .line 6
    const/16 v2, 0x1588

    .line 7
    .line 8
    const/16 v3, 0x2b11

    .line 9
    .line 10
    filled-new-array {v2, v3, v0, v1}, [I

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Ldxy;->a:[I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method protected final a(Lciy;)Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Ldxy;->b:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_5

    .line 5
    .line 6
    invoke-virtual {p1}, Lciy;->m()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    shr-int/lit8 v0, p1, 0x4

    .line 11
    .line 12
    iput v0, p0, Ldxy;->e:I

    .line 13
    .line 14
    const-string v2, "video/x-flv"

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    if-ne v0, v3, :cond_0

    .line 18
    .line 19
    shr-int/2addr p1, v3

    .line 20
    sget-object v0, Ldxy;->a:[I

    .line 21
    .line 22
    and-int/lit8 p1, p1, 0x3

    .line 23
    .line 24
    aget p1, v0, p1

    .line 25
    .line 26
    new-instance v0, Lcdq;

    .line 27
    .line 28
    invoke-direct {v0}, Lcdq;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2}, Lcdq;->a(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v2, "audio/mpeg"

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Lcdq;->e(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iput v1, v0, Lcdq;->H:I

    .line 40
    .line 41
    iput p1, v0, Lcdq;->J:I

    .line 42
    .line 43
    new-instance p1, Lcdr;

    .line 44
    .line 45
    invoke-direct {p1, v0}, Lcdr;-><init>(Lcdq;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Ldxy;->d:Ldxd;

    .line 49
    .line 50
    invoke-interface {v0, p1}, Ldxd;->b(Lcdr;)V

    .line 51
    .line 52
    .line 53
    iput-boolean v1, p0, Ldxy;->c:Z

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_0
    const/4 p1, 0x7

    .line 57
    if-eq v0, p1, :cond_3

    .line 58
    .line 59
    const/16 v3, 0x8

    .line 60
    .line 61
    if-ne v0, v3, :cond_1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    const/16 p1, 0xa

    .line 65
    .line 66
    if-ne v0, p1, :cond_2

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    new-instance p0, Ldyb;

    .line 70
    .line 71
    const-string p1, "Audio format not supported: "

    .line 72
    .line 73
    invoke-static {v0, p1}, La;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-direct {p0, p1}, Ldyb;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw p0

    .line 81
    :cond_3
    :goto_0
    new-instance v3, Lcdq;

    .line 82
    .line 83
    invoke-direct {v3}, Lcdq;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, v2}, Lcdq;->a(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    if-ne v0, p1, :cond_4

    .line 90
    .line 91
    const-string p1, "audio/g711-alaw"

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_4
    const-string p1, "audio/g711-mlaw"

    .line 95
    .line 96
    :goto_1
    invoke-virtual {v3, p1}, Lcdq;->e(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iput v1, v3, Lcdq;->H:I

    .line 100
    .line 101
    const/16 p1, 0x1f40

    .line 102
    .line 103
    iput p1, v3, Lcdq;->J:I

    .line 104
    .line 105
    new-instance p1, Lcdr;

    .line 106
    .line 107
    invoke-direct {p1, v3}, Lcdr;-><init>(Lcdq;)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Ldxy;->d:Ldxd;

    .line 111
    .line 112
    invoke-interface {v0, p1}, Ldxd;->b(Lcdr;)V

    .line 113
    .line 114
    .line 115
    iput-boolean v1, p0, Ldxy;->c:Z

    .line 116
    .line 117
    :goto_2
    iput-boolean v1, p0, Ldxy;->b:Z

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_5
    invoke-virtual {p1, v1}, Lciy;->P(I)V

    .line 121
    .line 122
    .line 123
    :goto_3
    return v1
.end method

.method protected final b(Lciy;J)Z
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Ldxy;->e:I

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    if-ne v2, v3, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Lciy;->c()I

    .line 12
    .line 13
    .line 14
    move-result v9

    .line 15
    iget-object v5, v0, Ldxy;->d:Ldxd;

    .line 16
    .line 17
    invoke-interface {v5, v1, v9}, Ldxd;->c(Lciy;I)V

    .line 18
    .line 19
    .line 20
    const/4 v10, 0x0

    .line 21
    const/4 v11, 0x0

    .line 22
    const/4 v8, 0x1

    .line 23
    move-wide/from16 v6, p2

    .line 24
    .line 25
    invoke-interface/range {v5 .. v11}, Ldxd;->e(JIIILdxc;)V

    .line 26
    .line 27
    .line 28
    return v4

    .line 29
    :cond_0
    invoke-virtual {v1}, Lciy;->m()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const/4 v3, 0x0

    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    iget-boolean v5, v0, Ldxy;->c:Z

    .line 37
    .line 38
    if-nez v5, :cond_1

    .line 39
    .line 40
    invoke-virtual {v1}, Lciy;->c()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    new-array v5, v2, [B

    .line 45
    .line 46
    invoke-virtual {v1, v5, v3, v2}, Lciy;->J([BII)V

    .line 47
    .line 48
    .line 49
    invoke-static {v5}, Ldus;->a([B)Ldur;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    new-instance v2, Lcdq;

    .line 54
    .line 55
    invoke-direct {v2}, Lcdq;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string v6, "video/x-flv"

    .line 59
    .line 60
    invoke-virtual {v2, v6}, Lcdq;->a(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string v6, "audio/mp4a-latm"

    .line 64
    .line 65
    invoke-virtual {v2, v6}, Lcdq;->e(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v6, v1, Ldur;->c:Ljava/lang/String;

    .line 69
    .line 70
    iput-object v6, v2, Lcdq;->k:Ljava/lang/String;

    .line 71
    .line 72
    iget v6, v1, Ldur;->b:I

    .line 73
    .line 74
    iput v6, v2, Lcdq;->H:I

    .line 75
    .line 76
    iget v1, v1, Ldur;->a:I

    .line 77
    .line 78
    iput v1, v2, Lcdq;->J:I

    .line 79
    .line 80
    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iput-object v1, v2, Lcdq;->r:Ljava/util/List;

    .line 85
    .line 86
    new-instance v1, Lcdr;

    .line 87
    .line 88
    invoke-direct {v1, v2}, Lcdr;-><init>(Lcdq;)V

    .line 89
    .line 90
    .line 91
    iget-object v2, v0, Ldxy;->d:Ldxd;

    .line 92
    .line 93
    invoke-interface {v2, v1}, Ldxd;->b(Lcdr;)V

    .line 94
    .line 95
    .line 96
    iput-boolean v4, v0, Ldxy;->c:Z

    .line 97
    .line 98
    return v3

    .line 99
    :cond_1
    iget v5, v0, Ldxy;->e:I

    .line 100
    .line 101
    const/16 v6, 0xa

    .line 102
    .line 103
    if-ne v5, v6, :cond_3

    .line 104
    .line 105
    if-ne v2, v4, :cond_2

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_2
    return v3

    .line 109
    :cond_3
    :goto_0
    invoke-virtual {v1}, Lciy;->c()I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    iget-object v12, v0, Ldxy;->d:Ldxd;

    .line 114
    .line 115
    invoke-interface {v12, v1, v2}, Ldxd;->c(Lciy;I)V

    .line 116
    .line 117
    .line 118
    const/16 v17, 0x0

    .line 119
    .line 120
    const/16 v18, 0x0

    .line 121
    .line 122
    const/4 v15, 0x1

    .line 123
    move-wide/from16 v13, p2

    .line 124
    .line 125
    move/from16 v16, v2

    .line 126
    .line 127
    invoke-interface/range {v12 .. v18}, Ldxd;->e(JIIILdxc;)V

    .line 128
    .line 129
    .line 130
    return v4
.end method
