.class public final Legp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldvt;


# instance fields
.field private final a:Legq;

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
    new-instance v0, Legq;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const-string v3, "audio/ac3"

    .line 9
    .line 10
    invoke-direct {v0, v1, v2, v3}, Legq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Legp;->a:Legq;

    .line 14
    .line 15
    new-instance v0, Lciy;

    .line 16
    .line 17
    const/16 v1, 0xae2

    .line 18
    .line 19
    invoke-direct {v0, v1}, Lciy;-><init>(I)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Legp;->b:Lciy;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Ldvu;Ldwr;)I
    .locals 3

    .line 1
    iget-object p2, p0, Legp;->b:Lciy;

    .line 2
    .line 3
    iget-object v0, p2, Lciy;->a:[B

    .line 4
    .line 5
    const/16 v1, 0xae2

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
    iget-boolean p1, p0, Legp;->c:Z

    .line 23
    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    iget-object p1, p0, Legp;->a:Legq;

    .line 27
    .line 28
    const-wide/16 v0, 0x0

    .line 29
    .line 30
    iput-wide v0, p1, Legq;->a:J

    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    iput-boolean p1, p0, Legp;->c:Z

    .line 34
    .line 35
    :cond_1
    iget-object p0, p0, Legp;->a:Legq;

    .line 36
    .line 37
    invoke-virtual {p0, p2}, Legq;->a(Lciy;)V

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
    iget-object p0, p0, Legp;->a:Legq;

    .line 11
    .line 12
    invoke-virtual {p0, p1, v0}, Legq;->b(Ldvw;Leij;)V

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
    iput-boolean p1, p0, Legp;->c:Z

    .line 3
    .line 4
    iget-object p0, p0, Legp;->a:Legq;

    .line 5
    .line 6
    invoke-virtual {p0}, Legq;->f()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final f(Ldvu;)Z
    .locals 13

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
    if-eq v3, v5, :cond_6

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
    move v3, v1

    .line 38
    move v5, v2

    .line 39
    :goto_1
    iget-object v7, p0, Lciy;->a:[B

    .line 40
    .line 41
    const/4 v8, 0x6

    .line 42
    invoke-virtual {v4, v7, v1, v8, v1}, Ldvk;->n([BIIZ)Z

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
    move-result v7

    .line 52
    const/16 v9, 0xb77

    .line 53
    .line 54
    if-eq v7, v9, :cond_1

    .line 55
    .line 56
    invoke-interface {p1}, Ldvu;->k()V

    .line 57
    .line 58
    .line 59
    add-int/lit8 v5, v5, 0x1

    .line 60
    .line 61
    sub-int v3, v5, v2

    .line 62
    .line 63
    const/16 v7, 0x2000

    .line 64
    .line 65
    if-ge v3, v7, :cond_0

    .line 66
    .line 67
    invoke-virtual {v4, v5, v1}, Ldvk;->m(IZ)Z

    .line 68
    .line 69
    .line 70
    move v3, v1

    .line 71
    goto :goto_1

    .line 72
    :cond_0
    return v1

    .line 73
    :cond_1
    const/4 v7, 0x1

    .line 74
    add-int/2addr v3, v7

    .line 75
    const/4 v9, 0x4

    .line 76
    if-ge v3, v9, :cond_5

    .line 77
    .line 78
    iget-object v10, p0, Lciy;->a:[B

    .line 79
    .line 80
    sget-object v11, Ldut;->a:[I

    .line 81
    .line 82
    array-length v11, v10

    .line 83
    const/4 v12, -0x1

    .line 84
    if-ge v11, v8, :cond_2

    .line 85
    .line 86
    move v8, v12

    .line 87
    goto :goto_2

    .line 88
    :cond_2
    const/4 v11, 0x5

    .line 89
    aget-byte v11, v10, v11

    .line 90
    .line 91
    and-int/lit16 v11, v11, 0xf8

    .line 92
    .line 93
    shr-int/2addr v11, v6

    .line 94
    if-le v11, v0, :cond_3

    .line 95
    .line 96
    const/4 v8, 0x2

    .line 97
    aget-byte v8, v10, v8

    .line 98
    .line 99
    and-int/lit8 v8, v8, 0x7

    .line 100
    .line 101
    aget-byte v9, v10, v6

    .line 102
    .line 103
    shl-int/lit8 v8, v8, 0x8

    .line 104
    .line 105
    and-int/lit16 v9, v9, 0xff

    .line 106
    .line 107
    or-int/2addr v8, v9

    .line 108
    add-int/2addr v8, v7

    .line 109
    add-int/2addr v8, v8

    .line 110
    goto :goto_2

    .line 111
    :cond_3
    aget-byte v7, v10, v9

    .line 112
    .line 113
    and-int/lit16 v9, v7, 0xc0

    .line 114
    .line 115
    shr-int/lit8 v8, v9, 0x6

    .line 116
    .line 117
    and-int/lit8 v7, v7, 0x3f

    .line 118
    .line 119
    invoke-static {v8, v7}, Ldut;->a(II)I

    .line 120
    .line 121
    .line 122
    move-result v8

    .line 123
    :goto_2
    if-ne v8, v12, :cond_4

    .line 124
    .line 125
    return v1

    .line 126
    :cond_4
    add-int/lit8 v8, v8, -0x6

    .line 127
    .line 128
    invoke-virtual {v4, v8, v1}, Ldvk;->m(IZ)Z

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_5
    return v7

    .line 133
    :cond_6
    invoke-virtual {p0, v6}, Lciy;->P(I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0}, Lciy;->l()I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    add-int/lit8 v5, v3, 0xa

    .line 141
    .line 142
    add-int/2addr v2, v5

    .line 143
    invoke-virtual {v4, v3, v1}, Ldvk;->m(IZ)Z

    .line 144
    .line 145
    .line 146
    goto/16 :goto_0
.end method

.method public final synthetic g()V
    .locals 0

    .line 1
    return-void
.end method
