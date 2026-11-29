.class public final Laxjk;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Lboxt;)Lboxv;
    .locals 2

    .line 1
    iget v0, p0, Lboxt;->b:I

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0x800

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-object v0, p0, Lboxt;->s:Lcblo;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcblo;->a:Lcblo;

    .line 12
    .line 13
    :cond_0
    sget-object v1, Lboxv;->b:Lbnij;

    .line 14
    .line 15
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Lbnig;->c(Lbnij;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 23
    .line 24
    iget-object v1, v1, Lbnij;->d:Lbnii;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lbnhx;->n(Lbnii;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    iget-object p0, p0, Lboxt;->s:Lcblo;

    .line 33
    .line 34
    if-nez p0, :cond_1

    .line 35
    .line 36
    sget-object p0, Lcblo;->a:Lcblo;

    .line 37
    .line 38
    :cond_1
    sget-object v0, Lboxv;->b:Lbnij;

    .line 39
    .line 40
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p0, v0}, Lbnig;->c(Lbnij;)V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Lbnig;->j:Lbnhx;

    .line 48
    .line 49
    iget-object v1, v0, Lbnij;->d:Lbnii;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    if-nez p0, :cond_2

    .line 56
    .line 57
    iget-object p0, v0, Lbnij;->b:Ljava/lang/Object;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    invoke-virtual {v0, p0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    :goto_0
    check-cast p0, Lboxv;

    .line 65
    .line 66
    return-object p0

    .line 67
    :cond_3
    const/4 p0, 0x0

    .line 68
    return-object p0
.end method

.method public static b(Lboxt;)Lboxz;
    .locals 2

    .line 1
    iget v0, p0, Lboxt;->b:I

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0x800

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-object v0, p0, Lboxt;->s:Lcblo;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcblo;->a:Lcblo;

    .line 12
    .line 13
    :cond_0
    sget-object v1, Lboxz;->b:Lbnij;

    .line 14
    .line 15
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Lbnig;->c(Lbnij;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 23
    .line 24
    iget-object v1, v1, Lbnij;->d:Lbnii;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lbnhx;->n(Lbnii;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    iget-object p0, p0, Lboxt;->s:Lcblo;

    .line 33
    .line 34
    if-nez p0, :cond_1

    .line 35
    .line 36
    sget-object p0, Lcblo;->a:Lcblo;

    .line 37
    .line 38
    :cond_1
    sget-object v0, Lboxz;->b:Lbnij;

    .line 39
    .line 40
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p0, v0}, Lbnig;->c(Lbnij;)V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Lbnig;->j:Lbnhx;

    .line 48
    .line 49
    iget-object v1, v0, Lbnij;->d:Lbnii;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    if-nez p0, :cond_2

    .line 56
    .line 57
    iget-object p0, v0, Lbnij;->b:Ljava/lang/Object;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    invoke-virtual {v0, p0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    :goto_0
    check-cast p0, Lboxz;

    .line 65
    .line 66
    return-object p0

    .line 67
    :cond_3
    const/4 p0, 0x0

    .line 68
    return-object p0
.end method

.method public static c(Lboxt;)Lboyb;
    .locals 3

    .line 1
    iget v0, p0, Lboxt;->b:I

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0x800

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-object v0, p0, Lboxt;->s:Lcblo;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcblo;->a:Lcblo;

    .line 12
    .line 13
    :cond_0
    sget-object v1, Lboyb;->b:Lbnij;

    .line 14
    .line 15
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v0, v2}, Lbnig;->c(Lbnij;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 23
    .line 24
    iget-object v2, v2, Lbnij;->d:Lbnii;

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Lbnhx;->n(Lbnii;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    iget-object p0, p0, Lboxt;->s:Lcblo;

    .line 33
    .line 34
    if-nez p0, :cond_1

    .line 35
    .line 36
    sget-object p0, Lcblo;->a:Lcblo;

    .line 37
    .line 38
    :cond_1
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p0, v0}, Lbnig;->c(Lbnij;)V

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Lbnig;->j:Lbnhx;

    .line 46
    .line 47
    iget-object v1, v0, Lbnij;->d:Lbnii;

    .line 48
    .line 49
    invoke-virtual {p0, v1}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    if-nez p0, :cond_2

    .line 54
    .line 55
    iget-object p0, v0, Lbnij;->b:Ljava/lang/Object;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    invoke-virtual {v0, p0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    :goto_0
    check-cast p0, Lboyb;

    .line 63
    .line 64
    return-object p0

    .line 65
    :cond_3
    const/4 p0, 0x0

    .line 66
    return-object p0
.end method

.method public static d(Lboxt;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget v1, p0, Lboxt;->b:I

    .line 6
    .line 7
    and-int/lit8 v2, v1, 0x2

    .line 8
    .line 9
    if-eqz v2, :cond_1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_1
    and-int/lit8 v1, v1, 0x4

    .line 13
    .line 14
    if-nez v1, :cond_2

    .line 15
    .line 16
    return v0

    .line 17
    :cond_2
    :goto_0
    iget-object p0, p0, Lboxt;->e:Lboxh;

    .line 18
    .line 19
    if-nez p0, :cond_3

    .line 20
    .line 21
    sget-object p0, Lboxh;->a:Lboxh;

    .line 22
    .line 23
    :cond_3
    iget v1, p0, Lboxh;->b:I

    .line 24
    .line 25
    and-int/lit8 v1, v1, 0x10

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    if-eqz v1, :cond_4

    .line 29
    .line 30
    iget-object p0, p0, Lboxh;->g:Lbsuz;

    .line 31
    .line 32
    if-nez p0, :cond_5

    .line 33
    .line 34
    sget-object p0, Lbsuz;->a:Lbsuz;

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_4
    move-object p0, v2

    .line 38
    :cond_5
    :goto_1
    invoke-static {v2, p0, v2, v0}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-nez p0, :cond_6

    .line 47
    .line 48
    const/4 p0, 0x1

    .line 49
    return p0

    .line 50
    :cond_6
    return v0
.end method

.method public static e(Lboxt;Lbflk;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget v1, p0, Lboxt;->b:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    and-int/2addr v1, v2

    .line 9
    if-eqz v1, :cond_e

    .line 10
    .line 11
    iget-object v1, p0, Lboxt;->e:Lboxh;

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    sget-object v1, Lboxh;->a:Lboxh;

    .line 16
    .line 17
    :cond_1
    iget v3, v1, Lboxh;->b:I

    .line 18
    .line 19
    and-int/lit8 v3, v3, 0x8

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    if-eqz v3, :cond_2

    .line 23
    .line 24
    iget-object v3, v1, Lboxh;->f:Lbsuz;

    .line 25
    .line 26
    if-nez v3, :cond_3

    .line 27
    .line 28
    sget-object v3, Lbsuz;->a:Lbsuz;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    move-object v3, v4

    .line 32
    :cond_3
    :goto_0
    invoke-static {v4, v3, v4, v0}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-nez v3, :cond_e

    .line 41
    .line 42
    iget v3, v1, Lboxh;->b:I

    .line 43
    .line 44
    and-int/lit8 v3, v3, 0x10

    .line 45
    .line 46
    if-eqz v3, :cond_4

    .line 47
    .line 48
    iget-object v1, v1, Lboxh;->g:Lbsuz;

    .line 49
    .line 50
    if-nez v1, :cond_5

    .line 51
    .line 52
    sget-object v1, Lbsuz;->a:Lbsuz;

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_4
    move-object v1, v4

    .line 56
    :cond_5
    :goto_1
    invoke-static {v4, v1, v4, v0}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_6

    .line 65
    .line 66
    return v0

    .line 67
    :cond_6
    invoke-static {p0}, Laxjk;->b(Lboxt;)Lboxz;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    if-nez p0, :cond_7

    .line 72
    .line 73
    return v0

    .line 74
    :cond_7
    iget-object v1, p0, Lboxz;->d:Lbnjc;

    .line 75
    .line 76
    invoke-interface {v1}, Lbnjc;->size()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_e

    .line 81
    .line 82
    iget-object p0, p0, Lboxz;->d:Lbnjc;

    .line 83
    .line 84
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    :cond_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_d

    .line 93
    .line 94
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Lcblo;

    .line 99
    .line 100
    sget-object v3, Lboxx;->b:Lbnij;

    .line 101
    .line 102
    invoke-static {v3}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-virtual {v1, v3}, Lbnig;->c(Lbnij;)V

    .line 107
    .line 108
    .line 109
    iget-object v1, v1, Lbnig;->j:Lbnhx;

    .line 110
    .line 111
    iget-object v4, v3, Lbnij;->d:Lbnii;

    .line 112
    .line 113
    invoke-virtual {v1, v4}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    if-nez v1, :cond_9

    .line 118
    .line 119
    iget-object v1, v3, Lbnij;->b:Ljava/lang/Object;

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_9
    invoke-virtual {v3, v1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    :goto_2
    check-cast v1, Lboxx;

    .line 127
    .line 128
    if-eqz v1, :cond_c

    .line 129
    .line 130
    iget v3, v1, Lboxx;->c:I

    .line 131
    .line 132
    and-int/2addr v3, v2

    .line 133
    if-eqz v3, :cond_c

    .line 134
    .line 135
    iget-object v1, v1, Lboxx;->d:Lbtlu;

    .line 136
    .line 137
    if-nez v1, :cond_a

    .line 138
    .line 139
    sget-object v1, Lbtlu;->a:Lbtlu;

    .line 140
    .line 141
    :cond_a
    iget v1, v1, Lbtlu;->c:I

    .line 142
    .line 143
    invoke-static {v1}, Lbtlt;->a(I)Lbtlt;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    if-nez v1, :cond_b

    .line 148
    .line 149
    sget-object v1, Lbtlt;->a:Lbtlt;

    .line 150
    .line 151
    :cond_b
    invoke-interface {p1, v1}, Lbflk;->a(Lbtlt;)I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-nez v1, :cond_8

    .line 156
    .line 157
    :cond_c
    return v0

    .line 158
    :cond_d
    return v2

    .line 159
    :cond_e
    return v0
.end method
