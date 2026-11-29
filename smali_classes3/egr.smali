.class public final Legr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldvt;


# instance fields
.field private final a:Legs;

.field private final b:Lciy;

.field private c:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Legs;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const-string v3, "audio/ac4"

    .line 9
    .line 10
    invoke-direct {v0, v1, v2, v3}, Legs;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Legr;->a:Legs;

    .line 14
    .line 15
    new-instance v0, Lciy;

    .line 16
    .line 17
    const/16 v1, 0x4000

    .line 18
    .line 19
    invoke-direct {v0, v1}, Lciy;-><init>(I)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Legr;->b:Lciy;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Ldvu;Ldwr;)I
    .locals 3

    .line 1
    iget-object p2, p0, Legr;->b:Lciy;

    .line 2
    .line 3
    iget-object v0, p2, Lciy;->a:[B

    .line 4
    .line 5
    const/16 v1, 0x4000

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-interface {p1, v0, v2, v1}, Ldvu;->a([BII)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 v0, -0x1

    .line 13
    if-ne p1, v0, :cond_0

    .line 14
    .line 15
    return v0

    .line 16
    :cond_0
    invoke-virtual {p2, v2}, Lciy;->O(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, p1}, Lciy;->N(I)V

    .line 20
    .line 21
    .line 22
    iget-boolean p1, p0, Legr;->c:Z

    .line 23
    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    iget-object p1, p0, Legr;->a:Legs;

    .line 27
    .line 28
    const-wide/16 v0, 0x0

    .line 29
    .line 30
    iput-wide v0, p1, Legs;->a:J

    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    iput-boolean p1, p0, Legr;->c:Z

    .line 34
    .line 35
    :cond_1
    iget-object p0, p0, Legr;->a:Legs;

    .line 36
    .line 37
    invoke-virtual {p0, p2}, Legs;->a(Lciy;)V

    .line 38
    .line 39
    .line 40
    return v2
.end method

.method public final synthetic b()Ljava/util/List;
    .locals 0

    .line 1
    sget p0, Lbkff;->d:I

    .line 2
    .line 3
    sget-object p0, Lbklz;->a:Lbkff;

    .line 4
    .line 5
    return-object p0
.end method

.method public final c(Ldvw;)V
    .locals 4

    .line 1
    new-instance v0, Leij;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/high16 v3, -0x80000000

    .line 6
    .line 7
    invoke-direct {v0, v3, v1, v2}, Leij;-><init>(III)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Legr;->a:Legs;

    .line 11
    .line 12
    invoke-virtual {p0, p1, v0}, Legs;->b(Ldvw;Leij;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1}, Ldvw;->s()V

    .line 16
    .line 17
    .line 18
    new-instance p0, Ldwt;

    .line 19
    .line 20
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    const-wide/16 v2, 0x0

    .line 26
    .line 27
    invoke-direct {p0, v0, v1, v2, v3}, Ldwt;-><init>(JJ)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p1, p0}, Ldvw;->y(Ldwu;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(JJ)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Legr;->c:Z

    .line 3
    .line 4
    iget-object p0, p0, Legr;->a:Legs;

    .line 5
    .line 6
    invoke-virtual {p0}, Legs;->f()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final f(Ldvu;)Z
    .locals 14

    .line 1
    new-instance p0, Lciy;

    .line 2
    .line 3
    const/16 v0, 0xa

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lciy;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    move v2, v1

    .line 10
    :goto_0
    iget-object v3, p0, Lciy;->a:[B

    .line 11
    .line 12
    move-object v4, p1

    .line 13
    check-cast v4, Ldvk;

    .line 14
    .line 15
    invoke-virtual {v4, v3, v1, v0, v1}, Ldvk;->n([BIIZ)Z

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lciy;->O(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lciy;->o()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const v5, 0x494433

    .line 26
    .line 27
    .line 28
    const/4 v6, 0x3

    .line 29
    if-eq v3, v5, :cond_7

    .line 30
    .line 31
    invoke-interface {p1}, Ldvu;->k()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4, v2, v1}, Ldvk;->m(IZ)Z

    .line 35
    .line 36
    .line 37
    move v0, v1

    .line 38
    move v3, v2

    .line 39
    :goto_1
    iget-object v5, p0, Lciy;->a:[B

    .line 40
    .line 41
    const/4 v7, 0x7

    .line 42
    invoke-virtual {v4, v5, v1, v7, v1}, Ldvk;->n([BIIZ)Z

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v1}, Lciy;->O(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lciy;->r()I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    const v8, 0xac40

    .line 53
    .line 54
    .line 55
    const v9, 0xac41

    .line 56
    .line 57
    .line 58
    if-eq v5, v8, :cond_1

    .line 59
    .line 60
    if-eq v5, v9, :cond_1

    .line 61
    .line 62
    invoke-interface {p1}, Ldvu;->k()V

    .line 63
    .line 64
    .line 65
    add-int/lit8 v3, v3, 0x1

    .line 66
    .line 67
    sub-int v0, v3, v2

    .line 68
    .line 69
    const/16 v5, 0x2000

    .line 70
    .line 71
    if-ge v0, v5, :cond_0

    .line 72
    .line 73
    invoke-virtual {v4, v3, v1}, Ldvk;->m(IZ)Z

    .line 74
    .line 75
    .line 76
    move v0, v1

    .line 77
    goto :goto_1

    .line 78
    :cond_0
    return v1

    .line 79
    :cond_1
    const/4 v8, 0x1

    .line 80
    add-int/2addr v0, v8

    .line 81
    const/4 v10, 0x4

    .line 82
    if-ge v0, v10, :cond_6

    .line 83
    .line 84
    iget-object v8, p0, Lciy;->a:[B

    .line 85
    .line 86
    sget v11, Lduw;->a:I

    .line 87
    .line 88
    array-length v11, v8

    .line 89
    const/4 v12, -0x1

    .line 90
    if-ge v11, v7, :cond_2

    .line 91
    .line 92
    move v11, v12

    .line 93
    goto :goto_3

    .line 94
    :cond_2
    const/4 v11, 0x2

    .line 95
    aget-byte v11, v8, v11

    .line 96
    .line 97
    and-int/lit16 v11, v11, 0xff

    .line 98
    .line 99
    aget-byte v13, v8, v6

    .line 100
    .line 101
    shl-int/lit8 v11, v11, 0x8

    .line 102
    .line 103
    and-int/lit16 v13, v13, 0xff

    .line 104
    .line 105
    or-int/2addr v11, v13

    .line 106
    const v13, 0xffff

    .line 107
    .line 108
    .line 109
    if-ne v11, v13, :cond_3

    .line 110
    .line 111
    aget-byte v10, v8, v10

    .line 112
    .line 113
    and-int/lit16 v10, v10, 0xff

    .line 114
    .line 115
    const/4 v11, 0x5

    .line 116
    aget-byte v11, v8, v11

    .line 117
    .line 118
    and-int/lit16 v11, v11, 0xff

    .line 119
    .line 120
    shl-int/lit8 v10, v10, 0x10

    .line 121
    .line 122
    shl-int/lit8 v11, v11, 0x8

    .line 123
    .line 124
    const/4 v13, 0x6

    .line 125
    aget-byte v8, v8, v13

    .line 126
    .line 127
    and-int/lit16 v8, v8, 0xff

    .line 128
    .line 129
    or-int/2addr v10, v11

    .line 130
    or-int v11, v10, v8

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_3
    move v7, v10

    .line 134
    :goto_2
    if-ne v5, v9, :cond_4

    .line 135
    .line 136
    add-int/lit8 v7, v7, 0x2

    .line 137
    .line 138
    :cond_4
    add-int/2addr v11, v7

    .line 139
    :goto_3
    if-ne v11, v12, :cond_5

    .line 140
    .line 141
    return v1

    .line 142
    :cond_5
    add-int/lit8 v11, v11, -0x7

    .line 143
    .line 144
    invoke-virtual {v4, v11, v1}, Ldvk;->m(IZ)Z

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_6
    return v8

    .line 149
    :cond_7
    invoke-virtual {p0, v6}, Lciy;->P(I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0}, Lciy;->l()I

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    add-int/lit8 v5, v3, 0xa

    .line 157
    .line 158
    add-int/2addr v2, v5

    .line 159
    invoke-virtual {v4, v3, v1}, Ldvk;->m(IZ)Z

    .line 160
    .line 161
    .line 162
    goto/16 :goto_0
.end method

.method public final synthetic g()V
    .locals 0

    .line 1
    return-void
.end method
