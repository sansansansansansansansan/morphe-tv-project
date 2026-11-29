.class public final Ldwm;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lciy;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lciy;

    .line 5
    .line 6
    const/16 v1, 0xa

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lciy;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Ldwm;->a:Lciy;

    .line 12
    .line 13
    return-void
.end method

.method private final b(Ldvu;I)Z
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :cond_0
    rem-int/lit8 v2, v1, 0xa

    .line 4
    .line 5
    const/16 v3, 0xa

    .line 6
    .line 7
    if-nez v2, :cond_2

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-object v4, p0, Ldwm;->a:Lciy;

    .line 12
    .line 13
    iget-object v4, v4, Lciy;->a:[B

    .line 14
    .line 15
    const/16 v5, 0x9

    .line 16
    .line 17
    invoke-static {v4, v3, v4, v0, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 18
    .line 19
    .line 20
    :cond_1
    move v4, v0

    .line 21
    goto :goto_0

    .line 22
    :cond_2
    move v4, v2

    .line 23
    :goto_0
    const/4 v5, 0x1

    .line 24
    if-nez v1, :cond_3

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_3
    move v3, v5

    .line 28
    :goto_1
    :try_start_0
    iget-object v6, p0, Ldwm;->a:Lciy;

    .line 29
    .line 30
    iget-object v7, v6, Lciy;->a:[B

    .line 31
    .line 32
    add-int/lit8 v2, v2, 0xa

    .line 33
    .line 34
    sub-int v8, v2, v3

    .line 35
    .line 36
    move-object v9, p1

    .line 37
    check-cast v9, Ldvk;

    .line 38
    .line 39
    invoke-virtual {v9, v7, v8, v3, v0}, Ldvk;->n([BIIZ)Z
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    invoke-virtual {v6, v4}, Lciy;->O(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v6, v2}, Lciy;->N(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v6}, Lciy;->c()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    const/4 v3, 0x3

    .line 53
    if-lt v2, v3, :cond_7

    .line 54
    .line 55
    invoke-virtual {v6}, Lciy;->o()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    iget v3, v6, Lciy;->b:I

    .line 60
    .line 61
    add-int/lit8 v3, v3, -0x3

    .line 62
    .line 63
    iput v3, v6, Lciy;->b:I

    .line 64
    .line 65
    const v3, 0x494433

    .line 66
    .line 67
    .line 68
    if-ne v2, v3, :cond_4

    .line 69
    .line 70
    return v5

    .line 71
    :cond_4
    invoke-virtual {v6}, Lciy;->f()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    invoke-static {v2}, Ldwp;->a(I)I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    const/4 v3, -0x1

    .line 80
    if-eq v2, v3, :cond_5

    .line 81
    .line 82
    return v0

    .line 83
    :cond_5
    if-nez v1, :cond_6

    .line 84
    .line 85
    const/16 v2, 0x14

    .line 86
    .line 87
    invoke-virtual {v6, v2}, Lciy;->G(I)V

    .line 88
    .line 89
    .line 90
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 91
    .line 92
    if-le v1, p2, :cond_0

    .line 93
    .line 94
    return v0

    .line 95
    :cond_7
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    .line 96
    .line 97
    iget p1, v6, Lciy;->b:I

    .line 98
    .line 99
    iget p2, v6, Lciy;->c:I

    .line 100
    .line 101
    new-instance v0, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    const-string v1, "position="

    .line 104
    .line 105
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string p1, ", limit="

    .line 112
    .line 113
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    throw p0

    .line 127
    :catch_0
    return v0
.end method


# virtual methods
.method public final a(Ldvu;Ldzi;I)Lcel;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    invoke-direct {p0, p1, p3}, Ldwm;->b(Ldvu;I)Z

    .line 5
    .line 6
    .line 7
    move-result v3

    .line 8
    if-eqz v3, :cond_1

    .line 9
    .line 10
    iget-object v3, p0, Ldwm;->a:Lciy;

    .line 11
    .line 12
    iget v4, v3, Lciy;->b:I

    .line 13
    .line 14
    const/4 v5, 0x6

    .line 15
    invoke-virtual {v3, v5}, Lciy;->P(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3}, Lciy;->l()I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    add-int/lit8 v6, v5, 0xa

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    new-array v0, v6, [B

    .line 27
    .line 28
    iget-object v3, v3, Lciy;->a:[B

    .line 29
    .line 30
    const/16 v7, 0xa

    .line 31
    .line 32
    invoke-static {v3, v4, v0, v1, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 33
    .line 34
    .line 35
    move-object v3, p1

    .line 36
    check-cast v3, Ldvk;

    .line 37
    .line 38
    invoke-virtual {v3, v0, v7, v5, v1}, Ldvk;->n([BIIZ)Z

    .line 39
    .line 40
    .line 41
    new-instance v3, Ldzk;

    .line 42
    .line 43
    invoke-direct {v3, p2}, Ldzk;-><init>(Ldzi;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v0, v6}, Ldzk;->c([BI)Lcel;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    goto :goto_1

    .line 51
    :cond_0
    move-object v3, p1

    .line 52
    check-cast v3, Ldvk;

    .line 53
    .line 54
    invoke-virtual {v3, v5, v1}, Ldvk;->m(IZ)Z

    .line 55
    .line 56
    .line 57
    :goto_1
    add-int/2addr v2, v6

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-interface {p1}, Ldvu;->k()V

    .line 60
    .line 61
    .line 62
    check-cast p1, Ldvk;

    .line 63
    .line 64
    invoke-virtual {p1, v2, v1}, Ldvk;->m(IZ)Z

    .line 65
    .line 66
    .line 67
    return-object v0
.end method
