.class public Layve;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Layvc;

.field public final b:Layll;

.field public final c:Ljava/util/HashSet;

.field public final d:Ljava/lang/Object;

.field public e:Laylm;

.field public volatile f:I

.field public volatile g:I

.field public volatile h:I

.field public volatile i:I

.field public volatile j:I

.field public volatile k:I

.field public volatile l:Z


# direct methods
.method public constructor <init>(Layvc;Layll;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Layve;->a:Layvc;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Layve;->b:Layll;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashSet;

    .line 12
    .line 13
    iget p2, p2, Layll;->f:I

    .line 14
    .line 15
    invoke-direct {v0, p2}, Ljava/util/HashSet;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Layve;->c:Ljava/util/HashSet;

    .line 19
    .line 20
    iput-object p1, p0, Layve;->d:Ljava/lang/Object;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public a()Laylm;
    .locals 4

    .line 1
    iget-object v0, p0, Layve;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Layve;->e:Laylm;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Laylm;

    .line 9
    .line 10
    iget-object v2, p0, Layve;->b:Layll;

    .line 11
    .line 12
    invoke-virtual {p0}, Layve;->d()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 17
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    :try_start_2
    invoke-direct {v1, v2, v3}, Laylm;-><init>(Layll;I)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Layve;->e:Laylm;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 26
    :try_start_4
    throw p0

    .line 27
    :cond_0
    :goto_0
    monitor-exit v0

    .line 28
    return-object v1

    .line 29
    :catchall_1
    move-exception p0

    .line 30
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 31
    throw p0
.end method

.method public b(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Layve;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {p1}, Lakwo;->f(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Layve;->c:Ljava/util/HashSet;

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Layve;->a:Layvc;

    .line 13
    .line 14
    iget-object p0, p0, Layve;->b:Layll;

    .line 15
    .line 16
    iget-object p0, p0, Layll;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-interface {v1, p1, p0}, Layvc;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    monitor-exit v0

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p0
.end method

.method public c(Laymc;)Z
    .locals 12

    .line 1
    iget-object v0, p0, Layve;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p1, Laymc;->f:Layle;

    .line 5
    .line 6
    invoke-static {v1}, Layww;->e(Layle;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, p0, Layve;->c:Ljava/util/HashSet;

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const/4 v4, 0x0

    .line 17
    if-eqz v3, :cond_d

    .line 18
    .line 19
    invoke-virtual {p1}, Laymc;->c()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/4 v5, 0x1

    .line 24
    if-nez v3, :cond_0

    .line 25
    .line 26
    invoke-virtual {v2, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    iget-object v3, p0, Layve;->a:Layvc;

    .line 30
    .line 31
    iget-object v6, p0, Layve;->b:Layll;

    .line 32
    .line 33
    iget-object v6, v6, Layll;->a:Ljava/lang/String;

    .line 34
    .line 35
    invoke-interface {v3, v1, v6}, Layvc;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p1, Laymc;->b:Lcdwy;

    .line 39
    .line 40
    sget-object v3, Lcdwy;->f:Lcdwy;

    .line 41
    .line 42
    if-ne v1, v3, :cond_0

    .line 43
    .line 44
    iput-boolean v5, p0, Layve;->l:Z

    .line 45
    .line 46
    iget v1, p0, Layve;->k:I

    .line 47
    .line 48
    add-int/2addr v1, v5

    .line 49
    iput v1, p0, Layve;->k:I

    .line 50
    .line 51
    :cond_0
    iget-object v1, p0, Layve;->b:Layll;

    .line 52
    .line 53
    iget v1, v1, Layll;->f:I

    .line 54
    .line 55
    const-wide/16 v6, 0x0

    .line 56
    .line 57
    const/16 v3, 0x63

    .line 58
    .line 59
    const/16 v8, 0x64

    .line 60
    .line 61
    if-lez v1, :cond_6

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    sub-int v9, v1, v9

    .line 68
    .line 69
    if-ne v9, v1, :cond_1

    .line 70
    .line 71
    iget v10, p0, Layve;->g:I

    .line 72
    .line 73
    iput v10, p0, Layve;->f:I

    .line 74
    .line 75
    iput v8, p0, Layve;->g:I

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    mul-int/lit8 v10, v9, 0x64

    .line 79
    .line 80
    div-int/2addr v10, v1

    .line 81
    invoke-virtual {p1}, Laymc;->c()Z

    .line 82
    .line 83
    .line 84
    move-result v11

    .line 85
    if-eqz v11, :cond_2

    .line 86
    .line 87
    invoke-virtual {p1}, Laymc;->a()I

    .line 88
    .line 89
    .line 90
    move-result v11

    .line 91
    div-int/2addr v11, v1

    .line 92
    add-int/2addr v10, v11

    .line 93
    :cond_2
    if-nez v10, :cond_4

    .line 94
    .line 95
    iget-wide v10, p1, Laymc;->d:J

    .line 96
    .line 97
    cmp-long v10, v10, v6

    .line 98
    .line 99
    if-lez v10, :cond_3

    .line 100
    .line 101
    move v10, v5

    .line 102
    goto :goto_0

    .line 103
    :cond_3
    move v10, v4

    .line 104
    :cond_4
    :goto_0
    invoke-static {v3, v10}, Ljava/lang/Math;->min(II)I

    .line 105
    .line 106
    .line 107
    move-result v10

    .line 108
    iget v11, p0, Layve;->g:I

    .line 109
    .line 110
    if-le v10, v11, :cond_5

    .line 111
    .line 112
    iget v11, p0, Layve;->g:I

    .line 113
    .line 114
    iput v11, p0, Layve;->f:I

    .line 115
    .line 116
    iput v10, p0, Layve;->g:I

    .line 117
    .line 118
    :cond_5
    :goto_1
    iput v9, p0, Layve;->j:I

    .line 119
    .line 120
    :cond_6
    iget v9, p0, Layve;->i:I

    .line 121
    .line 122
    sub-int/2addr v1, v9

    .line 123
    if-lez v1, :cond_c

    .line 124
    .line 125
    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    sub-int v2, v1, v2

    .line 130
    .line 131
    if-ne v2, v1, :cond_7

    .line 132
    .line 133
    iput v8, p0, Layve;->h:I

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_7
    mul-int/lit8 v8, v2, 0x64

    .line 137
    .line 138
    div-int/2addr v8, v1

    .line 139
    invoke-virtual {p1}, Laymc;->c()Z

    .line 140
    .line 141
    .line 142
    move-result v9

    .line 143
    if-eqz v9, :cond_8

    .line 144
    .line 145
    invoke-virtual {p1}, Laymc;->a()I

    .line 146
    .line 147
    .line 148
    move-result v9

    .line 149
    div-int/2addr v9, v1

    .line 150
    add-int/2addr v8, v9

    .line 151
    :cond_8
    if-nez v8, :cond_9

    .line 152
    .line 153
    iget-wide v8, p1, Laymc;->d:J

    .line 154
    .line 155
    cmp-long p1, v8, v6

    .line 156
    .line 157
    if-lez p1, :cond_a

    .line 158
    .line 159
    move v4, v5

    .line 160
    goto :goto_2

    .line 161
    :cond_9
    move v4, v8

    .line 162
    :cond_a
    :goto_2
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    iget v1, p0, Layve;->h:I

    .line 167
    .line 168
    if-le p1, v1, :cond_b

    .line 169
    .line 170
    iput p1, p0, Layve;->h:I

    .line 171
    .line 172
    :cond_b
    :goto_3
    iget p1, p0, Layve;->i:I

    .line 173
    .line 174
    add-int/2addr v2, p1

    .line 175
    iput v2, p0, Layve;->j:I

    .line 176
    .line 177
    :cond_c
    const/4 p1, 0x0

    .line 178
    iput-object p1, p0, Layve;->e:Laylm;

    .line 179
    .line 180
    monitor-exit v0

    .line 181
    return v5

    .line 182
    :cond_d
    monitor-exit v0

    .line 183
    return v4

    .line 184
    :catchall_0
    move-exception p0

    .line 185
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 186
    throw p0
.end method

.method public final d()I
    .locals 1

    .line 1
    iget-object v0, p0, Layve;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Layve;->c:Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/HashSet;->size()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    monitor-exit v0

    .line 11
    return p0

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    throw p0
.end method
