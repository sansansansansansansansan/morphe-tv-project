.class public final Largw;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Lbxhl;)Lbnha;
    .locals 2

    .line 1
    iget v0, p0, Lbxhl;->b:I

    .line 2
    .line 3
    const v1, 0x3f5cf94

    .line 4
    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lbxhl;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lbxhn;

    .line 11
    .line 12
    iget-object p0, p0, Lbxhn;->g:Lbnha;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    const v1, 0x3f5cfc3

    .line 16
    .line 17
    .line 18
    if-ne v0, v1, :cond_1

    .line 19
    .line 20
    iget-object p0, p0, Lbxhl;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lbxhv;

    .line 23
    .line 24
    iget-object p0, p0, Lbxhv;->g:Lbnha;

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_1
    const v1, 0x49aeea7

    .line 28
    .line 29
    .line 30
    if-ne v0, v1, :cond_2

    .line 31
    .line 32
    iget-object p0, p0, Lbxhl;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Lbxhf;

    .line 35
    .line 36
    iget-object p0, p0, Lbxhf;->f:Lbnha;

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_2
    const v1, 0x49add83

    .line 40
    .line 41
    .line 42
    if-ne v0, v1, :cond_3

    .line 43
    .line 44
    iget-object p0, p0, Lbxhl;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Lbxhh;

    .line 47
    .line 48
    iget-object p0, p0, Lbxhh;->f:Lbnha;

    .line 49
    .line 50
    return-object p0

    .line 51
    :cond_3
    const v1, 0x4b3542d    # 4.216E-36f

    .line 52
    .line 53
    .line 54
    if-ne v0, v1, :cond_4

    .line 55
    .line 56
    iget-object p0, p0, Lbxhl;->c:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, Lbxil;

    .line 59
    .line 60
    iget-object p0, p0, Lbxil;->n:Lbnha;

    .line 61
    .line 62
    return-object p0

    .line 63
    :cond_4
    const v1, 0xf1daa03

    .line 64
    .line 65
    .line 66
    if-ne v0, v1, :cond_5

    .line 67
    .line 68
    iget-object p0, p0, Lbxhl;->c:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p0, Lcels;

    .line 71
    .line 72
    iget-object p0, p0, Lcels;->g:Lbnha;

    .line 73
    .line 74
    return-object p0

    .line 75
    :cond_5
    sget-object p0, Lbnha;->d:Lbnha;

    .line 76
    .line 77
    return-object p0
.end method

.method public static b(Lbxhl;)Lbqlf;
    .locals 2

    .line 1
    iget v0, p0, Lbxhl;->b:I

    .line 2
    .line 3
    const v1, 0x3f5cf94

    .line 4
    .line 5
    .line 6
    if-ne v0, v1, :cond_1

    .line 7
    .line 8
    iget-object p0, p0, Lbxhl;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lbxhn;

    .line 11
    .line 12
    iget v0, p0, Lbxhn;->b:I

    .line 13
    .line 14
    and-int/lit8 v0, v0, 0x10

    .line 15
    .line 16
    if-eqz v0, :cond_5

    .line 17
    .line 18
    iget-object p0, p0, Lbxhn;->f:Lbqlf;

    .line 19
    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    sget-object p0, Lbqlf;->a:Lbqlf;

    .line 23
    .line 24
    :cond_0
    return-object p0

    .line 25
    :cond_1
    const v1, 0x49aeea7

    .line 26
    .line 27
    .line 28
    if-ne v0, v1, :cond_3

    .line 29
    .line 30
    iget-object p0, p0, Lbxhl;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Lbxhf;

    .line 33
    .line 34
    iget v0, p0, Lbxhf;->b:I

    .line 35
    .line 36
    and-int/lit8 v0, v0, 0x4

    .line 37
    .line 38
    if-eqz v0, :cond_5

    .line 39
    .line 40
    iget-object p0, p0, Lbxhf;->e:Lbqlf;

    .line 41
    .line 42
    if-nez p0, :cond_2

    .line 43
    .line 44
    sget-object p0, Lbqlf;->a:Lbqlf;

    .line 45
    .line 46
    :cond_2
    return-object p0

    .line 47
    :cond_3
    const v1, 0xf1daa03

    .line 48
    .line 49
    .line 50
    if-ne v0, v1, :cond_5

    .line 51
    .line 52
    iget-object p0, p0, Lbxhl;->c:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Lcels;

    .line 55
    .line 56
    iget-object p0, p0, Lcels;->f:Lbqlf;

    .line 57
    .line 58
    if-nez p0, :cond_4

    .line 59
    .line 60
    sget-object p0, Lbqlf;->a:Lbqlf;

    .line 61
    .line 62
    :cond_4
    return-object p0

    .line 63
    :cond_5
    const/4 p0, 0x0

    .line 64
    return-object p0
