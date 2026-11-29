.class public final Lcofh;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lcofp;


# instance fields
.field public final b:Lcnsc;

.field private final c:I

.field private final d:Z

.field private final e:I

.field private final f:Lcnsd;

.field private final g:Lcnrz;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcofp;

    .line 2
    .line 3
    const-string v1, "REMOVE_FROZEN"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcofp;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcofh;->a:Lcofp;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcofh;->c:I

    .line 5
    .line 6
    iput-boolean p2, p0, Lcofh;->d:Z

    .line 7
    .line 8
    add-int/lit8 p2, p1, -0x1

    .line 9
    .line 10
    iput p2, p0, Lcofh;->e:I

    .line 11
    .line 12
    sget-object v0, Lcnse;->a:Lcnse;

    .line 13
    .line 14
    new-instance v1, Lcnsd;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {v1, v2, v0}, Lcnsd;-><init>(Ljava/lang/Object;Lcnsf;)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lcofh;->f:Lcnsd;

    .line 21
    .line 22
    new-instance v1, Lcnsc;

    .line 23
    .line 24
    const-wide/16 v2, 0x0

    .line 25
    .line 26
    invoke-direct {v1, v2, v3, v0}, Lcnsc;-><init>(JLcnsf;)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lcofh;->b:Lcnsc;

    .line 30
    .line 31
    new-instance v0, Lcnrz;

    .line 32
    .line 33
    invoke-direct {v0, p1}, Lcnrz;-><init>(I)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcofh;->g:Lcnrz;

    .line 37
    .line 38
    const p0, 0x3fffffff    # 1.9999999f

    .line 39
    .line 40
    .line 41
    const-string v0, "Check failed."

    .line 42
    .line 43
    if-gt p2, p0, :cond_1

    .line 44
    .line 45
    and-int p0, p1, p2

    .line 46
    .line 47
    if-nez p0, :cond_0

    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p0

    .line 56
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)I
    .locals 14

    .line 1
    :cond_0
    iget-object v0, p0, Lcofh;->b:Lcnsc;

    .line 2
    .line 3
    iget-wide v1, v0, Lcnsc;->c:J

    .line 4
    .line 5
    const-wide/high16 v3, 0x3000000000000000L    # 1.727233711018889E-77

    .line 6
    .line 7
    and-long/2addr v3, v1

    .line 8
    const-wide/16 v5, 0x0

    .line 9
    .line 10
    cmp-long v3, v3, v5

    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    if-eqz v3, :cond_2

    .line 14
    .line 15
    const-wide/high16 p0, 0x2000000000000000L

    .line 16
    .line 17
    and-long/2addr p0, v1

    .line 18
    cmp-long p0, p0, v5

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    const/4 p0, 0x2

    .line 23
    return p0

    .line 24
    :cond_1
    return v4

    .line 25
    :cond_2
    const-wide/32 v7, 0x3fffffff

    .line 26
    .line 27
    .line 28
    and-long/2addr v7, v1

    .line 29
    const-wide v9, 0xfffffffc0000000L

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    and-long/2addr v9, v1

    .line 35
    iget v3, p0, Lcofh;->e:I

    .line 36
    .line 37
    const/16 v11, 0x1e

    .line 38
    .line 39
    shr-long/2addr v9, v11

    .line 40
    long-to-int v9, v9

    .line 41
    add-int/lit8 v10, v9, 0x2

    .line 42
    .line 43
    and-int/2addr v10, v3

    .line 44
    long-to-int v7, v7

    .line 45
    and-int v8, v7, v3

    .line 46
    .line 47
    if-ne v10, v8, :cond_3

    .line 48
    .line 49
    return v4

    .line 50
    :cond_3
    iget-boolean v8, p0, Lcofh;->d:Z

    .line 51
    .line 52
    const v10, 0x3fffffff    # 1.9999999f

    .line 53
    .line 54
    .line 55
    if-nez v8, :cond_5

    .line 56
    .line 57
    and-int v8, v9, v3

    .line 58
    .line 59
    iget-object v12, p0, Lcofh;->g:Lcnrz;

    .line 60
    .line 61
    invoke-virtual {v12, v8}, Lcnrz;->a(I)Lcnsd;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    iget-object v8, v8, Lcnsd;->a:Ljava/lang/Object;

    .line 66
    .line 67
    if-eqz v8, :cond_5

    .line 68
    .line 69
    iget v0, p0, Lcofh;->c:I

    .line 70
    .line 71
    const/16 v1, 0x400

    .line 72
    .line 73
    if-lt v0, v1, :cond_4

    .line 74
    .line 75
    sub-int/2addr v9, v7

    .line 76
    and-int v1, v9, v10

    .line 77
    .line 78
    shr-int/lit8 v0, v0, 0x1

    .line 79
    .line 80
    if-le v1, v0, :cond_0

    .line 81
    .line 82
    :cond_4
    return v4

    .line 83
    :cond_5
    add-int/lit8 v4, v9, 0x1

    .line 84
    .line 85
    and-int/2addr v4, v10

    .line 86
    const-wide v7, -0xfffffffc0000001L    # -3.1050369248997324E231

    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    and-long/2addr v7, v1

    .line 92
    int-to-long v12, v4

    .line 93
    shl-long v10, v12, v11

    .line 94
    .line 95
    or-long/2addr v7, v10

    .line 96
    invoke-virtual {v0, v1, v2, v7, v8}, Lcnsc;->c(JJ)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_0

    .line 101
    .line 102
    and-int v0, v9, v3

    .line 103
    .line 104
    iget-object v1, p0, Lcofh;->g:Lcnrz;

    .line 105
    .line 106
    invoke-virtual {v1, v0}, Lcnrz;->a(I)Lcnsd;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0, p1}, Lcnsd;->c(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_6
    iget-object v0, p0, Lcofh;->b:Lcnsc;

    .line 114
    .line 115
    iget-wide v0, v0, Lcnsc;->c:J

    .line 116
    .line 117
    const-wide/high16 v2, 0x1000000000000000L

    .line 118
    .line 119
    and-long/2addr v0, v2

    .line 120
    cmp-long v0, v0, v5

    .line 121
    .line 122
    if-eqz v0, :cond_8

    .line 123
    .line 124
    invoke-virtual {p0}, Lcofh;->c()Lcofh;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    iget-object v0, p0, Lcofh;->g:Lcnrz;

    .line 129
    .line 130
    iget v1, p0, Lcofh;->e:I

    .line 131
    .line 132
    and-int/2addr v1, v9

    .line 133
    invoke-virtual {v0, v1}, Lcnrz;->a(I)Lcnsd;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    iget-object v2, v2, Lcnsd;->a:Ljava/lang/Object;

    .line 138
    .line 139
    instance-of v3, v2, Lcofg;

    .line 140
    .line 141
    const/4 v4, 0x0

    .line 142
    if-eqz v3, :cond_7

    .line 143
    .line 144
    check-cast v2, Lcofg;

    .line 145
    .line 146
    iget v2, v2, Lcofg;->a:I

    .line 147
    .line 148
    if-ne v2, v9, :cond_7

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Lcnrz;->a(I)Lcnsd;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {v0, p1}, Lcnsd;->c(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_7
    move-object p0, v4

    .line 159
    :goto_0
    if-nez p0, :cond_6

    .line 160
    .line 161
    :cond_8
    const/4 p0, 0x0

    .line 162
    return p0
.end method

.method public final b()Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    :cond_0
    iget-object v1, v0, Lcofh;->b:Lcnsc;

    .line 4
    .line 5
    iget-wide v2, v1, Lcnsc;->c:J

    .line 6
    .line 7
    const-wide/high16 v4, 0x1000000000000000L

    .line 8
    .line 9
    and-long v6, v2, v4

    .line 10
    .line 11
    const-wide/16 v8, 0x0

    .line 12
    .line 13
    cmp-long v6, v6, v8

    .line 14
    .line 15
    if-eqz v6, :cond_1

    .line 16
    .line 17
    sget-object v0, Lcofh;->a:Lcofp;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    const-wide/32 v6, 0x3fffffff

    .line 21
    .line 22
    .line 23
    and-long v10, v2, v6

    .line 24
    .line 25
    const-wide v12, 0xfffffffc0000000L

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    and-long/2addr v12, v2

    .line 31
    iget v14, v0, Lcofh;->e:I

    .line 32
    .line 33
    long-to-int v10, v10

    .line 34
    const/16 v11, 0x1e

    .line 35
    .line 36
    shr-long v11, v12, v11

    .line 37
    .line 38
    long-to-int v11, v11

    .line 39
    and-int/2addr v11, v14

    .line 40
    and-int v12, v10, v14

    .line 41
    .line 42
    const/4 v13, 0x0

    .line 43
    if-ne v11, v12, :cond_2

    .line 44
    .line 45
    return-object v13

    .line 46
    :cond_2
    iget-object v11, v0, Lcofh;->g:Lcnrz;

    .line 47
    .line 48
    invoke-virtual {v11, v12}, Lcnrz;->a(I)Lcnsd;

    .line 49
    .line 50
    .line 51
    move-result-object v14

    .line 52
    iget-object v14, v14, Lcnsd;->a:Ljava/lang/Object;

    .line 53
    .line 54
    if-nez v14, :cond_3

    .line 55
    .line 56
    iget-boolean v1, v0, Lcofh;->d:Z

    .line 57
    .line 58
    if-eqz v1, :cond_0

    .line 59
    .line 60
    return-object v13

    .line 61
    :cond_3
    instance-of v15, v14, Lcofg;

    .line 62
    .line 63
    if-eqz v15, :cond_4

    .line 64
    .line 65
    return-object v13

    .line 66
    :cond_4
    add-int/lit8 v10, v10, 0x1

    .line 67
    .line 68
    const-wide/32 v15, -0x40000000

    .line 69
    .line 70
    .line 71
    and-long v17, v2, v15

    .line 72
    .line 73
    const v19, 0x3fffffff    # 1.9999999f

    .line 74
    .line 75
    .line 76
    and-int v10, v10, v19

    .line 77
    .line 78
    move-wide/from16 v19, v4

    .line 79
    .line 80
    int-to-long v4, v10

    .line 81
    move-wide/from16 v21, v6

    .line 82
    .line 83
    or-long v6, v17, v4

    .line 84
    .line 85
    invoke-virtual {v1, v2, v3, v6, v7}, Lcnsc;->c(JJ)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_5

    .line 90
    .line 91
    invoke-virtual {v11, v12}, Lcnrz;->a(I)Lcnsd;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0, v13}, Lcnsd;->c(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    return-object v14

    .line 99
    :cond_5
    iget-boolean v1, v0, Lcofh;->d:Z

    .line 100
    .line 101
    if-eqz v1, :cond_0

    .line 102
    .line 103
    move-object v1, v0

    .line 104
    :goto_0
    iget-object v2, v1, Lcofh;->b:Lcnsc;

    .line 105
    .line 106
    :goto_1
    iget-wide v6, v2, Lcnsc;->c:J

    .line 107
    .line 108
    and-long v10, v6, v21

    .line 109
    .line 110
    sget-boolean v0, Lcnub;->a:Z

    .line 111
    .line 112
    and-long v17, v6, v19

    .line 113
    .line 114
    cmp-long v0, v17, v8

    .line 115
    .line 116
    if-eqz v0, :cond_6

    .line 117
    .line 118
    invoke-virtual {v1}, Lcofh;->c()Lcofh;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    move-object v1, v0

    .line 123
    goto :goto_2

    .line 124
    :cond_6
    and-long v17, v6, v15

    .line 125
    .line 126
    or-long v8, v17, v4

    .line 127
    .line 128
    invoke-virtual {v2, v6, v7, v8, v9}, Lcnsc;->c(JJ)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_8

    .line 133
    .line 134
    long-to-int v0, v10

    .line 135
    iget-object v2, v1, Lcofh;->g:Lcnrz;

    .line 136
    .line 137
    iget v1, v1, Lcofh;->e:I

    .line 138
    .line 139
    and-int/2addr v0, v1

    .line 140
    invoke-virtual {v2, v0}, Lcnrz;->a(I)Lcnsd;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v0, v13}, Lcnsd;->c(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    move-object v1, v13

    .line 148
    :goto_2
    if-nez v1, :cond_7

    .line 149
    .line 150
    return-object v14

    .line 151
    :cond_7
    const-wide/16 v8, 0x0

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_8
    const-wide/16 v8, 0x0

    .line 155
    .line 156
    goto :goto_1
.end method

.method public final c()Lcofh;
    .locals 10

    .line 1
    :cond_0
    iget-object v0, p0, Lcofh;->b:Lcnsc;

    .line 2
    .line 3
    iget-wide v1, v0, Lcnsc;->c:J

    .line 4
    .line 5
    const-wide/high16 v3, 0x1000000000000000L

    .line 6
    .line 7
    and-long v5, v1, v3

    .line 8
    .line 9
    const-wide/16 v7, 0x0

    .line 10
    .line 11
    cmp-long v5, v5, v7

    .line 12
    .line 13
    if-eqz v5, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    or-long/2addr v3, v1

    .line 17
    invoke-virtual {v0, v1, v2, v3, v4}, Lcnsc;->c(JJ)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    move-wide v1, v3

    .line 24
    :goto_0
    iget-object v0, p0, Lcofh;->f:Lcnsd;

    .line 25
    .line 26
    :goto_1
    iget-object v3, v0, Lcnsd;->a:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v3, Lcofh;

    .line 29
    .line 30
    if-eqz v3, :cond_2

    .line 31
    .line 32
    return-object v3

    .line 33
    :cond_2
    iget v3, p0, Lcofh;->c:I

    .line 34
    .line 35
    iget-boolean v4, p0, Lcofh;->d:Z

    .line 36
    .line 37
    new-instance v5, Lcofh;

    .line 38
    .line 39
    add-int/2addr v3, v3

    .line 40
    invoke-direct {v5, v3, v4}, Lcofh;-><init>(IZ)V

    .line 41
    .line 42
    .line 43
    const-wide/32 v3, 0x3fffffff

    .line 44
    .line 45
    .line 46
    and-long/2addr v3, v1

    .line 47
    const-wide v6, 0xfffffffc0000000L

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    and-long/2addr v6, v1

    .line 53
    long-to-int v3, v3

    .line 54
    :goto_2
    const/16 v4, 0x1e

    .line 55
    .line 56
    shr-long v8, v6, v4

    .line 57
    .line 58
    iget v4, p0, Lcofh;->e:I

    .line 59
    .line 60
    long-to-int v8, v8

    .line 61
    and-int v9, v3, v4

    .line 62
    .line 63
    and-int/2addr v4, v8

    .line 64
    if-eq v9, v4, :cond_4

    .line 65
    .line 66
    iget-object v4, p0, Lcofh;->g:Lcnrz;

    .line 67
    .line 68
    invoke-virtual {v4, v9}, Lcnrz;->a(I)Lcnsd;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    iget-object v4, v4, Lcnsd;->a:Ljava/lang/Object;

    .line 73
    .line 74
    if-nez v4, :cond_3

    .line 75
    .line 76
    new-instance v4, Lcofg;

    .line 77
    .line 78
    invoke-direct {v4, v3}, Lcofg;-><init>(I)V

    .line 79
    .line 80
    .line 81
    :cond_3
    iget-object v8, v5, Lcofh;->g:Lcnrz;

    .line 82
    .line 83
    iget v9, v5, Lcofh;->e:I

    .line 84
    .line 85
    and-int/2addr v9, v3

    .line 86
    invoke-virtual {v8, v9}, Lcnrz;->a(I)Lcnsd;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    invoke-virtual {v8, v4}, Lcnsd;->c(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    add-int/lit8 v3, v3, 0x1

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_4
    iget-object v3, v5, Lcofh;->b:Lcnsc;

    .line 97
    .line 98
    const-wide v6, -0x1000000000000001L    # -3.1050361846014175E231

    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    and-long/2addr v6, v1

    .line 104
    iput-wide v6, v3, Lcnsc;->c:J

    .line 105
    .line 106
    const/4 v3, 0x0

    .line 107
    invoke-virtual {v0, v3, v5}, Lcnsd;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    goto :goto_1
.end method

.method public final d()Z
    .locals 11

    .line 1
    :cond_0
    iget-object v0, p0, Lcofh;->b:Lcnsc;

    .line 2
    .line 3
    iget-wide v1, v0, Lcnsc;->c:J

    .line 4
    .line 5
    const-wide/high16 v3, 0x2000000000000000L

    .line 6
    .line 7
    and-long v5, v1, v3

    .line 8
    .line 9
    const-wide/16 v7, 0x0

    .line 10
    .line 11
    cmp-long v5, v5, v7

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    if-eqz v5, :cond_1

    .line 15
    .line 16
    return v6

    .line 17
    :cond_1
    const-wide/high16 v9, 0x1000000000000000L

    .line 18
    .line 19
    and-long/2addr v9, v1

    .line 20
    cmp-long v5, v9, v7

    .line 21
    .line 22
    if-eqz v5, :cond_2

    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    return p0

    .line 26
    :cond_2
    or-long/2addr v3, v1

    .line 27
    invoke-virtual {v0, v1, v2, v3, v4}, Lcnsc;->c(JJ)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    return v6
.end method

.method public final e()Z
    .locals 6

    .line 1
    iget-object p0, p0, Lcofh;->b:Lcnsc;

    .line 2
    .line 3
    iget-wide v0, p0, Lcnsc;->c:J

    .line 4
    .line 5
    const-wide/32 v2, 0x3fffffff

    .line 6
    .line 7
    .line 8
    and-long/2addr v2, v0

    .line 9
    const-wide v4, 0xfffffffc0000000L

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    and-long/2addr v0, v4

    .line 15
    const/16 p0, 0x1e

    .line 16
    .line 17
    shr-long/2addr v0, p0

    .line 18
    long-to-int p0, v2

    .line 19
    long-to-int v0, v0

    .line 20
    if-ne p0, v0, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0
.end method
