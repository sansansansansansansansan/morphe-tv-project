.class final Levi;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnl;


# instance fields
.field a:Ljava/lang/Object;

.field b:I

.field synthetic c:Ljava/lang/Object;

.field final synthetic d:Levj;


# direct methods
.method public constructor <init>(Levj;Lcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Levi;->d:Levj;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lcnmg;-><init>(ILcnle;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final bridge synthetic c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Leup;

    .line 2
    .line 3
    check-cast p2, Lcnle;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcnma;->e(Ljava/lang/Object;Lcnle;)Lcnle;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object p1, Lcnid;->a:Lcnid;

    .line 10
    .line 11
    check-cast p0, Levi;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Levi;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcnlq;->a:Lcnlq;

    .line 4
    .line 5
    iget v2, v0, Levi;->b:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v2, :cond_1

    .line 10
    .line 11
    if-eq v2, v4, :cond_0

    .line 12
    .line 13
    iget-object v1, v0, Levi;->a:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v0, v0, Levi;->c:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v2, v0

    .line 18
    check-cast v2, Letb;

    .line 19
    .line 20
    :try_start_0
    invoke-static/range {p1 .. p1}, Lcnhu;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    goto/16 :goto_8

    .line 24
    .line 25
    :catchall_0
    move-exception v0

    .line 26
    goto/16 :goto_6

    .line 27
    .line 28
    :cond_0
    iget-object v2, v0, Levi;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v2, Leup;

    .line 31
    .line 32
    invoke-static/range {p1 .. p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    move-object/from16 v5, p1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-static/range {p1 .. p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object v2, v0, Levi;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v2, Leup;

    .line 44
    .line 45
    iput-object v2, v0, Levi;->c:Ljava/lang/Object;

    .line 46
    .line 47
    iput v4, v0, Levi;->b:I

    .line 48
    .line 49
    invoke-interface {v2}, Leup;->c()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    if-eq v5, v1, :cond_a

    .line 54
    .line 55
    :goto_0
    check-cast v5, Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_2

    .line 62
    .line 63
    sget-object v0, Lcnid;->a:Lcnid;

    .line 64
    .line 65
    return-object v0

    .line 66
    :cond_2
    iget-object v5, v0, Levi;->d:Levj;

    .line 67
    .line 68
    iget-object v6, v5, Levj;->e:Letb;

    .line 69
    .line 70
    iget-object v7, v6, Letb;->e:Ljava/util/concurrent/locks/ReentrantLock;

    .line 71
    .line 72
    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 73
    .line 74
    .line 75
    :try_start_1
    iput-boolean v4, v6, Letb;->f:Z

    .line 76
    .line 77
    iget-object v8, v6, Letb;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 78
    .line 79
    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 80
    .line 81
    .line 82
    :try_start_2
    iget-boolean v9, v6, Letb;->d:Z

    .line 83
    .line 84
    const/4 v10, 0x0

    .line 85
    if-nez v9, :cond_4

    .line 86
    .line 87
    :cond_3
    move-object v12, v10

    .line 88
    goto :goto_5

    .line 89
    :cond_4
    iput-boolean v3, v6, Letb;->d:Z

    .line 90
    .line 91
    iget-object v9, v6, Letb;->b:[J

    .line 92
    .line 93
    array-length v11, v9

    .line 94
    new-array v12, v11, [Leta;

    .line 95
    .line 96
    move v13, v3

    .line 97
    move v14, v13

    .line 98
    :goto_1
    if-ge v13, v11, :cond_8

    .line 99
    .line 100
    aget-wide v15, v9, v13

    .line 101
    .line 102
    const-wide/16 v17, 0x0

    .line 103
    .line 104
    cmp-long v15, v15, v17

    .line 105
    .line 106
    if-lez v15, :cond_5

    .line 107
    .line 108
    move v15, v4

    .line 109
    goto :goto_2

    .line 110
    :cond_5
    move v15, v3

    .line 111
    :goto_2
    iget-object v4, v6, Letb;->c:[Z

    .line 112
    .line 113
    aget-boolean v3, v4, v13

    .line 114
    .line 115
    if-eq v15, v3, :cond_7

    .line 116
    .line 117
    aput-boolean v15, v4, v13

    .line 118
    .line 119
    if-eqz v15, :cond_6

    .line 120
    .line 121
    sget-object v3, Leta;->b:Leta;

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_6
    sget-object v3, Leta;->c:Leta;

    .line 125
    .line 126
    :goto_3
    const/4 v14, 0x1

    .line 127
    goto :goto_4

    .line 128
    :cond_7
    sget-object v3, Leta;->a:Leta;

    .line 129
    .line 130
    :goto_4
    aput-object v3, v12, v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 131
    .line 132
    add-int/lit8 v13, v13, 0x1

    .line 133
    .line 134
    const/4 v3, 0x0

    .line 135
    const/4 v4, 0x1

    .line 136
    goto :goto_1

    .line 137
    :cond_8
    if-eqz v14, :cond_3

    .line 138
    .line 139
    :goto_5
    :try_start_3
    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 140
    .line 141
    .line 142
    if-eqz v12, :cond_9

    .line 143
    .line 144
    :try_start_4
    sget-object v3, Leuo;->b:Leuo;

    .line 145
    .line 146
    new-instance v4, Levh;

    .line 147
    .line 148
    invoke-direct {v4, v12, v5, v2, v10}, Levh;-><init>([Leta;Levj;Leup;Lcnle;)V

    .line 149
    .line 150
    .line 151
    iput-object v6, v0, Levi;->c:Ljava/lang/Object;

    .line 152
    .line 153
    iput-object v7, v0, Levi;->a:Ljava/lang/Object;

    .line 154
    .line 155
    const/4 v5, 0x2

    .line 156
    iput v5, v0, Levi;->b:I

    .line 157
    .line 158
    invoke-interface {v2, v3, v4, v0}, Leup;->b(Leuo;Lcnnl;Lcnle;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 162
    if-eq v0, v1, :cond_a

    .line 163
    .line 164
    goto :goto_7

    .line 165
    :catchall_1
    move-exception v0

    .line 166
    move-object v2, v6

    .line 167
    move-object v1, v7

    .line 168
    const/4 v3, 0x0

    .line 169
    :goto_6
    :try_start_5
    iput-boolean v3, v2, Letb;->f:Z

    .line 170
    .line 171
    throw v0

    .line 172
    :cond_9
    :goto_7
    const/4 v3, 0x0

    .line 173
    move-object v2, v6

    .line 174
    move-object v1, v7

    .line 175
    :goto_8
    iput-boolean v3, v2, Letb;->f:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 176
    .line 177
    check-cast v1, Ljava/util/concurrent/locks/ReentrantLock;

    .line 178
    .line 179
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 180
    .line 181
    .line 182
    sget-object v0, Lcnid;->a:Lcnid;

    .line 183
    .line 184
    return-object v0

    .line 185
    :catchall_2
    move-exception v0

    .line 186
    move-object v7, v1

    .line 187
    goto :goto_9

    .line 188
    :catchall_3
    move-exception v0

    .line 189
    :try_start_6
    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 190
    .line 191
    .line 192
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 193
    :catchall_4
    move-exception v0

    .line 194
    :goto_9
    check-cast v7, Ljava/util/concurrent/locks/ReentrantLock;

    .line 195
    .line 196
    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 197
    .line 198
    .line 199
    throw v0

    .line 200
    :cond_a
    return-object v1
.end method

.method public final e(Ljava/lang/Object;Lcnle;)Lcnle;
    .locals 1

    .line 1
    new-instance v0, Levi;

    .line 2
    .line 3
    iget-object p0, p0, Levi;->d:Levj;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Levi;-><init>(Levj;Lcnle;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Levi;->c:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method