.end method

.method public static c(Lbxhl;)Lbqlf;
    .locals 2

    .line 1
    iget v0, p0, Lbxhl;->b:I

    .line 2
    .line 3
    const v1, 0x3f5cfc3

    .line 4
    .line 5
    .line 6
    if-ne v0, v1, :cond_1

    .line 7
    .line 8
    iget-object p0, p0, Lbxhl;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lbxhv;

    .line 11
    .line 12
    iget v0, p0, Lbxhv;->b:I

    .line 13
    .line 14
    and-int/lit8 v0, v0, 0x40

    .line 15
    .line 16
    if-eqz v0, :cond_7

    .line 17
    .line 18
    iget-object p0, p0, Lbxhv;->e:Lbqlf;

    .line 19
    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    sget-object p0, Lbqlf;->a:Lbqlf;

    .line 23
    .line 24
    :cond_0
    return-object p0

    .line 25
    :cond_1
    const v1, 0x49add83

    .line 26
    .line 27
    .line 28
    if-ne v0, v1, :cond_3

    .line 29
    .line 30
    iget-object p0, p0, Lbxhl;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Lbxhh;

    .line 33
    .line 34
    iget v0, p0, Lbxhh;->b:I

    .line 35
    .line 36
    and-int/lit8 v0, v0, 0x4

    .line 37
    .line 38
    if-eqz v0, :cond_7

    .line 39
    .line 40
    iget-object p0, p0, Lbxhh;->e:Lbqlf;

    .line 41
    .line 42
    if-nez p0, :cond_2

    .line 43
    .line 44
    sget-object p0, Lbqlf;->a:Lbqlf;

    .line 45
    .line 46
    :cond_2
    return-object p0

    .line 47
    :cond_3
    const v1, 0x4b3542d    # 4.216E-36f

    .line 48
    .line 49
    .line 50
    if-ne v0, v1, :cond_7

    .line 51
    .line 52
    iget-object p0, p0, Lbxhl;->c:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Lbxil;

    .line 55
    .line 56
    iget-boolean v0, p0, Lbxil;->m:Z

    .line 57
    .line 58
    if-eqz v0, :cond_5

    .line 59
    .line 60
    iget v0, p0, Lbxil;->b:I

    .line 61
    .line 62
    and-int/lit16 v0, v0, 0x200

    .line 63
    .line 64
    if-eqz v0, :cond_7

    .line 65
    .line 66
    iget-object p0, p0, Lbxil;->l:Lbqlf;

    .line 67
    .line 68
    if-nez p0, :cond_4

    .line 69
    .line 70
    sget-object p0, Lbqlf;->a:Lbqlf;

    .line 71
    .line 72
    :cond_4
    return-object p0

    .line 73
    :cond_5
    iget v0, p0, Lbxil;->b:I

    .line 74
    .line 75
    and-int/lit8 v0, v0, 0x10

    .line 76
    .line 77
    if-eqz v0, :cond_7

    .line 78
    .line 79
    iget-object p0, p0, Lbxil;->g:Lbqlf;

    .line 80
    .line 81
    if-nez p0, :cond_6

    .line 82
    .line 83
    sget-object p0, Lbqlf;->a:Lbqlf;

    .line 84
    .line 85
    :cond_6
    return-object p0

    .line 86
    :cond_7
    const/4 p0, 0x0

    .line 87
    return-object p0
.end method

