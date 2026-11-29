.class public final Lduy;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:F

.field public final l:Ljava/lang/String;


# direct methods
.method private constructor <init>(Ljava/util/List;IIIIIIIIIFLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lduy;->a:Ljava/util/List;

    .line 5
    .line 6
    iput p2, p0, Lduy;->b:I

    .line 7
    .line 8
    iput p3, p0, Lduy;->c:I

    .line 9
    .line 10
    iput p4, p0, Lduy;->d:I

    .line 11
    .line 12
    iput p5, p0, Lduy;->e:I

    .line 13
    .line 14
    iput p6, p0, Lduy;->f:I

    .line 15
    .line 16
    iput p7, p0, Lduy;->g:I

    .line 17
    .line 18
    iput p8, p0, Lduy;->h:I

    .line 19
    .line 20
    iput p9, p0, Lduy;->i:I

    .line 21
    .line 22
    iput p10, p0, Lduy;->j:I

    .line 23
    .line 24
    iput p11, p0, Lduy;->k:F

    .line 25
    .line 26
    iput-object p12, p0, Lduy;->l:Ljava/lang/String;

    .line 27
    .line 28
    return-void
.end method

.method public static a(Lciy;)Lduy;
    .locals 17

    .line 1
    const/4 v0, 0x4

    .line 2
    const/4 v1, 0x1

    .line 3
    move-object/from16 v2, p0

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {v2, v0}, Lciy;->P(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v2}, Lciy;->m()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v3, 0x3

    .line 13
    and-int/2addr v0, v3

    .line 14
    add-int/lit8 v6, v0, 0x1

    .line 15
    .line 16
    if-eq v6, v3, :cond_3

    .line 17
    .line 18
    new-instance v5, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Lciy;->m()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    and-int/lit8 v0, v0, 0x1f

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    move v4, v3

    .line 31
    :goto_0
    if-ge v4, v0, :cond_0

    .line 32
    .line 33
    invoke-static {v2}, Lduy;->b(Lciy;)[B

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    add-int/lit8 v4, v4, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {v2}, Lciy;->m()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    move v7, v3

    .line 48
    :goto_1
    if-ge v7, v4, :cond_1

    .line 49
    .line 50
    invoke-static {v2}, Lduy;->b(Lciy;)[B

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    invoke-interface {v5, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    add-int/lit8 v7, v7, 0x1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    if-lez v0, :cond_2

    .line 61
    .line 62
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, [B

    .line 67
    .line 68
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, [B

    .line 73
    .line 74
    sget-object v3, Lclb;->a:[B

    .line 75
    .line 76
    array-length v0, v0

    .line 77
    const/4 v3, 0x5

    .line 78
    invoke-static {v2, v3, v0}, Lclb;->h([BII)Lcla;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget v2, v0, Lcla;->e:I

    .line 83
    .line 84
    iget v3, v0, Lcla;->f:I

    .line 85
    .line 86
    iget v4, v0, Lcla;->h:I

    .line 87
    .line 88
    add-int/lit8 v4, v4, 0x8

    .line 89
    .line 90
    iget v7, v0, Lcla;->i:I

    .line 91
    .line 92
    add-int/lit8 v7, v7, 0x8

    .line 93
    .line 94
    iget v8, v0, Lcla;->j:I

    .line 95
    .line 96
    iget v9, v0, Lcla;->k:I

    .line 97
    .line 98
    iget v10, v0, Lcla;->l:I

    .line 99
    .line 100
    iget v11, v0, Lcla;->m:I

    .line 101
    .line 102
    iget v12, v0, Lcla;->g:F

    .line 103
    .line 104
    iget v13, v0, Lcla;->a:I

    .line 105
    .line 106
    iget v14, v0, Lcla;->b:I

    .line 107
    .line 108
    iget v0, v0, Lcla;->c:I

    .line 109
    .line 110
    invoke-static {v13, v14, v0}, Lcho;->f(III)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    move v13, v10

    .line 115
    move v14, v11

    .line 116
    move v15, v12

    .line 117
    move v10, v7

    .line 118
    move v11, v8

    .line 119
    move v12, v9

    .line 120
    move v7, v2

    .line 121
    move v8, v3

    .line 122
    move v9, v4

    .line 123
    goto :goto_2

    .line 124
    :cond_2
    const/4 v2, -0x1

    .line 125
    const/16 v11, 0x10

    .line 126
    .line 127
    const/4 v0, 0x0

    .line 128
    const/high16 v12, 0x3f800000    # 1.0f

    .line 129
    .line 130
    move v7, v2

    .line 131
    move v8, v7

    .line 132
    move v9, v8

    .line 133
    move v10, v9

    .line 134
    move v13, v10

    .line 135
    move v14, v11

    .line 136
    move v15, v12

    .line 137
    move v11, v13

    .line 138
    move v12, v11

    .line 139
    :goto_2
    move-object/from16 v16, v0

    .line 140
    .line 141
    new-instance v4, Lduy;

    .line 142
    .line 143
    invoke-direct/range {v4 .. v16}, Lduy;-><init>(Ljava/util/List;IIIIIIIIIFLjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    return-object v4

    .line 147
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 148
    .line 149
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 150
    .line 151
    .line 152
    throw v0
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 153
    :catch_0
    move-exception v0

    .line 154
    new-instance v2, Lcep;

    .line 155
    .line 156
    const-string v3, "Error parsing AVC config"

    .line 157
    .line 158
    invoke-direct {v2, v3, v0, v1, v1}, Lcep;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 159
    .line 160
    .line 161
    throw v2
.end method

.method private static b(Lciy;)[B
    .locals 6

    .line 1
    invoke-virtual {p0}, Lciy;->r()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lciy;->b:I

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lciy;->P(I)V

    .line 8
    .line 9
    .line 10
    add-int/lit8 v2, v0, 0x4

    .line 11
    .line 12
    iget-object p0, p0, Lciy;->a:[B

    .line 13
    .line 14
    sget-object v3, Lcho;->a:[B

    .line 15
    .line 16
    new-array v2, v2, [B

    .line 17
    .line 18
    sget-object v3, Lcho;->a:[B

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x4

    .line 22
    invoke-static {v3, v4, v2, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 23
    .line 24
    .line 25
    invoke-static {p0, v1, v2, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 26
    .line 27
    .line 28
    return-object v2
.end method
