.class public final Lahyo;
.super Laifg;
.source "PG"


# instance fields
.field public final a:Ljava/lang/String;

.field private final b:Laiff;

.field private final c:I

.field private final d:Lbkff;

.field private final e:Lbkff;

.field private final f:Lbkff;

.field private final g:Lahzd;

.field private final h:Lj$/util/Optional;

.field private final i:Lj$/util/Optional;

.field private final j:Z

.field private final k:Lj$/util/Optional;

.field private final l:Lbkff;


# direct methods
.method public constructor <init>(Ljava/lang/String;Laiff;ILbkff;Lbkff;Lbkff;Lahzd;Lj$/util/Optional;Lj$/util/Optional;ZLj$/util/Optional;Lbkff;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Laifg;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_4

    .line 5
    .line 6
    iput-object p1, p0, Lahyo;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p2, p0, Lahyo;->b:Laiff;

    .line 9
    .line 10
    iput p3, p0, Lahyo;->c:I

    .line 11
    .line 12
    if-eqz p4, :cond_3

    .line 13
    .line 14
    iput-object p4, p0, Lahyo;->d:Lbkff;

    .line 15
    .line 16
    if-eqz p5, :cond_2

    .line 17
    .line 18
    iput-object p5, p0, Lahyo;->e:Lbkff;

    .line 19
    .line 20
    if-eqz p6, :cond_1

    .line 21
    .line 22
    iput-object p6, p0, Lahyo;->f:Lbkff;

    .line 23
    .line 24
    iput-object p7, p0, Lahyo;->g:Lahzd;

    .line 25
    .line 26
    iput-object p8, p0, Lahyo;->h:Lj$/util/Optional;

    .line 27
    .line 28
    iput-object p9, p0, Lahyo;->i:Lj$/util/Optional;

    .line 29
    .line 30
    iput-boolean p10, p0, Lahyo;->j:Z

    .line 31
    .line 32
    iput-object p11, p0, Lahyo;->k:Lj$/util/Optional;

    .line 33
    .line 34
    if-eqz p12, :cond_0

    .line 35
    .line 36
    iput-object p12, p0, Lahyo;->l:Lbkff;

    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 40
    .line 41
    const-string p1, "Null slotExpirationServerTriggers"

    .line 42
    .line 43
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p0

    .line 47
    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    .line 48
    .line 49
    const-string p1, "Null slotExpirationTriggers"

    .line 50
    .line 51
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p0

    .line 55
    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    .line 56
    .line 57
    const-string p1, "Null slotFulfillmentTriggers"

    .line 58
    .line 59
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p0

    .line 63
    :cond_3
    new-instance p0, Ljava/lang/NullPointerException;

    .line 64
    .line 65
    const-string p1, "Null slotEntryTriggers"

    .line 66
    .line 67
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw p0

    .line 71
    :cond_4
    new-instance p0, Ljava/lang/NullPointerException;

    .line 72
    .line 73
    const-string p1, "Null slotId"

    .line 74
    .line 75
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw p0
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget p0, p0, Lahyo;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public final b()Lahzd;
    .locals 0

    .line 1
    iget-object p0, p0, Lahyo;->g:Lahzd;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Laiff;
    .locals 0

    .line 1
    iget-object p0, p0, Lahyo;->b:Laiff;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()Lbkff;
    .locals 0

    .line 1
    iget-object p0, p0, Lahyo;->d:Lbkff;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()Lbkff;
    .locals 0

    .line 1
    iget-object p0, p0, Lahyo;->l:Lbkff;

    .line 2
    .line 3
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Laifg;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    check-cast p1, Laifg;

    .line 11
    .line 12
    iget-object v1, p0, Lahyo;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p1}, Laifg;->k()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget-object v1, p0, Lahyo;->b:Laiff;

    .line 25
    .line 26
    invoke-virtual {p1}, Laifg;->c()Laiff;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    iget v1, p0, Lahyo;->c:I

    .line 37
    .line 38
    invoke-virtual {p1}, Laifg;->a()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-ne v1, v3, :cond_1

    .line 43
    .line 44
    iget-object v1, p0, Lahyo;->d:Lbkff;

    .line 45
    .line 46
    invoke-virtual {p1}, Laifg;->d()Lbkff;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-static {v1, v3}, Lbkhu;->e(Ljava/util/List;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    iget-object v1, p0, Lahyo;->e:Lbkff;

    .line 57
    .line 58
    invoke-virtual {p1}, Laifg;->g()Lbkff;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-static {v1, v3}, Lbkhu;->e(Ljava/util/List;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_1

    .line 67
    .line 68
    iget-object v1, p0, Lahyo;->f:Lbkff;

    .line 69
    .line 70
    invoke-virtual {p1}, Laifg;->f()Lbkff;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-static {v1, v3}, Lbkhu;->e(Ljava/util/List;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_1

    .line 79
    .line 80
    iget-object v1, p0, Lahyo;->g:Lahzd;

    .line 81
    .line 82
    invoke-virtual {p1}, Laifg;->b()Lahzd;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v1, v3}, Lahzd;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_1

    .line 91
    .line 92
    iget-object v1, p0, Lahyo;->h:Lj$/util/Optional;

    .line 93
    .line 94
    invoke-virtual {p1}, Laifg;->h()Lj$/util/Optional;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-virtual {v1, v3}, Lj$/util/Optional;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_1

    .line 103
    .line 104
    iget-object v1, p0, Lahyo;->i:Lj$/util/Optional;

    .line 105
    .line 106
    invoke-virtual {p1}, Laifg;->i()Lj$/util/Optional;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-virtual {v1, v3}, Lj$/util/Optional;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_1

    .line 115
    .line 116
    iget-boolean v1, p0, Lahyo;->j:Z

    .line 117
    .line 118
    invoke-virtual {p1}, Laifg;->l()Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    if-ne v1, v3, :cond_1

    .line 123
    .line 124
    iget-object v1, p0, Lahyo;->k:Lj$/util/Optional;

    .line 125
    .line 126
    invoke-virtual {p1}, Laifg;->j()Lj$/util/Optional;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-virtual {v1, v3}, Lj$/util/Optional;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-eqz v1, :cond_1

    .line 135
    .line 136
    iget-object p0, p0, Lahyo;->l:Lbkff;

    .line 137
    .line 138
    invoke-virtual {p1}, Laifg;->e()Lbkff;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-static {p0, p1}, Lbkhu;->e(Ljava/util/List;Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    if-eqz p0, :cond_1

    .line 147
    .line 148
    return v0

    .line 149
    :cond_1
    return v2
.end method

.method public final f()Lbkff;
    .locals 0

    .line 1
    iget-object p0, p0, Lahyo;->f:Lbkff;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g()Lbkff;
    .locals 0

    .line 1
    iget-object p0, p0, Lahyo;->e:Lbkff;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h()Lj$/util/Optional;
    .locals 0

    .line 1
    iget-object p0, p0, Lahyo;->h:Lj$/util/Optional;

    .line 2
    .line 3
    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lahyo;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const v1, 0xf4243

    .line 8
    .line 9
    .line 10
    xor-int/2addr v0, v1

    .line 11
    iget-object v2, p0, Lahyo;->b:Laiff;

    .line 12
    .line 13
    mul-int/2addr v0, v1

    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    xor-int/2addr v0, v2

    .line 19
    iget-object v2, p0, Lahyo;->d:Lbkff;

    .line 20
    .line 21
    mul-int/2addr v0, v1

    .line 22
    iget v3, p0, Lahyo;->c:I

    .line 23
    .line 24
    xor-int/2addr v0, v3

    .line 25
    mul-int/2addr v0, v1

    .line 26
    invoke-virtual {v2}, Lbkff;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    xor-int/2addr v0, v2

    .line 31
    iget-object v2, p0, Lahyo;->e:Lbkff;

    .line 32
    .line 33
    mul-int/2addr v0, v1

    .line 34
    invoke-virtual {v2}, Lbkff;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    xor-int/2addr v0, v2

    .line 39
    iget-object v2, p0, Lahyo;->f:Lbkff;

    .line 40
    .line 41
    mul-int/2addr v0, v1

    .line 42
    invoke-virtual {v2}, Lbkff;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    xor-int/2addr v0, v2

    .line 47
    iget-object v2, p0, Lahyo;->g:Lahzd;

    .line 48
    .line 49
    mul-int/2addr v0, v1

    .line 50
    invoke-virtual {v2}, Lahzd;->hashCode()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    xor-int/2addr v0, v2

    .line 55
    iget-object v2, p0, Lahyo;->h:Lj$/util/Optional;

    .line 56
    .line 57
    mul-int/2addr v0, v1

    .line 58
    invoke-virtual {v2}, Lj$/util/Optional;->hashCode()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    xor-int/2addr v0, v2

    .line 63
    iget-object v2, p0, Lahyo;->i:Lj$/util/Optional;

    .line 64
    .line 65
    mul-int/2addr v0, v1

    .line 66
    invoke-virtual {v2}, Lj$/util/Optional;->hashCode()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    xor-int/2addr v0, v2

    .line 71
    const/4 v2, 0x1

    .line 72
    iget-boolean v3, p0, Lahyo;->j:Z

    .line 73
    .line 74
    if-eq v2, v3, :cond_0

    .line 75
    .line 76
    const/16 v2, 0x4d5

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    const/16 v2, 0x4cf

    .line 80
    .line 81
    :goto_0
    mul-int/2addr v0, v1

    .line 82
    xor-int/2addr v0, v2

    .line 83
    mul-int/2addr v0, v1

    .line 84
    iget-object v2, p0, Lahyo;->k:Lj$/util/Optional;

    .line 85
    .line 86
    invoke-virtual {v2}, Lj$/util/Optional;->hashCode()I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    xor-int/2addr v0, v2

    .line 91
    mul-int/2addr v0, v1

    .line 92
    iget-object p0, p0, Lahyo;->l:Lbkff;

    .line 93
    .line 94
    invoke-virtual {p0}, Lbkff;->hashCode()I

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    xor-int/2addr p0, v0

    .line 99
    return p0
.end method

.method public final i()Lj$/util/Optional;
    .locals 0

    .line 1
    iget-object p0, p0, Lahyo;->i:Lj$/util/Optional;

    .line 2
    .line 3
    return-object p0
.end method

.method public final j()Lj$/util/Optional;
    .locals 0

    .line 1
    iget-object p0, p0, Lahyo;->k:Lj$/util/Optional;

    .line 2
    .line 3
    return-object p0
.end method

.method public final k()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lahyo;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final l()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lahyo;->j:Z

    .line 2
    .line 3
    return p0
.end method