.method public static d(Lbxhl;)Lbtlu;
    .locals 3

    .line 1
    iget v0, p0, Lbxhl;->b:I

    .line 2
    .line 3
    const v1, 0x3f5cf94

    .line 4
    .line 5
    .line 6
    if-ne v0, v1, :cond_1

    .line 7
    .line 8
    iget-object p0, p0, Lbxhl;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lbxhn;

    .line 11
    .line 12
    iget-object p0, p0, Lbxhn;->d:Lbtlu;

    .line 13
    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    sget-object p0, Lbtlu;->a:Lbtlu;

    .line 17
    .line 18
    :cond_0
    return-object p0

    .line 19
    :cond_1
    const v1, 0x3f5cfc3

    .line 20
    .line 21
    .line 22
    if-ne v0, v1, :cond_3

    .line 23
    .line 24
    iget-object p0, p0, Lbxhl;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lbxhv;

    .line 27
    .line 28
    iget-object p0, p0, Lbxhv;->d:Lbtlu;

    .line 29
    .line 30
    if-nez p0, :cond_2

    .line 31
    .line 32
    sget-object p0, Lbtlu;->a:Lbtlu;

    .line 33
    .line 34
    :cond_2
    return-object p0

    .line 35
    :cond_3
    const v1, 0x49aeea7

    .line 36
    .line 37
    .line 38
    if-ne v0, v1, :cond_5

    .line 39
    .line 40
    iget-object p0, p0, Lbxhl;->c:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lbxhf;

    .line 43
    .line 44
    iget-object p0, p0, Lbxhf;->d:Lbtlu;

    .line 45
    .line 46
    if-nez p0, :cond_4

    .line 47
    .line 48
    sget-object p0, Lbtlu;->a:Lbtlu;

    .line 49
    .line 50
    :cond_4
    return-object p0

    .line 51
    :cond_5
    const v1, 0x49add83

    .line 52
    .line 53
    .line 54
    if-ne v0, v1, :cond_7

    .line 55
    .line 56
    iget-object p0, p0, Lbxhl;->c:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, Lbxhh;

    .line 59
    .line 60
    iget-object p0, p0, Lbxhh;->d:Lbtlu;

    .line 61
    .line 62
    if-nez p0, :cond_6

    .line 63
    .line 64
    sget-object p0, Lbtlu;->a:Lbtlu;

    .line 65
    .line 66
    :cond_6
    return-object p0

    .line 67
    :cond_7
    const v1, 0x4b3542d    # 4.216E-36f

    .line 68
    .line 69
    .line 70
    if-ne v0, v1, :cond_b

    .line 71
    .line 72
    iget-object p0, p0, Lbxhl;->c:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p0, Lbxil;

    .line 75
    .line 76
    iget-boolean v0, p0, Lbxil;->m:Z

    .line 77
    .line 78
    if-eqz v0, :cond_9

    .line 79
    .line 80
    iget-object p0, p0, Lbxil;->k:Lbtlu;

    .line 81
    .line 82
    if-nez p0, :cond_8

    .line 83
    .line 84
    sget-object p0, Lbtlu;->a:Lbtlu;

    .line 85
    .line 86
    :cond_8
    return-object p0

    .line 87
    :cond_9
    iget-object p0, p0, Lbxil;->f:Lbtlu;

    .line 88
    .line 89
    if-nez p0, :cond_a

    .line 90
    .line 91
    sget-object p0, Lbtlu;->a:Lbtlu;

    .line 92
    .line 93
    :cond_a
    return-object p0

    .line 94
    :cond_b
    const v1, 0xf1daa03

    .line 95
    .line 96
    .line 97
    if-ne v0, v1, :cond_c

    .line 98
    .line 99
    iget-object v0, p0, Lbxhl;->c:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v0, Lcels;

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_c
    sget-object v0, Lcels;->a:Lcels;

    .line 105
    .line 106
    :goto_0
    iget v0, v0, Lcels;->c:I

    .line 107
    .line 108
    const/4 v2, 0x2

    .line 109
    if-ne v0, v2, :cond_f

    .line 110
    .line 111
    iget v0, p0, Lbxhl;->b:I

    .line 112
    .line 113
    if-ne v0, v1, :cond_d

    .line 114
    .line 115
    iget-object p0, p0, Lbxhl;->c:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast p0, Lcels;

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_d
    sget-object p0, Lcels;->a:Lcels;

    .line 121
    .line 122
    :goto_1
    iget v0, p0, Lcels;->c:I

    .line 123
    .line 124
    if-ne v0, v2, :cond_e

    .line 125
    .line 126
    iget-object p0, p0, Lcels;->d:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast p0, Lbtlu;

    .line 129
    .line 130
    return-object p0

    .line 131
    :cond_e
    sget-object p0, Lbtlu;->a:Lbtlu;

    .line 132
    .line 133
    return-object p0

    .line 134
    :cond_f
    const/4 p0, 0x0

    .line 135
    return-object p0
.end method

