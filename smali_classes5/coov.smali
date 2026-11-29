.class public final Lcoov;
.super Ljava/io/InputStream;
.source "PG"

# interfaces
.implements Lj$/io/InputStreamRetargetInterface;


# instance fields
.field private final a:[B

.field private b:I

.field private c:I

.field private final d:Lcopb;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcopb;

    .line 5
    .line 6
    invoke-direct {v0}, Lcopb;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcoov;->d:Lcopb;

    .line 10
    .line 11
    const/16 v1, 0x100

    .line 12
    .line 13
    new-array v1, v1, [B

    .line 14
    .line 15
    iput-object v1, p0, Lcoov;->a:[B

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput v1, p0, Lcoov;->b:I

    .line 19
    .line 20
    iput v1, p0, Lcoov;->c:I

    .line 21
    .line 22
    :try_start_0
    iput-object p1, v0, Lcopb;->ao:Ljava/io/InputStream;

    .line 23
    .line 24
    sget-object p0, Lcooy;->b:[I

    .line 25
    .line 26
    iget p0, v0, Lcopb;->q:I

    .line 27
    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    const/16 p0, -0x1a

    .line 31
    .line 32
    invoke-static {v0, p0}, Lcope;->b(Lcopb;I)I

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const/16 p0, 0xc13

    .line 37
    .line 38
    new-array p0, p0, [I

    .line 39
    .line 40
    iput-object p0, v0, Lcopb;->k:[I

    .line 41
    .line 42
    iget-object p0, v0, Lcopb;->k:[I

    .line 43
    .line 44
    const/4 p1, 0x7

    .line 45
    aput p1, p0, v1

    .line 46
    .line 47
    const/4 p0, 0x3

    .line 48
    iput p0, v0, Lcopb;->J:I

    .line 49
    .line 50
    const/16 p1, 0x78

    .line 51
    .line 52
    invoke-static {v0, p0, p1}, Lcooy;->j(Lcopb;II)I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-gez p0, :cond_1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    new-array p1, p0, [B

    .line 60
    .line 61
    iput-object p1, v0, Lcopb;->e:[B

    .line 62
    .line 63
    new-array p0, p0, [I

    .line 64
    .line 65
    iput-object p0, v0, Lcopb;->o:[I

    .line 66
    .line 67
    sget p0, Lcoou;->b:I

    .line 68
    .line 69
    const/16 p0, 0x1040

    .line 70
    .line 71
    new-array p0, p0, [B

    .line 72
    .line 73
    iput-object p0, v0, Lcopb;->g:[B

    .line 74
    .line 75
    sget p0, Lcoou;->a:I

    .line 76
    .line 77
    const/16 p1, 0x40

    .line 78
    .line 79
    if-ne p0, p1, :cond_2

    .line 80
    .line 81
    const-wide/16 v2, 0x0

    .line 82
    .line 83
    iput-wide v2, v0, Lcopb;->p:J

    .line 84
    .line 85
    sget p1, Lcoou;->c:I

    .line 86
    .line 87
    new-array p1, p1, [I

    .line 88
    .line 89
    iput-object p1, v0, Lcopb;->i:[I

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    iput v1, v0, Lcopb;->s:I

    .line 93
    .line 94
    sget p1, Lcoou;->c:I

    .line 95
    .line 96
    new-array p1, p1, [S

    .line 97
    .line 98
    iput-object p1, v0, Lcopb;->h:[S

    .line 99
    .line 100
    :goto_0
    iput p0, v0, Lcopb;->t:I

    .line 101
    .line 102
    sget p0, Lcoou;->b:I

    .line 103
    .line 104
    iput p0, v0, Lcopb;->u:I

    .line 105
    .line 106
    iput v1, v0, Lcopb;->w:I

    .line 107
    .line 108
    invoke-static {v0}, Lcoou;->c(Lcopb;)I

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    if-ltz p0, :cond_3

    .line 113
    .line 114
    const/4 p0, 0x1

    .line 115
    iput p0, v0, Lcopb;->q:I
    :try_end_0
    .catch Lcoow; {:try_start_0 .. :try_end_0} :catch_0

    .line 116
    .line 117
    :cond_3
    :goto_1
    return-void

    .line 118
    :catch_0
    move-exception p0

    .line 119
    new-instance p1, Ljava/io/IOException;

    .line 120
    .line 121
    const-string v0, "Brotli decoder initialization failed"

    .line 122
    .line 123
    invoke-direct {p1, v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 124
    .line 125
    .line 126
    throw p1
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    sget-object v0, Lcooy;->b:[I

    .line 2
    .line 3
    iget-object p0, p0, Lcoov;->d:Lcopb;

    .line 4
    .line 5
    iget v0, p0, Lcopb;->q:I

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/16 v0, -0x19

    .line 10
    .line 11
    invoke-static {p0, v0}, Lcope;->b(Lcopb;I)I

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    if-lez v0, :cond_1

    .line 16
    .line 17
    const/16 v0, 0xb

    .line 18
    .line 19
    iput v0, p0, Lcopb;->q:I

    .line 20
    .line 21
    :cond_1
    :goto_0
    iget-object v0, p0, Lcopb;->ao:Ljava/io/InputStream;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcope;->d()Ljava/io/InputStream;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcopb;->ao:Ljava/io/InputStream;

    .line 31
    .line 32
    return-void
.end method

.method public final read()I
    .locals 3

    .line 376
    iget v0, p0, Lcoov;->c:I

    iget v1, p0, Lcoov;->b:I

    if-lt v0, v1, :cond_1

    iget-object v0, p0, Lcoov;->a:[B

    array-length v1, v0

    const/16 v1, 0x100

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2, v1}, Lcoov;->read([BII)I

    move-result v0

    iput v0, p0, Lcoov;->b:I

    iput v2, p0, Lcoov;->c:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    :goto_0
    iget-object v1, p0, Lcoov;->a:[B

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lcoov;->c:I

    .line 377
    aget-byte p0, v1, v0

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method public final read([BII)I
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    if-eqz v1, :cond_89

    if-ltz v2, :cond_88

    if-ltz v3, :cond_87

    add-int v4, v2, v3

    .line 1
    array-length v5, v1

    if-gt v4, v5, :cond_86

    const/4 v4, 0x0

    if-nez v3, :cond_0

    return v4

    .line 2
    :cond_0
    iget v5, v0, Lcoov;->b:I

    iget v6, v0, Lcoov;->c:I

    sub-int/2addr v5, v6

    .line 3
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v5

    if-eqz v5, :cond_2

    .line 4
    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    move-result v5

    iget-object v6, v0, Lcoov;->a:[B

    iget v7, v0, Lcoov;->c:I

    .line 5
    invoke-static {v6, v7, v1, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v6, v0, Lcoov;->c:I

    add-int/2addr v6, v5

    iput v6, v0, Lcoov;->c:I

    add-int/2addr v2, v5

    sub-int/2addr v3, v5

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    return v5

    :cond_2
    :goto_0
    :try_start_0
    iget-object v0, v0, Lcoov;->d:Lcopb;

    .line 6
    iput-object v1, v0, Lcopb;->f:[B

    .line 7
    iput v2, v0, Lcopb;->ac:I

    .line 8
    iput v3, v0, Lcopb;->ad:I

    .line 9
    iput v4, v0, Lcopb;->ae:I

    .line 10
    sget-object v1, Lcooy;->b:[I

    .line 11
    iget v1, v0, Lcopb;->q:I

    const/4 v2, -0x1

    if-nez v1, :cond_3

    const/16 v1, -0x19

    .line 12
    invoke-static {v0, v1}, Lcope;->b(Lcopb;I)I

    goto/16 :goto_39

    :cond_3
    if-gez v1, :cond_4

    const/16 v1, -0x1c

    .line 13
    invoke-static {v0, v1}, Lcope;->b(Lcopb;I)I

    goto/16 :goto_39

    :cond_4
    const/16 v3, 0xb

    if-ne v1, v3, :cond_5

    const/16 v1, -0x16

    .line 14
    invoke-static {v0, v1}, Lcope;->b(Lcopb;I)I

    goto/16 :goto_39

    :cond_5
    const/16 v6, 0xa

    const/16 v7, 0x8

    const/4 v8, 0x6

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    if-ne v1, v11, :cond_f

    .line 15
    iget v1, v0, Lcopb;->ai:I

    .line 16
    iput v4, v0, Lcopb;->ai:I

    .line 17
    invoke-static {v0}, Lcoou;->j(Lcopb;)V

    .line 18
    invoke-static {v0, v11}, Lcoou;->e(Lcopb;I)I

    move-result v12

    if-nez v12, :cond_6

    const/16 v12, 0x10

    goto :goto_2

    .line 19
    :cond_6
    invoke-static {v0, v9}, Lcoou;->e(Lcopb;I)I

    move-result v12

    if-eqz v12, :cond_7

    add-int/lit8 v12, v12, 0x11

    goto :goto_2

    .line 20
    :cond_7
    invoke-static {v0, v9}, Lcoou;->e(Lcopb;I)I

    move-result v12

    if-eqz v12, :cond_c

    if-ne v12, v11, :cond_b

    if-nez v1, :cond_9

    :cond_8
    :goto_1
    move v12, v2

    goto :goto_2

    .line 21
    :cond_9
    iput v11, v0, Lcopb;->ai:I

    .line 22
    invoke-static {v0, v11}, Lcoou;->e(Lcopb;I)I

    move-result v1

    if-ne v1, v11, :cond_a

    goto :goto_1

    .line 23
    :cond_a
    invoke-static {v0, v8}, Lcoou;->e(Lcopb;I)I

    move-result v12

    if-lt v12, v6, :cond_8

    const/16 v1, 0x1e

    if-le v12, v1, :cond_d

    goto :goto_1

    :cond_b
    add-int/2addr v12, v7

    goto :goto_2

    :cond_c
    const/16 v12, 0x11

    :cond_d
    :goto_2
    if-ne v12, v2, :cond_e

    const/16 v1, -0xb

    .line 24
    invoke-static {v0, v1}, Lcope;->b(Lcopb;I)I

    goto/16 :goto_39

    :cond_e
    shl-int v1, v11, v12

    .line 25
    iput v1, v0, Lcopb;->Z:I

    add-int/lit8 v1, v1, -0x10

    .line 26
    iput v1, v0, Lcopb;->Y:I

    .line 27
    iput v10, v0, Lcopb;->q:I

    .line 28
    :cond_f
    invoke-static {v0}, Lcooy;->a(Lcopb;)I

    move-result v1

    .line 29
    iget v12, v0, Lcopb;->aa:I

    add-int/2addr v12, v2

    .line 30
    iget-object v13, v0, Lcopb;->a:[B

    .line 31
    :goto_3
    iget v14, v0, Lcopb;->q:I

    if-eq v14, v6, :cond_82

    const/16 p0, 0x5

    move/from16 p1, v11

    const/16 v11, -0x9

    move/from16 p2, v8

    move/from16 p3, v2

    const/16 v2, 0xc

    const/4 v3, 0x4

    packed-switch v14, :pswitch_data_0

    :pswitch_0
    const/16 v1, -0x1c

    .line 32
    invoke-static {v0, v1}, Lcope;->b(Lcopb;I)I

    goto/16 :goto_39

    .line 33
    :pswitch_1
    iget v8, v0, Lcopb;->H:I

    .line 34
    iget v11, v0, Lcopb;->ak:I

    iget v11, v0, Lcopb;->al:I

    if-lt v8, v1, :cond_10

    const/16 v1, 0xe

    .line 35
    iput v1, v0, Lcopb;->r:I

    .line 36
    iput v2, v0, Lcopb;->q:I

    goto/16 :goto_39

    .line 37
    :cond_10
    iput v3, v0, Lcopb;->q:I

    goto/16 :goto_25

    .line 38
    :pswitch_2
    iget v2, v0, Lcopb;->ad:I

    iget v3, v0, Lcopb;->ae:I

    sub-int/2addr v2, v3

    iget v3, v0, Lcopb;->ag:I

    iget v8, v0, Lcopb;->af:I

    sub-int/2addr v3, v8

    .line 39
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    if-eqz v2, :cond_11

    .line 40
    iget-object v3, v0, Lcopb;->f:[B

    iget v8, v0, Lcopb;->ac:I

    iget v11, v0, Lcopb;->ae:I

    add-int/2addr v8, v11

    iget-object v11, v0, Lcopb;->a:[B

    iget v14, v0, Lcopb;->af:I

    add-int v15, v14, v2

    sub-int/2addr v15, v14

    .line 41
    invoke-static {v11, v14, v3, v8, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 42
    iget v3, v0, Lcopb;->ae:I

    add-int/2addr v3, v2

    iput v3, v0, Lcopb;->ae:I

    .line 43
    iget v3, v0, Lcopb;->af:I

    add-int/2addr v3, v2

    iput v3, v0, Lcopb;->af:I

    .line 44
    :cond_11
    iget v2, v0, Lcopb;->ae:I

    iget v3, v0, Lcopb;->ad:I

    if-ge v2, v3, :cond_84

    .line 45
    iget v2, v0, Lcopb;->H:I

    iget v3, v0, Lcopb;->Y:I

    if-lt v2, v3, :cond_12

    .line 46
    iput v3, v0, Lcopb;->I:I

    .line 47
    :cond_12
    iget v3, v0, Lcopb;->aa:I

    if-lt v2, v3, :cond_14

    if-le v2, v3, :cond_13

    sub-int/2addr v2, v3

    .line 48
    invoke-static {v13, v3, v13, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 49
    :cond_13
    iget v2, v0, Lcopb;->H:I

    and-int/2addr v2, v12

    iput v2, v0, Lcopb;->H:I

    .line 50
    iput v4, v0, Lcopb;->af:I

    .line 51
    :cond_14
    iget v2, v0, Lcopb;->r:I

    iput v2, v0, Lcopb;->q:I

    goto/16 :goto_25

    .line 52
    :pswitch_3
    iget v2, v0, Lcopb;->H:I

    iget v3, v0, Lcopb;->aa:I

    .line 53
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    .line 54
    iput v2, v0, Lcopb;->ag:I

    const/16 v2, 0xd

    .line 55
    iput v2, v0, Lcopb;->q:I

    goto/16 :goto_25

    .line 56
    :pswitch_4
    iget v14, v0, Lcopb;->W:I

    const v4, 0x7ffffffc

    if-le v14, v4, :cond_15

    .line 57
    invoke-static {v0, v11}, Lcope;->b(Lcopb;I)I

    goto/16 :goto_25

    .line 58
    :cond_15
    iget v4, v0, Lcopb;->I:I

    sub-int/2addr v14, v4

    add-int/lit8 v14, v14, -0x1

    iget v4, v0, Lcopb;->aj:I

    if-ltz v14, :cond_33

    .line 59
    sget-object v4, Lorg/brotli/dec/Dictionary;->a:Ljava/nio/ByteBuffer;

    .line 60
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v4

    if-eqz v4, :cond_16

    sget-object v4, Lorg/brotli/dec/Dictionary;->a:Ljava/nio/ByteBuffer;

    :goto_4
    const/16 v18, 0x7

    goto :goto_5

    .line 61
    :cond_16
    sget-boolean v4, Lcooz;->a:Z

    if-eqz v4, :cond_32

    .line 62
    sget-object v4, Lorg/brotli/dec/Dictionary;->a:Ljava/nio/ByteBuffer;

    goto :goto_4

    .line 63
    :goto_5
    iget v8, v0, Lcopb;->X:I

    const/16 v7, 0x1f

    if-le v8, v7, :cond_17

    .line 64
    invoke-static {v0, v11}, Lcope;->b(Lcopb;I)I

    goto/16 :goto_25

    :cond_17
    sget-object v20, Lorg/brotli/dec/Dictionary;->c:[I

    .line 65
    aget v20, v20, v8

    if-nez v20, :cond_18

    .line 66
    invoke-static {v0, v11}, Lcope;->b(Lcopb;I)I

    goto/16 :goto_25

    :cond_18
    sget-object v21, Lorg/brotli/dec/Dictionary;->b:[I

    .line 67
    aget v21, v21, v8

    shl-int v22, p1, v20

    add-int/lit8 v22, v22, -0x1

    and-int v22, v14, v22

    shr-int v14, v14, v20

    mul-int v22, v22, v8

    add-int v21, v21, v22

    move/from16 v20, v7

    .line 68
    sget-object v7, Lcopd;->a:Lcopc;

    move/from16 v22, v2

    const/16 v2, 0x79

    if-lt v14, v2, :cond_19

    .line 69
    invoke-static {v0, v11}, Lcope;->b(Lcopb;I)I

    goto/16 :goto_25

    .line 70
    :cond_19
    iget-object v2, v0, Lcopb;->a:[B

    iget v11, v0, Lcopb;->H:I

    iget-object v3, v7, Lcopc;->a:[I

    iget-object v9, v7, Lcopc;->b:[B

    iget-object v10, v7, Lcopc;->c:[I

    mul-int/lit8 v26, v14, 0x3

    aget v27, v3, v26

    add-int/lit8 v28, v26, 0x1

    aget v6, v3, v28

    add-int/lit8 v26, v26, 0x2

    aget v3, v3, v26

    .line 71
    aget v26, v10, v27

    add-int/lit8 v27, v27, 0x1

    .line 72
    aget v15, v10, v27

    .line 73
    aget v27, v10, v3

    add-int/lit8 v3, v3, 0x1

    .line 74
    aget v3, v10, v3

    add-int/lit8 v10, v6, -0xb

    if-lez v10, :cond_1a

    move-object/from16 v29, v2

    const/16 v2, 0x9

    if-le v10, v2, :cond_1b

    goto :goto_6

    :cond_1a
    move-object/from16 v29, v2

    const/16 v2, 0x9

    :goto_6
    const/4 v10, 0x0

    :cond_1b
    if-lez v6, :cond_1d

    if-le v6, v2, :cond_1c

    goto :goto_7

    :cond_1c
    move/from16 v28, v11

    move/from16 v2, v26

    move/from16 v26, v6

    goto :goto_8

    :cond_1d
    :goto_7
    move/from16 v28, v11

    move/from16 v2, v26

    const/16 v26, 0x0

    :goto_8
    if-eq v2, v15, :cond_1e

    add-int/lit8 v30, v28, 0x1

    add-int/lit8 v31, v2, 0x1

    .line 75
    aget-byte v2, v9, v2

    aput-byte v2, v29, v28

    move/from16 v28, v30

    move/from16 v2, v31

    goto :goto_8

    :cond_1e
    if-le v10, v8, :cond_1f

    move v10, v8

    :cond_1f
    add-int v21, v21, v10

    sub-int/2addr v8, v10

    sub-int v2, v8, v26

    move v10, v2

    :goto_9
    move/from16 v8, v21

    if-lez v10, :cond_20

    add-int/lit8 v15, v28, 0x1

    add-int/lit8 v21, v8, 0x1

    .line 76
    invoke-virtual {v4, v8}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v8

    aput-byte v8, v29, v28

    add-int/lit8 v10, v10, -0x1

    move/from16 v28, v15

    goto :goto_9

    :cond_20
    const/16 v4, 0xc0

    const/16 v8, 0xa

    if-eq v6, v8, :cond_2a

    const/16 v8, 0xb

    if-ne v6, v8, :cond_21

    goto/16 :goto_f

    :cond_21
    const/16 v8, 0x15

    if-eq v6, v8, :cond_22

    const/16 v8, 0x16

    if-ne v6, v8, :cond_2f

    sub-int v6, v28, v2

    const/16 v8, 0x16

    goto :goto_a

    :cond_22
    sub-int v8, v28, v2

    move/from16 v34, v8

    move v8, v6

    move/from16 v6, v34

    .line 77
    :goto_a
    iget-object v7, v7, Lcopc;->d:[S

    aget-short v7, v7, v14

    and-int/lit16 v10, v7, 0x7fff

    const v14, 0x8000

    and-int/2addr v7, v14

    const/high16 v14, 0x1000000

    sub-int/2addr v14, v7

    add-int/2addr v10, v14

    :goto_b
    if-lez v2, :cond_2f

    .line 78
    aget-byte v7, v29, v6

    and-int/lit16 v14, v7, 0xff

    const/16 v15, 0x80

    if-ge v14, v15, :cond_23

    add-int/2addr v10, v14

    and-int/lit8 v7, v10, 0x7f

    int-to-byte v7, v7

    .line 79
    aput-byte v7, v29, v6

    goto :goto_c

    :cond_23
    if-ge v14, v4, :cond_25

    :cond_24
    :goto_c
    move/from16 p0, v2

    move/from16 v2, p1

    goto/16 :goto_e

    :cond_25
    const/16 v15, 0xe0

    if-ge v14, v15, :cond_27

    const/4 v15, 0x2

    if-lt v2, v15, :cond_26

    add-int/lit8 v14, v6, 0x1

    .line 80
    aget-byte v15, v29, v14

    and-int/lit8 v21, v15, 0x3f

    and-int/lit8 v7, v7, 0x1f

    shl-int/lit8 v7, v7, 0x6

    or-int v7, v21, v7

    add-int/2addr v10, v7

    shr-int/lit8 v7, v10, 0x6

    and-int/lit8 v7, v7, 0x1f

    or-int/2addr v7, v4

    int-to-byte v7, v7

    .line 81
    aput-byte v7, v29, v6

    and-int/lit16 v7, v15, 0xc0

    and-int/lit8 v15, v10, 0x3f

    or-int/2addr v7, v15

    int-to-byte v7, v7

    .line 82
    aput-byte v7, v29, v14

    move/from16 p0, v2

    const/4 v2, 0x2

    goto/16 :goto_e

    :cond_26
    move/from16 p0, v2

    goto/16 :goto_d

    :cond_27
    const/16 v15, 0xf0

    if-ge v14, v15, :cond_28

    const/4 v15, 0x3

    if-lt v2, v15, :cond_26

    add-int/lit8 v14, v6, 0x1

    .line 83
    aget-byte v15, v29, v14

    add-int/lit8 v21, v6, 0x2

    .line 84
    aget-byte v4, v29, v21

    and-int/lit8 v30, v4, 0x3f

    and-int/lit8 v31, v15, 0x3f

    shl-int/lit8 v31, v31, 0x6

    and-int/lit8 v7, v7, 0xf

    or-int v30, v30, v31

    shl-int/lit8 v7, v7, 0xc

    or-int v7, v30, v7

    add-int/2addr v10, v7

    shr-int/lit8 v7, v10, 0xc

    and-int/lit8 v7, v7, 0xf

    or-int/lit16 v7, v7, 0xe0

    int-to-byte v7, v7

    .line 85
    aput-byte v7, v29, v6

    and-int/lit16 v7, v15, 0xc0

    shr-int/lit8 v15, v10, 0x6

    and-int/lit8 v15, v15, 0x3f

    or-int/2addr v7, v15

    int-to-byte v7, v7

    .line 86
    aput-byte v7, v29, v14

    and-int/lit16 v4, v4, 0xc0

    and-int/lit8 v7, v10, 0x3f

    or-int/2addr v4, v7

    int-to-byte v4, v4

    .line 87
    aput-byte v4, v29, v21

    move/from16 p0, v2

    const/4 v2, 0x3

    goto :goto_e

    :cond_28
    const/16 v4, 0xf8

    if-ge v14, v4, :cond_24

    const/4 v4, 0x4

    if-lt v2, v4, :cond_26

    add-int/lit8 v4, v6, 0x1

    .line 88
    aget-byte v14, v29, v4

    add-int/lit8 v15, v6, 0x2

    move/from16 p0, v2

    .line 89
    aget-byte v2, v29, v15

    add-int/lit8 v21, v6, 0x3

    move/from16 v30, v4

    .line 90
    aget-byte v4, v29, v21

    and-int/lit8 v31, v4, 0x3f

    and-int/lit8 v32, v2, 0x3f

    shl-int/lit8 v32, v32, 0x6

    and-int/lit8 v33, v14, 0x3f

    or-int v31, v31, v32

    shl-int/lit8 v32, v33, 0xc

    and-int/lit8 v7, v7, 0x7

    or-int v31, v31, v32

    shl-int/lit8 v7, v7, 0x12

    or-int v7, v31, v7

    add-int/2addr v10, v7

    shr-int/lit8 v7, v10, 0x12

    and-int/lit8 v7, v7, 0x7

    or-int/lit16 v7, v7, 0xf0

    int-to-byte v7, v7

    .line 91
    aput-byte v7, v29, v6

    and-int/lit16 v7, v14, 0xc0

    shr-int/lit8 v14, v10, 0xc

    and-int/lit8 v14, v14, 0x3f

    or-int/2addr v7, v14

    int-to-byte v7, v7

    .line 92
    aput-byte v7, v29, v30

    and-int/lit16 v2, v2, 0xc0

    shr-int/lit8 v7, v10, 0x6

    and-int/lit8 v7, v7, 0x3f

    or-int/2addr v2, v7

    int-to-byte v2, v2

    .line 93
    aput-byte v2, v29, v15

    and-int/lit16 v2, v4, 0xc0

    and-int/lit8 v4, v10, 0x3f

    or-int/2addr v2, v4

    int-to-byte v2, v2

    .line 94
    aput-byte v2, v29, v21

    const/4 v2, 0x4

    goto :goto_e

    :goto_d
    move/from16 v2, p0

    :goto_e
    add-int/2addr v6, v2

    sub-int v2, p0, v2

    const/16 v4, 0x15

    if-ne v8, v4, :cond_29

    const/4 v2, 0x0

    :cond_29
    const/16 v4, 0xc0

    goto/16 :goto_b

    :cond_2a
    :goto_f
    sub-int v7, v28, v2

    const/16 v8, 0xa

    if-ne v6, v8, :cond_2b

    move/from16 v2, p1

    :cond_2b
    :goto_10
    if-lez v2, :cond_2f

    .line 95
    aget-byte v4, v29, v7

    and-int/lit16 v6, v4, 0xff

    const/16 v8, 0xc0

    if-ge v6, v8, :cond_2d

    const/16 v10, 0x61

    if-lt v6, v10, :cond_2c

    const/16 v10, 0x7a

    if-gt v6, v10, :cond_2c

    xor-int/lit8 v4, v4, 0x20

    int-to-byte v4, v4

    .line 96
    aput-byte v4, v29, v7

    :cond_2c
    add-int/lit8 v2, v2, -0x1

    add-int/lit8 v7, v7, 0x1

    goto :goto_10

    :cond_2d
    const/16 v4, 0xe0

    if-ge v6, v4, :cond_2e

    add-int/lit8 v4, v7, 0x1

    .line 97
    aget-byte v6, v29, v4

    xor-int/lit8 v6, v6, 0x20

    int-to-byte v6, v6

    aput-byte v6, v29, v4

    add-int/lit8 v2, v2, -0x2

    add-int/lit8 v7, v7, 0x2

    goto :goto_10

    :cond_2e
    add-int/lit8 v4, v7, 0x2

    .line 98
    aget-byte v6, v29, v4

    xor-int/lit8 v6, v6, 0x5

    int-to-byte v6, v6

    aput-byte v6, v29, v4

    add-int/lit8 v2, v2, -0x3

    add-int/lit8 v7, v7, 0x3

    goto :goto_10

    :cond_2f
    :goto_11
    move/from16 v2, v27

    if-eq v2, v3, :cond_30

    add-int/lit8 v4, v28, 0x1

    add-int/lit8 v27, v2, 0x1

    .line 99
    aget-byte v2, v9, v2

    aput-byte v2, v29, v28

    move/from16 v28, v4

    goto :goto_11

    :cond_30
    sub-int v28, v28, v11

    .line 100
    iget v2, v0, Lcopb;->H:I

    add-int v2, v2, v28

    iput v2, v0, Lcopb;->H:I

    .line 101
    iget v3, v0, Lcopb;->x:I

    sub-int v3, v3, v28

    iput v3, v0, Lcopb;->x:I

    if-lt v2, v1, :cond_31

    const/4 v4, 0x4

    .line 102
    iput v4, v0, Lcopb;->r:I

    move/from16 v2, v22

    .line 103
    iput v2, v0, Lcopb;->q:I

    goto/16 :goto_25

    :cond_31
    const/4 v4, 0x4

    .line 104
    iput v4, v0, Lcopb;->q:I

    goto/16 :goto_25

    .line 105
    :cond_32
    new-instance v0, Lcoow;

    const-string v1, "brotli dictionary is not set"

    .line 106
    invoke-direct {v0, v1}, Lcoow;-><init>(Ljava/lang/String;)V

    throw v0

    .line 107
    :cond_33
    iget v1, v0, Lcopb;->X:I

    .line 108
    iget v1, v0, Lcopb;->am:I

    .line 109
    iget-object v0, v0, Lcopb;->an:[B

    const/4 v0, 0x0

    throw v0

    .line 110
    :pswitch_5
    iget v2, v0, Lcopb;->H:I

    iget v3, v0, Lcopb;->W:I

    sub-int v3, v2, v3

    and-int/2addr v3, v12

    .line 111
    iget v4, v0, Lcopb;->X:I

    iget v6, v0, Lcopb;->N:I

    sub-int/2addr v4, v6

    add-int v6, v3, v4

    add-int v7, v2, v4

    if-lt v6, v12, :cond_34

    goto :goto_15

    :cond_34
    if-ge v7, v12, :cond_38

    const/16 v8, 0xc

    if-lt v4, v8, :cond_36

    if-le v6, v2, :cond_35

    if-le v7, v3, :cond_35

    goto :goto_12

    :cond_35
    sub-int/2addr v6, v3

    .line 112
    invoke-static {v13, v3, v13, v2, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_14

    :cond_36
    :goto_12
    add-int/lit8 v6, v4, 0x3

    const/16 v25, 0x2

    shr-int/lit8 v6, v6, 0x2

    const/4 v7, 0x0

    :goto_13
    if-ge v7, v6, :cond_37

    add-int/lit8 v8, v2, 0x1

    add-int/lit8 v9, v3, 0x1

    .line 113
    aget-byte v10, v13, v3

    aput-byte v10, v13, v2

    add-int/lit8 v10, v2, 0x2

    add-int/lit8 v11, v3, 0x2

    .line 114
    aget-byte v9, v13, v9

    aput-byte v9, v13, v8

    add-int/lit8 v8, v2, 0x3

    add-int/lit8 v9, v3, 0x3

    .line 115
    aget-byte v11, v13, v11

    aput-byte v11, v13, v10

    add-int/lit8 v2, v2, 0x4

    add-int/lit8 v3, v3, 0x4

    .line 116
    aget-byte v9, v13, v9

    aput-byte v9, v13, v8

    add-int/lit8 v7, v7, 0x1

    goto :goto_13

    .line 117
    :cond_37
    :goto_14
    iget v2, v0, Lcopb;->N:I

    add-int/2addr v2, v4

    iput v2, v0, Lcopb;->N:I

    .line 118
    iget v2, v0, Lcopb;->x:I

    sub-int/2addr v2, v4

    iput v2, v0, Lcopb;->x:I

    .line 119
    iget v2, v0, Lcopb;->H:I

    add-int/2addr v2, v4

    iput v2, v0, Lcopb;->H:I

    goto :goto_16

    .line 120
    :cond_38
    :goto_15
    iget v2, v0, Lcopb;->N:I

    iget v3, v0, Lcopb;->X:I

    if-ge v2, v3, :cond_39

    .line 121
    iget v3, v0, Lcopb;->H:I

    iget v4, v0, Lcopb;->W:I

    sub-int v4, v3, v4

    and-int/2addr v4, v12

    aget-byte v4, v13, v4

    aput-byte v4, v13, v3

    .line 122
    iget v4, v0, Lcopb;->x:I

    add-int/lit8 v4, v4, -0x1

    iput v4, v0, Lcopb;->x:I

    add-int/lit8 v3, v3, 0x1

    .line 123
    iput v3, v0, Lcopb;->H:I

    add-int/lit8 v2, v2, 0x1

    .line 124
    iput v2, v0, Lcopb;->N:I

    if-lt v3, v1, :cond_38

    const/16 v2, 0x8

    .line 125
    iput v2, v0, Lcopb;->r:I

    const/16 v2, 0xc

    .line 126
    iput v2, v0, Lcopb;->q:I

    .line 127
    :cond_39
    :goto_16
    iget v2, v0, Lcopb;->q:I

    const/16 v3, 0x8

    if-ne v2, v3, :cond_5c

    const/4 v4, 0x4

    .line 128
    iput v4, v0, Lcopb;->q:I

    goto/16 :goto_25

    :pswitch_6
    const/16 v18, 0x7

    .line 129
    iget v2, v0, Lcopb;->K:I

    if-eqz v2, :cond_3d

    .line 130
    :goto_17
    iget v2, v0, Lcopb;->N:I

    iget v3, v0, Lcopb;->O:I

    if-ge v2, v3, :cond_41

    .line 131
    iget v2, v0, Lcopb;->u:I

    sget v3, Lcoou;->e:I

    if-le v2, v3, :cond_3a

    .line 132
    invoke-static {v0}, Lcoou;->f(Lcopb;)I

    move-result v2

    if-ltz v2, :cond_84

    .line 133
    :cond_3a
    iget v2, v0, Lcopb;->B:I

    if-nez v2, :cond_3b

    .line 134
    invoke-static {v0}, Lcooy;->i(Lcopb;)V

    .line 135
    :cond_3b
    iget v2, v0, Lcopb;->B:I

    add-int/lit8 v2, v2, -0x1

    iput v2, v0, Lcopb;->B:I

    .line 136
    invoke-static {v0}, Lcoou;->j(Lcopb;)V

    .line 137
    iget v2, v0, Lcopb;->H:I

    iget-object v3, v0, Lcopb;->l:[I

    iget v4, v0, Lcopb;->L:I

    invoke-static {v3, v4, v0}, Lcooy;->h([IILcopb;)I

    move-result v3

    int-to-byte v3, v3

    aput-byte v3, v13, v2

    .line 138
    iget v2, v0, Lcopb;->H:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Lcopb;->H:I

    .line 139
    iget v3, v0, Lcopb;->N:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v0, Lcopb;->N:I

    if-lt v2, v1, :cond_3c

    move/from16 v2, v18

    .line 140
    iput v2, v0, Lcopb;->r:I

    const/16 v2, 0xc

    .line 141
    iput v2, v0, Lcopb;->q:I

    goto/16 :goto_19

    :cond_3c
    const/16 v18, 0x7

    goto :goto_17

    .line 142
    :cond_3d
    iget v2, v0, Lcopb;->H:I

    add-int/lit8 v3, v2, -0x1

    and-int/2addr v3, v12

    aget-byte v3, v13, v3

    and-int/lit16 v3, v3, 0xff

    add-int/lit8 v2, v2, -0x2

    and-int/2addr v2, v12

    .line 143
    aget-byte v2, v13, v2

    and-int/lit16 v2, v2, 0xff

    .line 144
    :goto_18
    iget v4, v0, Lcopb;->N:I

    iget v6, v0, Lcopb;->O:I

    if-ge v4, v6, :cond_41

    .line 145
    iget v4, v0, Lcopb;->u:I

    sget v6, Lcoou;->e:I

    if-le v4, v6, :cond_3e

    .line 146
    invoke-static {v0}, Lcoou;->f(Lcopb;)I

    move-result v4

    if-ltz v4, :cond_84

    .line 147
    :cond_3e
    iget v4, v0, Lcopb;->B:I

    if-nez v4, :cond_3f

    .line 148
    invoke-static {v0}, Lcooy;->i(Lcopb;)V

    .line 149
    :cond_3f
    sget-object v4, Lcoox;->a:[I

    iget v6, v0, Lcopb;->R:I

    add-int/2addr v6, v3

    aget v6, v4, v6

    iget v7, v0, Lcopb;->S:I

    add-int/2addr v7, v2

    aget v2, v4, v7

    or-int/2addr v2, v6

    .line 150
    iget-object v4, v0, Lcopb;->c:[B

    iget v6, v0, Lcopb;->P:I

    add-int/2addr v6, v2

    aget-byte v2, v4, v6

    and-int/lit16 v2, v2, 0xff

    .line 151
    iget v4, v0, Lcopb;->B:I

    add-int/lit8 v4, v4, -0x1

    iput v4, v0, Lcopb;->B:I

    .line 152
    invoke-static {v0}, Lcoou;->j(Lcopb;)V

    .line 153
    iget-object v4, v0, Lcopb;->l:[I

    invoke-static {v4, v2, v0}, Lcooy;->h([IILcopb;)I

    move-result v2

    .line 154
    iget v4, v0, Lcopb;->H:I

    int-to-byte v6, v2

    aput-byte v6, v13, v4

    add-int/lit8 v4, v4, 0x1

    .line 155
    iput v4, v0, Lcopb;->H:I

    .line 156
    iget v6, v0, Lcopb;->N:I

    add-int/lit8 v6, v6, 0x1

    iput v6, v0, Lcopb;->N:I

    if-lt v4, v1, :cond_40

    const/4 v4, 0x7

    .line 157
    iput v4, v0, Lcopb;->r:I

    const/16 v2, 0xc

    .line 158
    iput v2, v0, Lcopb;->q:I

    goto :goto_19

    :cond_40
    move/from16 v34, v3

    move v3, v2

    move/from16 v2, v34

    goto :goto_18

    .line 159
    :cond_41
    :goto_19
    iget v2, v0, Lcopb;->q:I

    const/4 v4, 0x7

    if-ne v2, v4, :cond_5c

    .line 160
    iget v2, v0, Lcopb;->x:I

    iget v3, v0, Lcopb;->O:I

    sub-int/2addr v2, v3

    iput v2, v0, Lcopb;->x:I

    if-gtz v2, :cond_42

    const/4 v4, 0x4

    .line 161
    iput v4, v0, Lcopb;->q:I

    goto/16 :goto_25

    .line 162
    :cond_42
    iget v2, v0, Lcopb;->T:I

    if-gez v2, :cond_43

    .line 163
    iget-object v3, v0, Lcopb;->j:[I

    iget v4, v0, Lcopb;->J:I

    aget v3, v3, v4

    iput v3, v0, Lcopb;->W:I

    move v4, v3

    const/16 v3, 0x10

    goto/16 :goto_1b

    .line 164
    :cond_43
    iget v3, v0, Lcopb;->u:I

    sget v4, Lcoou;->e:I

    if-le v3, v4, :cond_44

    .line 165
    invoke-static {v0}, Lcoou;->f(Lcopb;)I

    move-result v3

    if-ltz v3, :cond_84

    .line 166
    :cond_44
    iget v3, v0, Lcopb;->F:I

    if-nez v3, :cond_45

    .line 167
    iget v3, v0, Lcopb;->G:I

    const/4 v15, 0x2

    invoke-static {v0, v15, v3}, Lcooy;->b(Lcopb;II)I

    move-result v3

    iput v3, v0, Lcopb;->F:I

    .line 168
    iget-object v4, v0, Lcopb;->j:[I

    const/16 v28, 0x9

    aget v4, v4, v28

    shl-int/2addr v4, v15

    iput v4, v0, Lcopb;->Q:I

    :cond_45
    add-int/lit8 v3, v3, -0x1

    .line 169
    iput v3, v0, Lcopb;->F:I

    .line 170
    invoke-static {v0}, Lcoou;->j(Lcopb;)V

    .line 171
    iget-object v3, v0, Lcopb;->d:[B

    iget v4, v0, Lcopb;->Q:I

    add-int/2addr v4, v2

    aget-byte v2, v3, v4

    and-int/lit16 v2, v2, 0xff

    .line 172
    iget-object v3, v0, Lcopb;->n:[I

    invoke-static {v3, v2, v0}, Lcooy;->h([IILcopb;)I

    move-result v2

    const/16 v3, 0x10

    if-ge v2, v3, :cond_46

    .line 173
    iget v4, v0, Lcopb;->J:I

    sget-object v6, Lcooy;->b:[I

    aget v6, v6, v2

    add-int/2addr v4, v6

    const/16 v24, 0x3

    and-int/lit8 v4, v4, 0x3

    .line 174
    iget-object v6, v0, Lcopb;->j:[I

    aget v4, v6, v4

    sget-object v6, Lcooy;->c:[I

    aget v6, v6, v2

    add-int/2addr v4, v6

    iput v4, v0, Lcopb;->W:I

    if-gez v4, :cond_48

    const/16 v1, -0xc

    .line 175
    invoke-static {v0, v1}, Lcope;->b(Lcopb;I)I

    goto/16 :goto_39

    .line 176
    :cond_46
    iget-object v4, v0, Lcopb;->e:[B

    aget-byte v4, v4, v2

    .line 177
    iget v6, v0, Lcopb;->t:I

    add-int/2addr v6, v4

    sget v7, Lcoou;->a:I

    if-gt v6, v7, :cond_47

    .line 178
    invoke-static {v0, v4}, Lcoou;->e(Lcopb;I)I

    move-result v4

    goto :goto_1a

    .line 179
    :cond_47
    invoke-static {v0}, Lcoou;->j(Lcopb;)V

    .line 180
    invoke-static {v0, v4}, Lcoou;->d(Lcopb;I)I

    move-result v4

    .line 181
    :goto_1a
    iget-object v6, v0, Lcopb;->o:[I

    aget v6, v6, v2

    iget v7, v0, Lcopb;->V:I

    shl-int/2addr v4, v7

    add-int/2addr v4, v6

    iput v4, v0, Lcopb;->W:I

    .line 182
    :cond_48
    :goto_1b
    iget v6, v0, Lcopb;->I:I

    iget v7, v0, Lcopb;->Y:I

    if-eq v6, v7, :cond_49

    iget v6, v0, Lcopb;->H:I

    if-ge v6, v7, :cond_49

    .line 183
    iput v6, v0, Lcopb;->I:I

    move v7, v6

    goto :goto_1c

    .line 184
    :cond_49
    iput v7, v0, Lcopb;->I:I

    :goto_1c
    if-le v4, v7, :cond_4a

    const/16 v6, 0x9

    .line 185
    iput v6, v0, Lcopb;->q:I

    goto/16 :goto_25

    :cond_4a
    if-lez v2, :cond_4b

    .line 186
    iget v2, v0, Lcopb;->J:I

    add-int/lit8 v2, v2, 0x1

    const/16 v24, 0x3

    and-int/lit8 v2, v2, 0x3

    iput v2, v0, Lcopb;->J:I

    .line 187
    iget-object v6, v0, Lcopb;->j:[I

    aput v4, v6, v2

    .line 188
    :cond_4b
    iget v2, v0, Lcopb;->X:I

    iget v4, v0, Lcopb;->x:I

    if-le v2, v4, :cond_4c

    .line 189
    invoke-static {v0, v11}, Lcope;->b(Lcopb;I)I

    goto/16 :goto_39

    :cond_4c
    const/4 v2, 0x0

    .line 190
    iput v2, v0, Lcopb;->N:I

    const/16 v2, 0x8

    .line 191
    iput v2, v0, Lcopb;->q:I

    goto/16 :goto_25

    :pswitch_7
    const/16 v3, 0x10

    .line 192
    iget-object v2, v0, Lcopb;->a:[B

    .line 193
    iget v4, v0, Lcopb;->x:I

    if-gtz v4, :cond_4d

    .line 194
    invoke-static {v0}, Lcoou;->g(Lcopb;)I

    move-result v2

    if-ltz v2, :cond_59

    const/4 v15, 0x2

    .line 195
    iput v15, v0, Lcopb;->q:I

    :goto_1d
    const/4 v2, 0x0

    goto/16 :goto_23

    .line 196
    :cond_4d
    iget v6, v0, Lcopb;->aa:I

    iget v7, v0, Lcopb;->H:I

    sub-int/2addr v6, v7

    .line 197
    invoke-static {v6, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    .line 198
    iget v6, v0, Lcopb;->H:I

    sget v7, Lcoou;->b:I

    .line 199
    iget v7, v0, Lcopb;->t:I

    const/16 v18, 0x7

    and-int/lit8 v7, v7, 0x7

    if-eqz v7, :cond_4e

    const/16 v2, -0x1e

    .line 200
    invoke-static {v0, v2}, Lcope;->b(Lcopb;I)I

    move-result v2

    goto/16 :goto_22

    :cond_4e
    move v7, v4

    .line 201
    :goto_1e
    iget v8, v0, Lcopb;->t:I

    sget v9, Lcoou;->a:I

    if-eq v8, v9, :cond_4f

    if-eqz v7, :cond_4f

    add-int/lit8 v8, v6, 0x1

    .line 202
    invoke-static {v0}, Lcoou;->b(Lcopb;)I

    move-result v9

    int-to-byte v9, v9

    aput-byte v9, v2, v6

    .line 203
    iget v6, v0, Lcopb;->t:I

    const/16 v19, 0x8

    add-int/lit8 v6, v6, 0x8

    iput v6, v0, Lcopb;->t:I

    add-int/lit8 v7, v7, -0x1

    move v6, v8

    goto :goto_1e

    :cond_4f
    if-nez v7, :cond_51

    :cond_50
    :goto_1f
    const/4 v2, 0x0

    goto :goto_22

    .line 204
    :cond_51
    invoke-static {v0}, Lcoou;->a(Lcopb;)I

    move-result v8

    sget v9, Lcoou;->d:I

    shr-int v10, v7, v9

    .line 205
    invoke-static {v8, v10}, Ljava/lang/Math;->min(II)I

    move-result v8

    if-lez v8, :cond_52

    .line 206
    iget v10, v0, Lcopb;->u:I

    shl-int/2addr v10, v9

    shl-int v9, v8, v9

    .line 207
    iget-object v11, v0, Lcopb;->g:[B

    add-int v14, v10, v9

    sub-int/2addr v14, v10

    .line 208
    invoke-static {v11, v10, v2, v6, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v6, v9

    sub-int/2addr v7, v9

    .line 209
    iget v9, v0, Lcopb;->u:I

    add-int/2addr v9, v8

    iput v9, v0, Lcopb;->u:I

    :cond_52
    if-nez v7, :cond_53

    goto :goto_1f

    .line 210
    :cond_53
    invoke-static {v0}, Lcoou;->a(Lcopb;)I

    move-result v8

    if-lez v8, :cond_55

    .line 211
    invoke-static {v0}, Lcoou;->j(Lcopb;)V

    :goto_20
    if-eqz v7, :cond_54

    add-int/lit8 v8, v6, 0x1

    .line 212
    invoke-static {v0}, Lcoou;->b(Lcopb;)I

    move-result v9

    int-to-byte v9, v9

    aput-byte v9, v2, v6

    .line 213
    iget v6, v0, Lcopb;->t:I

    const/16 v19, 0x8

    add-int/lit8 v6, v6, 0x8

    iput v6, v0, Lcopb;->t:I

    add-int/lit8 v7, v7, -0x1

    move v6, v8

    goto :goto_20

    :cond_54
    const/4 v2, 0x0

    .line 214
    invoke-static {v0, v2}, Lcoou;->k(Lcopb;I)V

    goto :goto_1f

    :cond_55
    :goto_21
    if-lez v7, :cond_50

    .line 215
    invoke-static {v0, v2, v6, v7}, Lcope;->c(Lcopb;[BII)I

    move-result v8

    move/from16 v9, p3

    if-ge v8, v9, :cond_56

    move v2, v8

    goto :goto_22

    :cond_56
    if-gtz v8, :cond_57

    const/16 v2, -0x10

    .line 216
    invoke-static {v0, v2}, Lcope;->b(Lcopb;I)I

    move-result v2

    goto :goto_22

    :cond_57
    add-int/2addr v6, v8

    sub-int/2addr v7, v8

    const/16 p3, -0x1

    goto :goto_21

    :goto_22
    if-ltz v2, :cond_59

    .line 217
    iget v2, v0, Lcopb;->x:I

    sub-int/2addr v2, v4

    iput v2, v0, Lcopb;->x:I

    .line 218
    iget v2, v0, Lcopb;->H:I

    add-int/2addr v2, v4

    iput v2, v0, Lcopb;->H:I

    .line 219
    iget v4, v0, Lcopb;->aa:I

    if-ne v2, v4, :cond_58

    move/from16 v2, p2

    .line 220
    iput v2, v0, Lcopb;->r:I

    const/16 v2, 0xc

    .line 221
    iput v2, v0, Lcopb;->q:I

    goto/16 :goto_1d

    .line 222
    :cond_58
    invoke-static {v0}, Lcoou;->g(Lcopb;)I

    move-result v2

    if-ltz v2, :cond_59

    const/4 v15, 0x2

    .line 223
    iput v15, v0, Lcopb;->q:I

    goto/16 :goto_1d

    :cond_59
    :goto_23
    if-gez v2, :cond_5c

    goto/16 :goto_39

    :pswitch_8
    const/16 v3, 0x10

    .line 224
    :goto_24
    iget v2, v0, Lcopb;->x:I

    if-lez v2, :cond_5b

    .line 225
    iget v2, v0, Lcopb;->u:I

    sget v4, Lcoou;->e:I

    if-le v2, v4, :cond_5a

    .line 226
    invoke-static {v0}, Lcoou;->f(Lcopb;)I

    move-result v2

    if-ltz v2, :cond_84

    .line 227
    :cond_5a
    invoke-static {v0}, Lcoou;->j(Lcopb;)V

    const/16 v2, 0x8

    .line 228
    invoke-static {v0, v2}, Lcoou;->e(Lcopb;I)I

    .line 229
    iget v2, v0, Lcopb;->x:I

    const/4 v9, -0x1

    add-int/2addr v2, v9

    iput v2, v0, Lcopb;->x:I

    goto :goto_24

    :cond_5b
    const/4 v15, 0x2

    .line 230
    iput v15, v0, Lcopb;->q:I

    :cond_5c
    :goto_25
    move/from16 v20, v1

    goto/16 :goto_2d

    :pswitch_9
    const/16 v3, 0x10

    .line 231
    iget v2, v0, Lcopb;->x:I

    if-gtz v2, :cond_5d

    const/4 v15, 0x2

    .line 232
    iput v15, v0, Lcopb;->q:I

    goto :goto_25

    .line 233
    :cond_5d
    iget v2, v0, Lcopb;->u:I

    sget v4, Lcoou;->e:I

    if-le v2, v4, :cond_5e

    .line 234
    invoke-static {v0}, Lcoou;->f(Lcopb;)I

    move-result v2

    if-ltz v2, :cond_84

    .line 235
    :cond_5e
    iget v2, v0, Lcopb;->D:I

    if-nez v2, :cond_5f

    .line 236
    iget v2, v0, Lcopb;->E:I

    move/from16 v4, p1

    invoke-static {v0, v4, v2}, Lcooy;->b(Lcopb;II)I

    move-result v2

    iput v2, v0, Lcopb;->D:I

    .line 237
    iget-object v4, v0, Lcopb;->j:[I

    const/16 v18, 0x7

    aget v4, v4, v18

    iput v4, v0, Lcopb;->M:I

    :cond_5f
    const/4 v9, -0x1

    add-int/2addr v2, v9

    .line 238
    iput v2, v0, Lcopb;->D:I

    .line 239
    invoke-static {v0}, Lcoou;->j(Lcopb;)V

    .line 240
    iget-object v2, v0, Lcopb;->m:[I

    iget v4, v0, Lcopb;->M:I

    invoke-static {v2, v4, v0}, Lcooy;->h([IILcopb;)I

    move-result v2

    const/16 v25, 0x2

    shl-int/lit8 v2, v2, 0x2

    sget-object v4, Lcooy;->h:[S

    .line 241
    aget-short v6, v4, v2

    add-int/lit8 v7, v2, 0x1

    .line 242
    aget-short v7, v4, v7

    add-int/lit8 v8, v2, 0x2

    .line 243
    aget-short v8, v4, v8

    add-int/lit8 v2, v2, 0x3

    .line 244
    aget-short v2, v4, v2

    iput v2, v0, Lcopb;->T:I

    .line 245
    invoke-static {v0}, Lcoou;->j(Lcopb;)V

    and-int/lit16 v2, v6, 0xff

    .line 246
    invoke-static {v0, v2}, Lcoou;->d(Lcopb;I)I

    move-result v2

    add-int/2addr v7, v2

    iput v7, v0, Lcopb;->O:I

    .line 247
    invoke-static {v0}, Lcoou;->j(Lcopb;)V

    shr-int/lit8 v2, v6, 0x8

    .line 248
    invoke-static {v0, v2}, Lcoou;->d(Lcopb;I)I

    move-result v2

    add-int/2addr v8, v2

    iput v8, v0, Lcopb;->X:I

    const/4 v2, 0x0

    .line 249
    iput v2, v0, Lcopb;->N:I

    const/4 v4, 0x7

    .line 250
    iput v4, v0, Lcopb;->q:I

    goto :goto_25

    :pswitch_a
    const/16 v3, 0x10

    .line 251
    invoke-static {v0}, Lcooy;->e(Lcopb;)I

    move-result v2

    const/4 v4, 0x1

    add-int/2addr v2, v4

    iput v2, v0, Lcopb;->C:I

    const/4 v6, 0x0

    .line 252
    invoke-static {v0, v6, v2}, Lcooy;->g(Lcopb;II)I

    move-result v2

    if-ltz v2, :cond_84

    .line 253
    iput v2, v0, Lcopb;->B:I

    .line 254
    invoke-static {v0}, Lcooy;->e(Lcopb;)I

    move-result v2

    add-int/2addr v2, v4

    iput v2, v0, Lcopb;->E:I

    .line 255
    invoke-static {v0, v4, v2}, Lcooy;->g(Lcopb;II)I

    move-result v2

    if-ltz v2, :cond_84

    .line 256
    iput v2, v0, Lcopb;->D:I

    .line 257
    invoke-static {v0}, Lcooy;->e(Lcopb;)I

    move-result v2

    add-int/2addr v2, v4

    iput v2, v0, Lcopb;->G:I

    const/4 v15, 0x2

    .line 258
    invoke-static {v0, v15, v2}, Lcooy;->g(Lcopb;II)I

    move-result v2

    if-ltz v2, :cond_84

    .line 259
    iput v2, v0, Lcopb;->F:I

    .line 260
    iget v2, v0, Lcopb;->u:I

    sget v4, Lcoou;->e:I

    if-le v2, v4, :cond_60

    .line 261
    invoke-static {v0}, Lcoou;->f(Lcopb;)I

    move-result v2

    if-ltz v2, :cond_84

    .line 262
    :cond_60
    invoke-static {v0}, Lcoou;->j(Lcopb;)V

    const/4 v15, 0x2

    .line 263
    invoke-static {v0, v15}, Lcoou;->e(Lcopb;I)I

    move-result v2

    iput v2, v0, Lcopb;->V:I

    const/4 v2, 0x4

    .line 264
    invoke-static {v0, v2}, Lcoou;->e(Lcopb;I)I

    move-result v6

    iget v2, v0, Lcopb;->V:I

    shl-int v2, v6, v2

    iput v2, v0, Lcopb;->U:I

    .line 265
    iget v2, v0, Lcopb;->C:I

    new-array v2, v2, [B

    iput-object v2, v0, Lcopb;->b:[B

    const/4 v2, 0x0

    .line 266
    :cond_61
    iget v6, v0, Lcopb;->C:I

    if-ge v2, v6, :cond_63

    add-int/lit8 v7, v2, 0x60

    .line 267
    invoke-static {v7, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    :goto_26
    if-ge v2, v6, :cond_62

    .line 268
    invoke-static {v0}, Lcoou;->j(Lcopb;)V

    .line 269
    iget-object v7, v0, Lcopb;->b:[B

    const/4 v15, 0x2

    invoke-static {v0, v15}, Lcoou;->e(Lcopb;I)I

    move-result v8

    int-to-byte v8, v8

    aput-byte v8, v7, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_26

    .line 270
    :cond_62
    iget v6, v0, Lcopb;->u:I

    if-le v6, v4, :cond_61

    .line 271
    invoke-static {v0}, Lcoou;->f(Lcopb;)I

    move-result v6

    if-gez v6, :cond_61

    goto/16 :goto_39

    :cond_63
    shl-int/lit8 v2, v6, 0x6

    .line 272
    new-array v4, v2, [B

    iput-object v4, v0, Lcopb;->c:[B

    .line 273
    iget-object v4, v0, Lcopb;->c:[B

    invoke-static {v2, v4, v0}, Lcooy;->c(I[BLcopb;)I

    move-result v4

    if-ltz v4, :cond_84

    const/4 v6, 0x1

    .line 274
    iput v6, v0, Lcopb;->K:I

    const/4 v6, 0x0

    :goto_27
    if-ge v6, v2, :cond_65

    .line 275
    iget-object v7, v0, Lcopb;->c:[B

    aget-byte v7, v7, v6

    shr-int/lit8 v8, v6, 0x6

    if-eq v7, v8, :cond_64

    const/4 v7, 0x0

    .line 276
    iput v7, v0, Lcopb;->K:I

    goto :goto_28

    :cond_64
    add-int/lit8 v6, v6, 0x1

    goto :goto_27

    .line 277
    :cond_65
    :goto_28
    iget v2, v0, Lcopb;->G:I

    const/16 v25, 0x2

    shl-int/lit8 v2, v2, 0x2

    new-array v6, v2, [B

    iput-object v6, v0, Lcopb;->d:[B

    .line 278
    iget-object v6, v0, Lcopb;->d:[B

    invoke-static {v2, v6, v0}, Lcooy;->c(I[BLcopb;)I

    move-result v2

    if-ltz v2, :cond_84

    const/16 v6, 0x100

    .line 279
    invoke-static {v6, v4}, Lcooy;->f(II)I

    move-result v7

    new-array v7, v7, [I

    iput-object v7, v0, Lcopb;->l:[I

    .line 280
    iget-object v7, v0, Lcopb;->l:[I

    invoke-static {v6, v6, v4, v0, v7}, Lcooy;->d(IIILcopb;[I)I

    move-result v4

    if-ltz v4, :cond_84

    .line 281
    iget v4, v0, Lcopb;->E:I

    const/16 v6, 0x2c0

    .line 282
    invoke-static {v6, v4}, Lcooy;->f(II)I

    move-result v4

    new-array v4, v4, [I

    iput-object v4, v0, Lcopb;->m:[I

    .line 283
    iget v4, v0, Lcopb;->E:I

    iget-object v6, v0, Lcopb;->m:[I

    const/16 v7, 0x2c0

    invoke-static {v7, v7, v4, v0, v6}, Lcooy;->d(IIILcopb;[I)I

    move-result v4

    if-ltz v4, :cond_84

    .line 284
    iget v4, v0, Lcopb;->V:I

    iget v6, v0, Lcopb;->U:I

    add-int/lit8 v7, v6, 0x10

    const/16 v8, 0x18

    shl-int/2addr v8, v4

    .line 285
    iget v9, v0, Lcopb;->ai:I

    add-int/2addr v8, v8

    add-int/2addr v8, v7

    const/4 v10, 0x1

    if-ne v9, v10, :cond_66

    const/16 v8, 0x3e

    shl-int/2addr v8, v4

    .line 286
    invoke-static {v0, v4, v6}, Lcooy;->j(Lcopb;II)I

    move-result v4

    add-int/2addr v8, v8

    add-int/2addr v8, v7

    if-ltz v4, :cond_84

    move/from16 v34, v8

    move v8, v4

    move/from16 v4, v34

    goto :goto_29

    :cond_66
    move v4, v8

    .line 287
    :goto_29
    invoke-static {v8, v2}, Lcooy;->f(II)I

    move-result v6

    new-array v6, v6, [I

    iput-object v6, v0, Lcopb;->n:[I

    .line 288
    iget-object v6, v0, Lcopb;->n:[I

    invoke-static {v4, v8, v2, v0, v6}, Lcooy;->d(IIILcopb;[I)I

    move-result v2

    if-ltz v2, :cond_84

    .line 289
    iget-object v2, v0, Lcopb;->e:[B

    .line 290
    iget-object v4, v0, Lcopb;->o:[I

    .line 291
    iget v6, v0, Lcopb;->V:I

    .line 292
    iget v7, v0, Lcopb;->U:I

    const/4 v10, 0x1

    shl-int v9, v10, v6

    move v11, v3

    const/4 v10, 0x0

    :goto_2a
    if-ge v10, v7, :cond_67

    const/16 v17, 0x0

    .line 293
    aput-byte v17, v2, v11

    add-int/lit8 v10, v10, 0x1

    .line 294
    aput v10, v4, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_2a

    :cond_67
    const/4 v10, 0x1

    const/4 v14, 0x0

    :goto_2b
    if-ge v11, v8, :cond_69

    add-int/lit8 v15, v14, 0x2

    shl-int/2addr v15, v10

    add-int/lit8 v15, v15, -0x4

    shl-int/2addr v15, v6

    add-int/2addr v15, v7

    const/16 v16, 0x1

    add-int/lit8 v15, v15, 0x1

    const/4 v3, 0x0

    :goto_2c
    if-ge v3, v9, :cond_68

    move/from16 v20, v1

    int-to-byte v1, v10

    .line 295
    aput-byte v1, v2, v11

    add-int v1, v15, v3

    .line 296
    aput v1, v4, v11

    add-int/lit8 v11, v11, 0x1

    add-int/lit8 v3, v3, 0x1

    move/from16 v1, v20

    goto :goto_2c

    :cond_68
    move/from16 v20, v1

    add-int/2addr v10, v14

    xor-int/lit8 v14, v14, 0x1

    const/16 v3, 0x10

    goto :goto_2b

    :cond_69
    move/from16 v20, v1

    const/4 v1, 0x0

    .line 297
    iput v1, v0, Lcopb;->P:I

    .line 298
    iput v1, v0, Lcopb;->Q:I

    .line 299
    iget-object v2, v0, Lcopb;->b:[B

    aget-byte v2, v2, v1

    mul-int/lit16 v2, v2, 0x200

    iput v2, v0, Lcopb;->R:I

    add-int/lit16 v2, v2, 0x100

    .line 300
    iput v2, v0, Lcopb;->S:I

    .line 301
    iput v1, v0, Lcopb;->L:I

    .line 302
    iput v1, v0, Lcopb;->M:I

    .line 303
    iget-object v2, v0, Lcopb;->j:[I

    const/4 v4, 0x1

    const/16 v23, 0x4

    aput v4, v2, v23

    aput v1, v2, p0

    const/4 v3, 0x6

    aput v4, v2, v3

    const/16 v18, 0x7

    aput v1, v2, v18

    const/16 v19, 0x8

    aput v4, v2, v19

    const/16 v28, 0x9

    aput v1, v2, v28

    const/4 v4, 0x4

    .line 304
    iput v4, v0, Lcopb;->q:I

    :goto_2d
    move/from16 v1, v20

    const/4 v2, -0x1

    const/4 v4, 0x0

    const/16 v6, 0xa

    const/16 v7, 0x8

    const/4 v8, 0x6

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    goto/16 :goto_3

    .line 305
    :pswitch_b
    iget v1, v0, Lcopb;->x:I

    if-gez v1, :cond_6a

    const/16 v1, -0xa

    .line 306
    invoke-static {v0, v1}, Lcope;->b(Lcopb;I)I

    goto/16 :goto_39

    .line 307
    :cond_6a
    iget v1, v0, Lcopb;->y:I

    if-eqz v1, :cond_6b

    const/16 v8, 0xa

    .line 308
    iput v8, v0, Lcopb;->r:I

    const/16 v2, 0xc

    .line 309
    iput v2, v0, Lcopb;->q:I

    const/4 v2, 0x3

    const/16 v3, 0x8

    const/4 v4, 0x6

    const/4 v10, 0x0

    const/4 v15, 0x2

    goto/16 :goto_38

    :cond_6b
    const/4 v2, 0x0

    const/16 v8, 0xa

    .line 310
    new-array v1, v2, [I

    .line 311
    iput-object v1, v0, Lcopb;->l:[I

    new-array v1, v2, [I

    .line 312
    iput-object v1, v0, Lcopb;->m:[I

    new-array v1, v2, [I

    .line 313
    iput-object v1, v0, Lcopb;->n:[I

    .line 314
    iget v1, v0, Lcopb;->u:I

    sget v2, Lcoou;->e:I

    if-le v1, v2, :cond_6c

    .line 315
    invoke-static {v0}, Lcoou;->f(Lcopb;)I

    move-result v1

    if-ltz v1, :cond_84

    .line 316
    :cond_6c
    invoke-static {v0}, Lcoou;->j(Lcopb;)V

    const/4 v4, 0x1

    .line 317
    invoke-static {v0, v4}, Lcoou;->e(Lcopb;I)I

    move-result v1

    iput v1, v0, Lcopb;->y:I

    const/4 v2, 0x0

    .line 318
    iput v2, v0, Lcopb;->x:I

    .line 319
    iput v2, v0, Lcopb;->z:I

    .line 320
    iput v2, v0, Lcopb;->A:I

    if-eqz v1, :cond_6d

    .line 321
    invoke-static {v0, v4}, Lcoou;->e(Lcopb;I)I

    move-result v1

    if-eqz v1, :cond_6d

    :goto_2e
    const/16 v3, 0x8

    const/4 v15, 0x2

    goto/16 :goto_32

    :cond_6d
    const/4 v15, 0x2

    .line 322
    invoke-static {v0, v15}, Lcoou;->e(Lcopb;I)I

    move-result v1

    const/16 v23, 0x4

    add-int/lit8 v1, v1, 0x4

    const/4 v4, 0x7

    if-ne v1, v4, :cond_73

    const/4 v4, 0x1

    .line 323
    iput v4, v0, Lcopb;->A:I

    .line 324
    invoke-static {v0, v4}, Lcoou;->e(Lcopb;I)I

    move-result v1

    if-eqz v1, :cond_6e

    const/4 v1, -0x6

    .line 325
    invoke-static {v0, v1}, Lcope;->b(Lcopb;I)I

    goto :goto_2e

    :cond_6e
    const/4 v15, 0x2

    .line 326
    invoke-static {v0, v15}, Lcoou;->e(Lcopb;I)I

    move-result v1

    if-eqz v1, :cond_72

    const/4 v2, 0x0

    :goto_2f
    if-ge v2, v1, :cond_71

    .line 327
    invoke-static {v0}, Lcoou;->j(Lcopb;)V

    const/16 v3, 0x8

    .line 328
    invoke-static {v0, v3}, Lcoou;->e(Lcopb;I)I

    move-result v4

    if-nez v4, :cond_70

    add-int/lit8 v4, v2, 0x1

    if-ne v4, v1, :cond_6f

    const/4 v4, 0x1

    if-le v1, v4, :cond_6f

    const/4 v1, -0x8

    .line 329
    invoke-static {v0, v1}, Lcope;->b(Lcopb;I)I

    goto :goto_32

    :cond_6f
    const/4 v4, 0x0

    .line 330
    :cond_70
    iget v6, v0, Lcopb;->x:I

    mul-int/lit8 v7, v2, 0x8

    shl-int/2addr v4, v7

    add-int/2addr v6, v4

    iput v6, v0, Lcopb;->x:I

    add-int/lit8 v2, v2, 0x1

    goto :goto_2f

    :cond_71
    const/16 v3, 0x8

    goto :goto_31

    :cond_72
    const/16 v3, 0x8

    goto :goto_32

    :cond_73
    const/16 v3, 0x8

    const/4 v15, 0x2

    const/4 v2, 0x0

    :goto_30
    if-ge v2, v1, :cond_76

    .line 331
    invoke-static {v0}, Lcoou;->j(Lcopb;)V

    const/4 v4, 0x4

    .line 332
    invoke-static {v0, v4}, Lcoou;->e(Lcopb;I)I

    move-result v6

    if-nez v6, :cond_75

    add-int/lit8 v6, v2, 0x1

    if-ne v6, v1, :cond_74

    if-le v1, v4, :cond_74

    const/4 v1, -0x8

    .line 333
    invoke-static {v0, v1}, Lcope;->b(Lcopb;I)I

    goto :goto_32

    :cond_74
    const/4 v6, 0x0

    .line 334
    :cond_75
    iget v7, v0, Lcopb;->x:I

    mul-int/lit8 v9, v2, 0x4

    shl-int/2addr v6, v9

    add-int/2addr v7, v6

    iput v7, v0, Lcopb;->x:I

    add-int/lit8 v2, v2, 0x1

    goto :goto_30

    .line 335
    :cond_76
    :goto_31
    iget v1, v0, Lcopb;->x:I

    const/4 v4, 0x1

    add-int/2addr v1, v4

    iput v1, v0, Lcopb;->x:I

    .line 336
    iget v1, v0, Lcopb;->y:I

    if-nez v1, :cond_77

    .line 337
    invoke-static {v0, v4}, Lcoou;->e(Lcopb;I)I

    move-result v1

    iput v1, v0, Lcopb;->z:I

    .line 338
    :cond_77
    :goto_32
    iget v1, v0, Lcopb;->x:I

    if-nez v1, :cond_7a

    iget v1, v0, Lcopb;->A:I

    if-eqz v1, :cond_78

    goto :goto_33

    :cond_78
    const/4 v2, 0x3

    const/4 v4, 0x6

    :cond_79
    const/4 v10, 0x0

    goto/16 :goto_38

    .line 339
    :cond_7a
    :goto_33
    iget v1, v0, Lcopb;->z:I

    if-nez v1, :cond_7c

    iget v1, v0, Lcopb;->A:I

    if-eqz v1, :cond_7b

    goto :goto_34

    :cond_7b
    const/4 v2, 0x3

    .line 340
    iput v2, v0, Lcopb;->q:I

    const/4 v4, 0x6

    goto :goto_35

    :cond_7c
    :goto_34
    const/4 v2, 0x3

    .line 341
    invoke-static {v0}, Lcoou;->l(Lcopb;)V

    .line 342
    iget v1, v0, Lcopb;->A:I

    if-nez v1, :cond_7d

    const/4 v4, 0x6

    .line 343
    iput v4, v0, Lcopb;->q:I

    goto :goto_35

    :cond_7d
    move/from16 v6, p0

    const/4 v4, 0x6

    .line 344
    iput v6, v0, Lcopb;->q:I

    :goto_35
    if-nez v1, :cond_79

    .line 345
    iget v1, v0, Lcopb;->ab:I

    iget v6, v0, Lcopb;->x:I

    add-int/2addr v1, v6

    iput v1, v0, Lcopb;->ab:I

    const/high16 v6, 0x40000000    # 2.0f

    if-le v1, v6, :cond_7e

    .line 346
    iput v6, v0, Lcopb;->ab:I

    move v1, v6

    .line 347
    :cond_7e
    iget v6, v0, Lcopb;->aa:I

    iget v7, v0, Lcopb;->Z:I

    if-ge v6, v7, :cond_79

    if-le v7, v1, :cond_80

    :goto_36
    shr-int/lit8 v6, v7, 0x1

    if-le v6, v1, :cond_7f

    move v7, v6

    goto :goto_36

    .line 348
    :cond_7f
    iget v1, v0, Lcopb;->y:I

    if-nez v1, :cond_80

    const/16 v1, 0x4000

    if-ge v7, v1, :cond_80

    iget v6, v0, Lcopb;->Z:I

    if-lt v6, v1, :cond_80

    move v7, v1

    .line 349
    :cond_80
    iget v1, v0, Lcopb;->aa:I

    if-le v7, v1, :cond_79

    add-int/lit8 v6, v7, 0x25

    .line 350
    new-array v6, v6, [B

    .line 351
    iget-object v9, v0, Lcopb;->a:[B

    .line 352
    array-length v10, v9

    if-eqz v10, :cond_81

    const/4 v10, 0x0

    .line 353
    invoke-static {v9, v10, v6, v10, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_37

    :cond_81
    const/4 v10, 0x0

    .line 354
    :goto_37
    iput-object v6, v0, Lcopb;->a:[B

    .line 355
    iput v7, v0, Lcopb;->aa:I

    .line 356
    :goto_38
    invoke-static {v0}, Lcooy;->a(Lcopb;)I

    move-result v1

    .line 357
    iget v6, v0, Lcopb;->aa:I

    const/4 v9, -0x1

    add-int/lit8 v12, v6, -0x1

    .line 358
    iget-object v13, v0, Lcopb;->a:[B

    move v9, v2

    move v7, v3

    move v6, v8

    const/4 v2, -0x1

    const/4 v11, 0x1

    move v8, v4

    move v4, v10

    move v10, v15

    goto/16 :goto_3

    .line 359
    :cond_82
    iget v1, v0, Lcopb;->x:I

    if-gez v1, :cond_83

    const/16 v1, -0xa

    .line 360
    invoke-static {v0, v1}, Lcope;->b(Lcopb;I)I

    goto :goto_39

    .line 361
    :cond_83
    invoke-static {v0}, Lcoou;->l(Lcopb;)V

    const/4 v4, 0x1

    .line 362
    invoke-static {v0, v4}, Lcoou;->k(Lcopb;I)V

    .line 363
    :cond_84
    :goto_39
    iget v0, v0, Lcopb;->ae:I
    :try_end_0
    .catch Lcoow; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/2addr v5, v0

    if-lez v5, :cond_85

    return v5

    :cond_85
    const/4 v9, -0x1

    return v9

    :catch_0
    move-exception v0

    .line 364
    new-instance v1, Ljava/io/IOException;

    const-string v2, "Brotli stream decoding failed"

    .line 365
    invoke-direct {v1, v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    .line 366
    :cond_86
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 367
    const-string v1, "Buffer overflow: "

    const-string v2, " > "

    invoke-static {v5, v4, v1, v2}, La;->s(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 368
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 369
    :cond_87
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 370
    const-string v1, "Bad length: "

    invoke-static {v3, v1}, La;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 371
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 372
    :cond_88
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 373
    const-string v1, "Bad offset: "

    invoke-static {v2, v1}, La;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 374
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 375
    :cond_89
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "destBuffer is null"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final synthetic transferTo(Ljava/io/OutputStream;)J
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/io/DesugarInputStream;->transferTo(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method