.method public static e(Lbxhl;)Ljava/lang/CharSequence;
    .locals 4

    .line 1
    iget v0, p0, Lbxhl;->b:I

    .line 2
    .line 3
    const v1, 0x3f5cf94

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    if-ne v0, v1, :cond_2

    .line 9
    .line 10
    iget-object p0, p0, Lbxhl;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lbxhn;

    .line 13
    .line 14
    iget v0, p0, Lbxhn;->b:I

    .line 15
    .line 16
    and-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, Lbxhn;->c:Lbsuz;

    .line 21
    .line 22
    if-nez p0, :cond_1

    .line 23
    .line 24
    sget-object p0, Lbsuz;->a:Lbsuz;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object p0, v3

    .line 28
    :cond_1
    :goto_0
    invoke-static {v3, p0, v3, v2}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_2
    const v1, 0x3f5cfc3

    .line 34
    .line 35
    .line 36
    if-ne v0, v1, :cond_5

    .line 37
    .line 38
    iget-object p0, p0, Lbxhl;->c:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lbxhv;

    .line 41
    .line 42
    iget v0, p0, Lbxhv;->b:I

    .line 43
    .line 44
    and-int/lit8 v0, v0, 0x1

    .line 45
    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    iget-object p0, p0, Lbxhv;->c:Lbsuz;

    .line 49
    .line 50
    if-nez p0, :cond_4

    .line 51
    .line 52
    sget-object p0, Lbsuz;->a:Lbsuz;

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    move-object p0, v3

    .line 56
    :cond_4
    :goto_1
    invoke-static {v3, p0, v3, v2}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :cond_5
    const v1, 0x49aeea7

    .line 62
    .line 63
    .line 64
    if-ne v0, v1, :cond_8

    .line 65
    .line 66
    iget-object p0, p0, Lbxhl;->c:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p0, Lbxhf;

    .line 69
    .line 70
    iget v0, p0, Lbxhf;->b:I

    .line 71
    .line 72
    and-int/lit8 v0, v0, 0x1

    .line 73
    .line 74
    if-eqz v0, :cond_6

    .line 75
    .line 76
    iget-object p0, p0, Lbxhf;->c:Lbsuz;

    .line 77
    .line 78
    if-nez p0, :cond_7

    .line 79
    .line 80
    sget-object p0, Lbsuz;->a:Lbsuz;

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_6
    move-object p0, v3

    .line 84
    :cond_7
    :goto_2
    invoke-static {v3, p0, v3, v2}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
    :cond_8
    const v1, 0x49add83

    .line 90
    .line 91
    .line 92
    if-ne v0, v1, :cond_b

    .line 93
    .line 94
    iget-object p0, p0, Lbxhl;->c:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p0, Lbxhh;

    .line 97
    .line 98
    iget v0, p0, Lbxhh;->b:I

    .line 99
    .line 100
    and-int/lit8 v0, v0, 0x1

    .line 101
    .line 102
    if-eqz v0, :cond_9

    .line 103
    .line 104
    iget-object p0, p0, Lbxhh;->c:Lbsuz;

    .line 105
    .line 106
    if-nez p0, :cond_a

    .line 107
    .line 108
    sget-object p0, Lbsuz;->a:Lbsuz;

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_9
    move-object p0, v3

    .line 112
    :cond_a
    :goto_3
    invoke-static {v3, p0, v3, v2}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    return-object p0

    .line 117
    :cond_b
    const v1, 0x4b3542d    # 4.216E-36f

    .line 118
    .line 119
    .line 120
    if-ne v0, v1, :cond_11

    .line 121
    .line 122
    iget-object p0, p0, Lbxhl;->c:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast p0, Lbxil;

    .line 125
    .line 126
    iget-boolean v0, p0, Lbxil;->m:Z

    .line 127
    .line 128
    if-eqz v0, :cond_e

    .line 129
    .line 130
    iget v0, p0, Lbxil;->b:I

    .line 131
    .line 132
    and-int/lit8 v0, v0, 0x20

    .line 133
    .line 134
    if-eqz v0, :cond_c

    .line 135
    .line 136
    iget-object p0, p0, Lbxil;->h:Lbsuz;

    .line 137
    .line 138
    if-nez p0, :cond_d

    .line 139
    .line 140
    sget-object p0, Lbsuz;->a:Lbsuz;

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_c
    move-object p0, v3

    .line 144
    :cond_d
    :goto_4
    invoke-static {v3, p0, v3, v2}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    return-object p0

    .line 149
    :cond_e
    iget v0, p0, Lbxil;->b:I

    .line 150
    .line 151
    and-int/lit8 v0, v0, 0x1

    .line 152
    .line 153
    if-eqz v0, :cond_f

    .line 154
    .line 155
    iget-object p0, p0, Lbxil;->c:Lbsuz;

    .line 156
    .line 157
    if-nez p0, :cond_10

    .line 158
    .line 159
    sget-object p0, Lbsuz;->a:Lbsuz;

    .line 160
    .line 161
    goto :goto_5

    .line 162
    :cond_f
    move-object p0, v3

    .line 163
    :cond_10
    :goto_5
    invoke-static {v3, p0, v3, v2}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    return-object p0

    .line 168
    :cond_11
    const v1, 0xf1daa03

    .line 169
    .line 170
    .line 171
    if-ne v0, v1, :cond_14

    .line 172
    .line 173
    iget-object p0, p0, Lbxhl;->c:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast p0, Lcels;

    .line 176
    .line 177
    iget v0, p0, Lcels;->b:I

    .line 178
    .line 179
    and-int/lit8 v0, v0, 0x2

    .line 180
    .line 181
    if-eqz v0, :cond_12

    .line 182
    .line 183
    iget-object p0, p0, Lcels;->e:Lbsuz;

    .line 184
    .line 185
    if-nez p0, :cond_13

    .line 186
    .line 187
    sget-object p0, Lbsuz;->a:Lbsuz;

    .line 188
    .line 189
    goto :goto_6

    .line 190
    :cond_12
    move-object p0, v3

    .line 191
    :cond_13
    :goto_6
    invoke-static {v3, p0, v3, v2}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    return-object p0

    .line 196
    :cond_14
    const v1, 0xe9cfea5

    .line 197
    .line 198
    .line 199
    if-ne v0, v1, :cond_17

    .line 200
    .line 201
    iget-object p0, p0, Lbxhl;->c:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast p0, Lbxhz;

    .line 204
    .line 205
    iget v0, p0, Lbxhz;->b:I

    .line 206
    .line 207
    and-int/lit8 v0, v0, 0x1

    .line 208
    .line 209
    if-eqz v0, :cond_15

    .line 210
    .line 211
    iget-object p0, p0, Lbxhz;->c:Lbsuz;

    .line 212
    .line 213
    if-nez p0, :cond_16

    .line 214
    .line 215
    sget-object p0, Lbsuz;->a:Lbsuz;

    .line 216
    .line 217
    goto :goto_7

    .line 218
    :cond_15
    move-object p0, v3

    .line 219
    :cond_16
    :goto_7
    invoke-static {v3, p0, v3, v2}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    return-object p0

    .line 224
    :cond_17
    return-object v3
.end method

.method public static f(Lbxhk;Lbqlf;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lbxhk;->instance:Lbnil;

    .line 2
    .line 3
    check-cast v0, Lbxhl;

    .line 4
    .line 5
    iget v1, v0, Lbxhl;->b:I

    .line 6
    .line 7
    const v2, 0x3f5cfc3

    .line 8
    .line 9
    .line 10
    if-eq v1, v2, :cond_4

    .line 11
    .line 12
    const v2, 0x49add83

    .line 13
    .line 14
    .line 15
    if-eq v1, v2, :cond_3

    .line 16
    .line 17
    const v0, 0x4b3542d    # 4.216E-36f

    .line 18
    .line 19
    .line 20
    if-ne v1, v0, :cond_2

    .line 21
    .line 22
    sget-object v1, Lbxil;->a:Lbxil;

    .line 23
    .line 24
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lbxik;

    .line 29
    .line 30
    iget-object v3, p0, Lbxhk;->instance:Lbnil;

    .line 31
    .line 32
    check-cast v3, Lbxhl;

    .line 33
    .line 34
    iget v4, v3, Lbxhl;->b:I

    .line 35
    .line 36
    if-ne v4, v0, :cond_0

    .line 37
    .line 38
    iget-object v1, v3, Lbxhl;->c:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Lbxil;

    .line 41
    .line 42
    :cond_0
    iget-boolean v1, v1, Lbxil;->m:Z

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 47
    .line 48
    .line 49
    iget-object v1, v2, Lbxik;->instance:Lbnil;

    .line 50
    .line 51
    check-cast v1, Lbxil;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    iput-object p1, v1, Lbxil;->l:Lbqlf;

    .line 57
    .line 58
    iget p1, v1, Lbxil;->b:I

    .line 59
    .line 60
    or-int/lit16 p1, p1, 0x200

    .line 61
    .line 62
    iput p1, v1, Lbxil;->b:I

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 66
    .line 67
    .line 68
    iget-object v1, v2, Lbxik;->instance:Lbnil;

    .line 69
    .line 70
    check-cast v1, Lbxil;

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    iput-object p1, v1, Lbxil;->g:Lbqlf;

    .line 76
    .line 77
    iget p1, v1, Lbxil;->b:I

    .line 78
    .line 79
    or-int/lit8 p1, p1, 0x10

    .line 80
    .line 81
    iput p1, v1, Lbxil;->b:I

    .line 82
    .line 83
    :goto_0
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 84
    .line 85
    .line 86
    iget-object p0, p0, Lbxhk;->instance:Lbnil;

    .line 87
    .line 88
    check-cast p0, Lbxhl;

    .line 89
    .line 90
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Lbxil;

    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    iput-object p1, p0, Lbxhl;->c:Ljava/lang/Object;

    .line 100
    .line 101
    iput v0, p0, Lbxhl;->b:I

    .line 102
    .line 103
    :cond_2
    return-void

    .line 104
    :cond_3
    iget-object v0, v0, Lbxhl;->c:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v0, Lbxhh;

    .line 107
    .line 108
    invoke-virtual {v0}, Lbnil;->toBuilder()Lbnid;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Lbxhg;

    .line 113
    .line 114
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 115
    .line 116
    .line 117
    iget-object v1, v0, Lbxhg;->instance:Lbnil;

    .line 118
    .line 119
    check-cast v1, Lbxhh;

    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    iput-object p1, v1, Lbxhh;->e:Lbqlf;

    .line 125
    .line 126
    iget p1, v1, Lbxhh;->b:I

    .line 127
    .line 128
    or-int/lit8 p1, p1, 0x4

    .line 129
    .line 130
    iput p1, v1, Lbxhh;->b:I

    .line 131
    .line 132
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 133
    .line 134
    .line 135
    iget-object p0, p0, Lbxhk;->instance:Lbnil;

    .line 136
    .line 137
    check-cast p0, Lbxhl;

    .line 138
    .line 139
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    check-cast p1, Lbxhh;

    .line 144
    .line 145
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    iput-object p1, p0, Lbxhl;->c:Ljava/lang/Object;

    .line 149
    .line 150
    iput v2, p0, Lbxhl;->b:I

    .line 151
    .line 152
    return-void

    .line 153
    :cond_4
    iget-object v0, v0, Lbxhl;->c:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v0, Lbxhv;

    .line 156
    .line 157
    invoke-virtual {v0}, Lbnil;->toBuilder()Lbnid;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    check-cast v0, Lbxhu;

    .line 162
    .line 163
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 164
    .line 165
    .line 166
    iget-object v1, v0, Lbxhu;->instance:Lbnil;

    .line 167
    .line 168
    check-cast v1, Lbxhv;

    .line 169
    .line 170
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    iput-object p1, v1, Lbxhv;->e:Lbqlf;

    .line 174
    .line 175
    iget p1, v1, Lbxhv;->b:I

    .line 176
    .line 177
    or-int/lit8 p1, p1, 0x40

    .line 178
    .line 179
    iput p1, v1, Lbxhv;->b:I

    .line 180
    .line 181
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 182
    .line 183
    .line 184
    iget-object p0, p0, Lbxhk;->instance:Lbnil;

    .line 185
    .line 186
    check-cast p0, Lbxhl;

    .line 187
    .line 188
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    check-cast p1, Lbxhv;

    .line 193
    .line 194
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    iput-object p1, p0, Lbxhl;->c:Ljava/lang/Object;

    .line 198
    .line 199
    iput v2, p0, Lbxhl;->b:I

    .line 200
    .line 201
    return-void
.end method

.method public static g(Lbxhk;Lbsuz;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lbxhk;->instance:Lbnil;

    .line 2
    .line 3
    check-cast v0, Lbxhl;

    .line 4
    .line 5
    iget v1, v0, Lbxhl;->b:I

    .line 6
    .line 7
    const v2, 0x3f5cf94

    .line 8
    .line 9
    .line 10
    if-eq v1, v2, :cond_6

    .line 11
    .line 12
    const v2, 0x3f5cfc3

    .line 13
    .line 14
    .line 15
    if-eq v1, v2, :cond_5

    .line 16
    .line 17
    const v2, 0x49aeea7

    .line 18
    .line 19
    .line 20
    if-eq v1, v2, :cond_4

    .line 21
    .line 22
    const v2, 0x49add83

    .line 23
    .line 24
    .line 25
    if-eq v1, v2, :cond_3

    .line 26
    .line 27
    const v0, 0x4b3542d    # 4.216E-36f

    .line 28
    .line 29
    .line 30
    if-ne v1, v0, :cond_2

    .line 31
    .line 32
    sget-object v1, Lbxil;->a:Lbxil;

    .line 33
    .line 34
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lbxik;

    .line 39
    .line 40
    iget-object v3, p0, Lbxhk;->instance:Lbnil;

    .line 41
    .line 42
    check-cast v3, Lbxhl;

    .line 43
    .line 44
    iget v4, v3, Lbxhl;->b:I

    .line 45
    .line 46
    if-ne v4, v0, :cond_0

    .line 47
    .line 48
    iget-object v1, v3, Lbxhl;->c:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Lbxil;

    .line 51
    .line 52
    :cond_0
    iget-boolean v1, v1, Lbxil;->m:Z

    .line 53
    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 57
    .line 58
    .line 59
    iget-object v1, v2, Lbxik;->instance:Lbnil;

    .line 60
    .line 61
    check-cast v1, Lbxil;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    iput-object p1, v1, Lbxil;->h:Lbsuz;

    .line 67
    .line 68
    iget p1, v1, Lbxil;->b:I

    .line 69
    .line 70
    or-int/lit8 p1, p1, 0x20

    .line 71
    .line 72
    iput p1, v1, Lbxil;->b:I

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 76
    .line 77
    .line 78
    iget-object v1, v2, Lbxik;->instance:Lbnil;

    .line 79
    .line 80
    check-cast v1, Lbxil;

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    iput-object p1, v1, Lbxil;->c:Lbsuz;

    .line 86
    .line 87
    iget p1, v1, Lbxil;->b:I

    .line 88
    .line 89
    or-int/lit8 p1, p1, 0x1

    .line 90
    .line 91
    iput p1, v1, Lbxil;->b:I

    .line 92
    .line 93
    :goto_0
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 94
    .line 95
    .line 96
    iget-object p0, p0, Lbxhk;->instance:Lbnil;

    .line 97
    .line 98
    check-cast p0, Lbxhl;

    .line 99
    .line 100
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Lbxil;

    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    iput-object p1, p0, Lbxhl;->c:Ljava/lang/Object;

    .line 110
    .line 111
    iput v0, p0, Lbxhl;->b:I

    .line 112
    .line 113
    :cond_2
    return-void

    .line 114
    :cond_3
    iget-object v0, v0, Lbxhl;->c:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v0, Lbxhh;

    .line 117
    .line 118
    invoke-virtual {v0}, Lbnil;->toBuilder()Lbnid;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Lbxhg;

    .line 123
    .line 124
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 125
    .line 126
    .line 127
    iget-object v1, v0, Lbxhg;->instance:Lbnil;

    .line 128
    .line 129
    check-cast v1, Lbxhh;

    .line 130
    .line 131
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    iput-object p1, v1, Lbxhh;->c:Lbsuz;

    .line 135
    .line 136
    iget p1, v1, Lbxhh;->b:I

    .line 137
    .line 138
    or-int/lit8 p1, p1, 0x1

    .line 139
    .line 140
    iput p1, v1, Lbxhh;->b:I

    .line 141
    .line 142
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 143
    .line 144
    .line 145
    iget-object p0, p0, Lbxhk;->instance:Lbnil;

    .line 146
    .line 147
    check-cast p0, Lbxhl;

    .line 148
    .line 149
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    check-cast p1, Lbxhh;

    .line 154
    .line 155
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    iput-object p1, p0, Lbxhl;->c:Ljava/lang/Object;

    .line 159
    .line 160
    iput v2, p0, Lbxhl;->b:I

    .line 161
    .line 162
    return-void

    .line 163
    :cond_4
    iget-object v0, v0, Lbxhl;->c:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v0, Lbxhf;

    .line 166
    .line 167
    invoke-virtual {v0}, Lbnil;->toBuilder()Lbnid;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    check-cast v0, Lbxhe;

    .line 172
    .line 173
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 174
    .line 175
    .line 176
    iget-object v1, v0, Lbxhe;->instance:Lbnil;

    .line 177
    .line 178
    check-cast v1, Lbxhf;

    .line 179
    .line 180
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    iput-object p1, v1, Lbxhf;->c:Lbsuz;

    .line 184
    .line 185
    iget p1, v1, Lbxhf;->b:I

    .line 186
    .line 187
    or-int/lit8 p1, p1, 0x1

    .line 188
    .line 189
    iput p1, v1, Lbxhf;->b:I

    .line 190
    .line 191
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 192
    .line 193
    .line 194
    iget-object p0, p0, Lbxhk;->instance:Lbnil;

    .line 195
    .line 196
    check-cast p0, Lbxhl;

    .line 197
    .line 198
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    check-cast p1, Lbxhf;

    .line 203
    .line 204
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    iput-object p1, p0, Lbxhl;->c:Ljava/lang/Object;

    .line 208
    .line 209
    iput v2, p0, Lbxhl;->b:I

    .line 210
    .line 211
    return-void

    .line 212
    :cond_5
    iget-object v0, v0, Lbxhl;->c:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v0, Lbxhv;

    .line 215
    .line 216
    invoke-virtual {v0}, Lbnil;->toBuilder()Lbnid;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    check-cast v0, Lbxhu;

    .line 221
    .line 222
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 223
    .line 224
    .line 225
    iget-object v1, v0, Lbxhu;->instance:Lbnil;

    .line 226
    .line 227
    check-cast v1, Lbxhv;

    .line 228
    .line 229
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    iput-object p1, v1, Lbxhv;->c:Lbsuz;

    .line 233
    .line 234
    iget p1, v1, Lbxhv;->b:I

    .line 235
    .line 236
    or-int/lit8 p1, p1, 0x1

    .line 237
    .line 238
    iput p1, v1, Lbxhv;->b:I

    .line 239
    .line 240
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 241
    .line 242
    .line 243
    iget-object p0, p0, Lbxhk;->instance:Lbnil;

    .line 244
    .line 245
    check-cast p0, Lbxhl;

    .line 246
    .line 247
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    check-cast p1, Lbxhv;

    .line 252
    .line 253
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    iput-object p1, p0, Lbxhl;->c:Ljava/lang/Object;

    .line 257
    .line 258
    iput v2, p0, Lbxhl;->b:I

    .line 259
    .line 260
    return-void

    .line 261
    :cond_6
    iget-object v0, v0, Lbxhl;->c:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v0, Lbxhn;

    .line 264
    .line 265
    invoke-virtual {v0}, Lbnil;->toBuilder()Lbnid;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    check-cast v0, Lbxhm;

    .line 270
    .line 271
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 272
    .line 273
    .line 274
    iget-object v1, v0, Lbxhm;->instance:Lbnil;

    .line 275
    .line 276
    check-cast v1, Lbxhn;

    .line 277
    .line 278
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    iput-object p1, v1, Lbxhn;->c:Lbsuz;

    .line 282
    .line 283
    iget p1, v1, Lbxhn;->b:I

    .line 284
    .line 285
    or-int/lit8 p1, p1, 0x1

    .line 286
    .line 287
    iput p1, v1, Lbxhn;->b:I

    .line 288
    .line 289
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 290
    .line 291
    .line 292
    iget-object p0, p0, Lbxhk;->instance:Lbnil;

    .line 293
    .line 294
    check-cast p0, Lbxhl;

    .line 295
    .line 296
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    check-cast p1, Lbxhn;

    .line 301
    .line 302
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    iput-object p1, p0, Lbxhl;->c:Ljava/lang/Object;

    .line 306
    .line 307
    iput v2, p0, Lbxhl;->b:I

    .line 308
    .line 309
    return-void
.end method

.method public static h(Lbxhl;)I
    .locals 2

    .line 1
    iget v0, p0, Lbxhl;->b:I

    .line 2
    .line 3
    const v1, 0x3f5cf94

    .line 4
    .line 5
    .line 6
    if-ne v0, v1, :cond_1

    .line 7
    .line 8
    iget-object p0, p0, Lbxhl;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lbxhn;

    .line 11
    .line 12
    iget p0, p0, Lbxhn;->j:I

    .line 13
    .line 14
    invoke-static {p0}, Lbxgx;->a(I)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return p0

    .line 22
    :cond_1
    const v1, 0x3f5cfc3

    .line 23
    .line 24
    .line 25
    if-ne v0, v1, :cond_2

    .line 26
    .line 27
    iget-object p0, p0, Lbxhl;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Lbxhv;

    .line 30
    .line 31
    iget p0, p0, Lbxhv;->j:I

    .line 32
    .line 33
    invoke-static {p0}, Lbxgx;->a(I)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_2

    .line 38
    .line 39
    return p0

    .line 40
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 41
    return p0
.end method

.method public static i(Lbxhl;)V
    .locals 3

    .line 1
    iget v0, p0, Lbxhl;->b:I

    .line 2
    .line 3
    const v1, 0x4b3542d    # 4.216E-36f

    .line 4
    .line 5
    .line 6
    if-ne v0, v1, :cond_2

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lbxhl;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lbxil;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget-object v0, Lbxil;->a:Lbxil;

    .line 16
    .line 17
    :goto_0
    iget v0, v0, Lbxil;->b:I

    .line 18
    .line 19
    const/high16 v2, 0x20000

    .line 20
    .line 21
    and-int/2addr v0, v2

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget v0, p0, Lbxhl;->b:I

    .line 25
    .line 26
    if-ne v0, v1, :cond_1

    .line 27
    .line 28
    iget-object p0, p0, Lbxhl;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Lbxil;

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    sget-object p0, Lbxil;->a:Lbxil;

    .line 34
    .line 35
    :goto_1
    iget-object p0, p0, Lbxil;->o:Ljava/lang/String;

    .line 36
    .line 37
    :cond_2
    return-void
.end method
