.class public final Laaar;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzyv;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Laark;

.field public final c:Lbjyh;

.field public final d:Laalg;

.field public final e:Laefe;

.field public final f:Lzwo;

.field public final g:Laatp;

.field public final h:Laatp;

.field public final i:Ljava/util/concurrent/Executor;

.field public final j:Laavf;

.field public final k:Lbjyh;

.field public final l:Lblfj;

.field public final m:Laacd;

.field private final n:Ljava/util/List;

.field private final o:Laaut;


# direct methods
.method public constructor <init>(Landroid/content/Context;Laark;Laalg;Ljava/util/concurrent/Executor;Ljava/util/List;Lbjyh;Laefe;Lbjyh;Lbjyh;Lzwo;Laaut;Lbjyh;Laacd;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Laavf;

    .line 5
    .line 6
    invoke-direct {v0}, Laavf;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Laaar;->j:Laavf;

    .line 10
    .line 11
    iput-object p1, p0, Laaar;->a:Landroid/content/Context;

    .line 12
    .line 13
    iput-object p2, p0, Laaar;->b:Laark;

    .line 14
    .line 15
    iput-object p5, p0, Laaar;->n:Ljava/util/List;

    .line 16
    .line 17
    iput-object p6, p0, Laaar;->c:Lbjyh;

    .line 18
    .line 19
    iput-object p4, p0, Laaar;->i:Ljava/util/concurrent/Executor;

    .line 20
    .line 21
    iput-object p3, p0, Laaar;->d:Laalg;

    .line 22
    .line 23
    iput-object p7, p0, Laaar;->e:Laefe;

    .line 24
    .line 25
    iput-object p8, p0, Laaar;->k:Lbjyh;

    .line 26
    .line 27
    iput-object p10, p0, Laaar;->f:Lzwo;

    .line 28
    .line 29
    iput-object p11, p0, Laaar;->o:Laaut;

    .line 30
    .line 31
    new-instance p2, Laaal;

    .line 32
    .line 33
    move-object p5, p4

    .line 34
    move-object p6, p7

    .line 35
    move-object p7, p12

    .line 36
    move-object p4, p3

    .line 37
    move-object p3, p10

    .line 38
    invoke-direct/range {p2 .. p7}, Laaal;-><init>(Lzwo;Laalg;Ljava/util/concurrent/Executor;Laefe;Lbjyh;)V

    .line 39
    .line 40
    .line 41
    iput-object p2, p0, Laaar;->l:Lblfj;

    .line 42
    .line 43
    new-instance p2, Laatn;

    .line 44
    .line 45
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    new-instance p3, Laatp;

    .line 49
    .line 50
    invoke-direct {p3, p5, p2}, Laatp;-><init>(Ljava/util/concurrent/Executor;Laato;)V

    .line 51
    .line 52
    .line 53
    iput-object p3, p0, Laaar;->h:Laatp;

    .line 54
    .line 55
    new-instance p2, Laaaq;

    .line 56
    .line 57
    invoke-direct {p2, p9, p1}, Laaaq;-><init>(Lbjyh;Landroid/content/Context;)V

    .line 58
    .line 59
    .line 60
    new-instance p1, Laatp;

    .line 61
    .line 62
    invoke-direct {p1, p5, p2}, Laatp;-><init>(Ljava/util/concurrent/Executor;Laato;)V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Laaar;->g:Laatp;

    .line 66
    .line 67
    iput-object p13, p0, Laaar;->m:Laacd;

    .line 68
    .line 69
    return-void
.end method

.method public static h(Ljava/lang/String;JJLjava/lang/String;Lbngl;ZLjava/lang/String;)Lzut;
    .locals 3

    .line 1
    sget-object v0, Lzut;->a:Lzut;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lzus;

    .line 8
    .line 9
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lzus;->instance:Lbnil;

    .line 13
    .line 14
    check-cast v1, Lzut;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget v2, v1, Lzut;->b:I

    .line 20
    .line 21
    or-int/lit8 v2, v2, 0x1

    .line 22
    .line 23
    iput v2, v1, Lzut;->b:I

    .line 24
    .line 25
    iput-object p0, v1, Lzut;->c:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 28
    .line 29
    .line 30
    iget-object p0, v0, Lzus;->instance:Lbnil;

    .line 31
    .line 32
    check-cast p0, Lzut;

    .line 33
    .line 34
    iget v1, p0, Lzut;->b:I

    .line 35
    .line 36
    or-int/lit8 v1, v1, 0x4

    .line 37
    .line 38
    iput v1, p0, Lzut;->b:I

    .line 39
    .line 40
    long-to-int v1, p1

    .line 41
    int-to-long v1, v1

    .line 42
    iput-wide v1, p0, Lzut;->e:J

    .line 43
    .line 44
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 45
    .line 46
    .line 47
    iget-object p0, v0, Lzus;->instance:Lbnil;

    .line 48
    .line 49
    check-cast p0, Lzut;

    .line 50
    .line 51
    iget v1, p0, Lzut;->b:I

    .line 52
    .line 53
    or-int/lit8 v1, v1, 0x20

    .line 54
    .line 55
    iput v1, p0, Lzut;->b:I

    .line 56
    .line 57
    iput-boolean p7, p0, Lzut;->h:Z

    .line 58
    .line 59
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 60
    .line 61
    .line 62
    iget-object p0, v0, Lzus;->instance:Lbnil;

    .line 63
    .line 64
    check-cast p0, Lzut;

    .line 65
    .line 66
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    iget p7, p0, Lzut;->b:I

    .line 70
    .line 71
    or-int/lit8 p7, p7, 0x40

    .line 72
    .line 73
    iput p7, p0, Lzut;->b:I

    .line 74
    .line 75
    iput-object p8, p0, Lzut;->i:Ljava/lang/String;

    .line 76
    .line 77
    const-wide/16 p7, 0x0

    .line 78
    .line 79
    cmp-long p0, p3, p7

    .line 80
    .line 81
    if-lez p0, :cond_0

    .line 82
    .line 83
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 84
    .line 85
    .line 86
    iget-object p0, v0, Lzus;->instance:Lbnil;

    .line 87
    .line 88
    check-cast p0, Lzut;

    .line 89
    .line 90
    iget p7, p0, Lzut;->b:I

    .line 91
    .line 92
    or-int/lit8 p7, p7, 0x8

    .line 93
    .line 94
    iput p7, p0, Lzut;->b:I

    .line 95
    .line 96
    long-to-int p7, p3

    .line 97
    int-to-long p7, p7

    .line 98
    iput-wide p7, p0, Lzut;->f:J

    .line 99
    .line 100
    :cond_0
    const-wide/32 p7, 0x7fffffff

    .line 101
    .line 102
    .line 103
    cmp-long p0, p1, p7

    .line 104
    .line 105
    if-gtz p0, :cond_1

    .line 106
    .line 107
    cmp-long p0, p3, p7

    .line 108
    .line 109
    if-lez p0, :cond_2

    .line 110
    .line 111
    :cond_1
    sget-object p0, Lzuz;->b:Lbnij;

    .line 112
    .line 113
    sget-object p7, Lzuz;->a:Lzuz;

    .line 114
    .line 115
    invoke-virtual {p7}, Lbnil;->createBuilder()Lbnid;

    .line 116
    .line 117
    .line 118
    move-result-object p7

    .line 119
    check-cast p7, Lzuy;

    .line 120
    .line 121
    invoke-virtual {p7}, Lbnid;->copyOnWrite()V

    .line 122
    .line 123
    .line 124
    iget-object p8, p7, Lzuy;->instance:Lbnil;

    .line 125
    .line 126
    check-cast p8, Lzuz;

    .line 127
    .line 128
    iget v1, p8, Lzuz;->c:I

    .line 129
    .line 130
    or-int/lit8 v1, v1, 0x1

    .line 131
    .line 132
    iput v1, p8, Lzuz;->c:I

    .line 133
    .line 134
    iput-wide p1, p8, Lzuz;->d:J

    .line 135
    .line 136
    invoke-virtual {p7}, Lbnid;->copyOnWrite()V

    .line 137
    .line 138
    .line 139
    iget-object p1, p7, Lzuy;->instance:Lbnil;

    .line 140
    .line 141
    check-cast p1, Lzuz;

    .line 142
    .line 143
    iget p2, p1, Lzuz;->c:I

    .line 144
    .line 145
    or-int/lit8 p2, p2, 0x2

    .line 146
    .line 147
    iput p2, p1, Lzuz;->c:I

    .line 148
    .line 149
    iput-wide p3, p1, Lzuz;->e:J

    .line 150
    .line 151
    invoke-virtual {p7}, Lbnid;->build()Lbnil;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    check-cast p1, Lzuz;

    .line 156
    .line 157
    invoke-virtual {v0, p0, p1}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :cond_2
    if-eqz p5, :cond_3

    .line 161
    .line 162
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 163
    .line 164
    .line 165
    iget-object p0, v0, Lzus;->instance:Lbnil;

    .line 166
    .line 167
    check-cast p0, Lzut;

    .line 168
    .line 169
    iget p1, p0, Lzut;->b:I

    .line 170
    .line 171
    or-int/lit8 p1, p1, 0x2

    .line 172
    .line 173
    iput p1, p0, Lzut;->b:I

    .line 174
    .line 175
    iput-object p5, p0, Lzut;->d:Ljava/lang/String;

    .line 176
    .line 177
    :cond_3
    if-eqz p6, :cond_4

    .line 178
    .line 179
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 180
    .line 181
    .line 182
    iget-object p0, v0, Lzus;->instance:Lbnil;

    .line 183
    .line 184
    check-cast p0, Lzut;

    .line 185
    .line 186
    iput-object p6, p0, Lzut;->g:Lbngl;

    .line 187
    .line 188
    iget p1, p0, Lzut;->b:I

    .line 189
    .line 190
    or-int/lit8 p1, p1, 0x10

    .line 191
    .line 192
    iput p1, p0, Lzut;->b:I

    .line 193
    .line 194
    :cond_4
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    check-cast p0, Lzut;

    .line 199
    .line 200
    return-object p0
.end method

.method public static j(Laefe;Landroid/net/Uri;Ljava/lang/String;)Ljava/util/List;
    .locals 9

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Laefe;->b(Landroid/net/Uri;)Ljava/lang/Iterable;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_3

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Landroid/net/Uri;

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Laefe;->i(Landroid/net/Uri;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-static {p0, v1, p2}, Laaar;->j(Laefe;Landroid/net/Uri;Ljava/lang/String;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    invoke-virtual {p0, v1}, Laefe;->a(Landroid/net/Uri;)J

    .line 47
    .line 48
    .line 49
    move-result-wide v3

    .line 50
    sget-object v5, Lzut;->a:Lzut;

    .line 51
    .line 52
    invoke-virtual {v5}, Lbnil;->createBuilder()Lbnid;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    check-cast v5, Lzus;

    .line 57
    .line 58
    const-string v6, ""

    .line 59
    .line 60
    invoke-virtual {v2, p2, v6}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 65
    .line 66
    .line 67
    iget-object v6, v5, Lzus;->instance:Lbnil;

    .line 68
    .line 69
    check-cast v6, Lzut;

    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    iget v7, v6, Lzut;->b:I

    .line 75
    .line 76
    or-int/lit8 v7, v7, 0x1

    .line 77
    .line 78
    iput v7, v6, Lzut;->b:I

    .line 79
    .line 80
    iput-object v2, v6, Lzut;->c:Ljava/lang/String;

    .line 81
    .line 82
    long-to-int v2, v3

    .line 83
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 84
    .line 85
    .line 86
    iget-object v6, v5, Lzus;->instance:Lbnil;

    .line 87
    .line 88
    check-cast v6, Lzut;

    .line 89
    .line 90
    iget v7, v6, Lzut;->b:I

    .line 91
    .line 92
    or-int/lit8 v7, v7, 0x4

    .line 93
    .line 94
    iput v7, v6, Lzut;->b:I

    .line 95
    .line 96
    int-to-long v7, v2

    .line 97
    iput-wide v7, v6, Lzut;->e:J

    .line 98
    .line 99
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 104
    .line 105
    .line 106
    iget-object v2, v5, Lzus;->instance:Lbnil;

    .line 107
    .line 108
    check-cast v2, Lzut;

    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    iget v6, v2, Lzut;->b:I

    .line 114
    .line 115
    or-int/lit8 v6, v6, 0x2

    .line 116
    .line 117
    iput v6, v2, Lzut;->b:I

    .line 118
    .line 119
    iput-object v1, v2, Lzut;->d:Ljava/lang/String;

    .line 120
    .line 121
    const-wide/32 v1, 0x7fffffff

    .line 122
    .line 123
    .line 124
    cmp-long v1, v3, v1

    .line 125
    .line 126
    if-lez v1, :cond_2

    .line 127
    .line 128
    sget-object v1, Lzuz;->b:Lbnij;

    .line 129
    .line 130
    sget-object v2, Lzuz;->a:Lzuz;

    .line 131
    .line 132
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    check-cast v2, Lzuy;

    .line 137
    .line 138
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 139
    .line 140
    .line 141
    iget-object v6, v2, Lzuy;->instance:Lbnil;

    .line 142
    .line 143
    check-cast v6, Lzuz;

    .line 144
    .line 145
    iget v7, v6, Lzuz;->c:I

    .line 146
    .line 147
    or-int/lit8 v7, v7, 0x1

    .line 148
    .line 149
    iput v7, v6, Lzuz;->c:I

    .line 150
    .line 151
    iput-wide v3, v6, Lzuz;->d:J

    .line 152
    .line 153
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    check-cast v2, Lzuz;

    .line 158
    .line 159
    invoke-virtual {v5, v1, v2}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    :cond_2
    invoke-virtual {v5}, Lbnid;->build()Lbnil;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    check-cast v1, Lzut;

    .line 167
    .line 168
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    goto/16 :goto_0

    .line 172
    .line 173
    :cond_3
    return-object v0
.end method

.method public static k(Lzxi;Lbjyh;Ljava/lang/String;IZLaalg;Ljava/util/concurrent/Executor;Laefe;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 7

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    invoke-static {p0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0

    .line 9
    :cond_0
    sget-object v0, Lzux;->a:Lzux;

    .line 10
    .line 11
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lzuu;

    .line 16
    .line 17
    iget-object v1, p0, Lzxi;->d:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 20
    .line 21
    .line 22
    iget-object v2, v0, Lzuu;->instance:Lbnil;

    .line 23
    .line 24
    check-cast v2, Lzux;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget v3, v2, Lzux;->b:I

    .line 30
    .line 31
    const/4 v4, 0x1

    .line 32
    or-int/2addr v3, v4

    .line 33
    iput v3, v2, Lzux;->b:I

    .line 34
    .line 35
    iput-object v1, v2, Lzux;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v1, p0, Lzxi;->e:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 40
    .line 41
    .line 42
    iget-object v2, v0, Lzuu;->instance:Lbnil;

    .line 43
    .line 44
    check-cast v2, Lzux;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iget v3, v2, Lzux;->b:I

    .line 50
    .line 51
    const/4 v5, 0x2

    .line 52
    or-int/2addr v3, v5

    .line 53
    iput v3, v2, Lzux;->b:I

    .line 54
    .line 55
    iput-object v1, v2, Lzux;->d:Ljava/lang/String;

    .line 56
    .line 57
    iget v1, p0, Lzxi;->f:I

    .line 58
    .line 59
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 60
    .line 61
    .line 62
    iget-object v2, v0, Lzuu;->instance:Lbnil;

    .line 63
    .line 64
    check-cast v2, Lzux;

    .line 65
    .line 66
    iget v3, v2, Lzux;->b:I

    .line 67
    .line 68
    or-int/lit8 v3, v3, 0x8

    .line 69
    .line 70
    iput v3, v2, Lzux;->b:I

    .line 71
    .line 72
    iput v1, v2, Lzux;->f:I

    .line 73
    .line 74
    iget-object v1, p0, Lzxi;->g:Lbngl;

    .line 75
    .line 76
    if-nez v1, :cond_1

    .line 77
    .line 78
    sget-object v1, Lbngl;->a:Lbngl;

    .line 79
    .line 80
    :cond_1
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 81
    .line 82
    .line 83
    iget-object v2, v0, Lzuu;->instance:Lbnil;

    .line 84
    .line 85
    check-cast v2, Lzux;

    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    iput-object v1, v2, Lzux;->l:Lbngl;

    .line 91
    .line 92
    iget v1, v2, Lzux;->b:I

    .line 93
    .line 94
    or-int/lit16 v1, v1, 0x80

    .line 95
    .line 96
    iput v1, v2, Lzux;->b:I

    .line 97
    .line 98
    iget-wide v1, p0, Lzxi;->s:J

    .line 99
    .line 100
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 101
    .line 102
    .line 103
    iget-object v3, v0, Lzuu;->instance:Lbnil;

    .line 104
    .line 105
    check-cast v3, Lzux;

    .line 106
    .line 107
    iget v6, v3, Lzux;->b:I

    .line 108
    .line 109
    or-int/lit8 v6, v6, 0x20

    .line 110
    .line 111
    iput v6, v3, Lzux;->b:I

    .line 112
    .line 113
    iput-wide v1, v3, Lzux;->i:J

    .line 114
    .line 115
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 116
    .line 117
    .line 118
    iget-object v1, v0, Lzuu;->instance:Lbnil;

    .line 119
    .line 120
    check-cast v1, Lzux;

    .line 121
    .line 122
    add-int/lit8 v2, p3, -0x1

    .line 123
    .line 124
    iput v2, v1, Lzux;->g:I

    .line 125
    .line 126
    iget v2, v1, Lzux;->b:I

    .line 127
    .line 128
    or-int/lit8 v2, v2, 0x10

    .line 129
    .line 130
    iput v2, v1, Lzux;->b:I

    .line 131
    .line 132
    iget-object v1, p0, Lzxi;->u:Lbnjc;

    .line 133
    .line 134
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 135
    .line 136
    .line 137
    iget-object v2, v0, Lzuu;->instance:Lbnil;

    .line 138
    .line 139
    check-cast v2, Lzux;

    .line 140
    .line 141
    iget-object v3, v2, Lzux;->k:Lbnjc;

    .line 142
    .line 143
    invoke-interface {v3}, Lbnjc;->c()Z

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    if-nez v6, :cond_2

    .line 148
    .line 149
    invoke-static {v3}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    iput-object v3, v2, Lzux;->k:Lbnjc;

    .line 154
    .line 155
    :cond_2
    iget-object v2, v2, Lzux;->k:Lbnjc;

    .line 156
    .line 157
    invoke-static {v1, v2}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1}, Lbjyh;->g()Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-eqz v1, :cond_3

    .line 165
    .line 166
    invoke-virtual {p1}, Lbjyh;->c()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 171
    .line 172
    .line 173
    iget-object v1, v0, Lzuu;->instance:Lbnil;

    .line 174
    .line 175
    check-cast v1, Lzux;

    .line 176
    .line 177
    iget v2, v1, Lzux;->b:I

    .line 178
    .line 179
    or-int/lit8 v2, v2, 0x40

    .line 180
    .line 181
    iput v2, v1, Lzux;->b:I

    .line 182
    .line 183
    check-cast p1, Ljava/lang/String;

    .line 184
    .line 185
    iput-object p1, v1, Lzux;->j:Ljava/lang/String;

    .line 186
    .line 187
    :cond_3
    const/4 p1, 0x4

    .line 188
    if-eqz p2, :cond_4

    .line 189
    .line 190
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 191
    .line 192
    .line 193
    iget-object v1, v0, Lzuu;->instance:Lbnil;

    .line 194
    .line 195
    check-cast v1, Lzux;

    .line 196
    .line 197
    iget v2, v1, Lzux;->b:I

    .line 198
    .line 199
    or-int/2addr v2, p1

    .line 200
    iput v2, v1, Lzux;->b:I

    .line 201
    .line 202
    iput-object p2, v1, Lzux;->e:Ljava/lang/String;

    .line 203
    .line 204
    :cond_4
    iget p2, p0, Lzxi;->b:I

    .line 205
    .line 206
    and-int/lit8 p2, p2, 0x20

    .line 207
    .line 208
    if-eqz p2, :cond_6

    .line 209
    .line 210
    iget-object p2, p0, Lzxi;->h:Lbngl;

    .line 211
    .line 212
    if-nez p2, :cond_5

    .line 213
    .line 214
    sget-object p2, Lbngl;->a:Lbngl;

    .line 215
    .line 216
    :cond_5
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 217
    .line 218
    .line 219
    iget-object v1, v0, Lzuu;->instance:Lbnil;

    .line 220
    .line 221
    check-cast v1, Lzux;

    .line 222
    .line 223
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    iput-object p2, v1, Lzux;->m:Lbngl;

    .line 227
    .line 228
    iget p2, v1, Lzux;->b:I

    .line 229
    .line 230
    or-int/lit16 p2, p2, 0x100

    .line 231
    .line 232
    iput p2, v1, Lzux;->b:I

    .line 233
    .line 234
    :cond_6
    iget-object p2, p0, Lzxi;->o:Lbnjc;

    .line 235
    .line 236
    sget-object v1, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 237
    .line 238
    if-eq p3, v5, :cond_8

    .line 239
    .line 240
    if-ne p3, p1, :cond_7

    .line 241
    .line 242
    goto :goto_0

    .line 243
    :cond_7
    iget-object p1, p5, Laalg;->d:Laahf;

    .line 244
    .line 245
    iget-object p3, p0, Lzxi;->o:Lbnjc;

    .line 246
    .line 247
    invoke-static {p3}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 248
    .line 249
    .line 250
    move-result-object p3

    .line 251
    invoke-static {p3}, Laavg;->d(Lcom/google/common/util/concurrent/ListenableFuture;)Laavg;

    .line 252
    .line 253
    .line 254
    move-result-object p3

    .line 255
    new-instance p4, Laaga;

    .line 256
    .line 257
    invoke-direct {p4, p0}, Laaga;-><init>(Lzxi;)V

    .line 258
    .line 259
    .line 260
    iget-object p0, p1, Laahf;->f:Ljava/util/concurrent/Executor;

    .line 261
    .line 262
    invoke-virtual {p3, p4, p0}, Laavg;->e(Lbjxt;Ljava/util/concurrent/Executor;)Laavg;

    .line 263
    .line 264
    .line 265
    move-result-object p3

    .line 266
    new-instance p4, Laagb;

    .line 267
    .line 268
    invoke-direct {p4, p1}, Laagb;-><init>(Laahf;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {p3, p4, p0}, Laavg;->f(Lblfj;Ljava/util/concurrent/Executor;)Laavg;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    new-instance p4, Laagc;

    .line 276
    .line 277
    invoke-direct {p4, p3}, Laagc;-><init>(Laavg;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {p1, p4, p0}, Laavg;->f(Lblfj;Ljava/util/concurrent/Executor;)Laavg;

    .line 281
    .line 282
    .line 283
    move-result-object p0

    .line 284
    invoke-static {p0}, Laavg;->d(Lcom/google/common/util/concurrent/ListenableFuture;)Laavg;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    new-instance p1, Laaah;

    .line 289
    .line 290
    invoke-direct {p1, p2, v0}, Laaah;-><init>(Ljava/util/List;Lzuu;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {p0, p1, p6}, Laavg;->f(Lblfj;Ljava/util/concurrent/Executor;)Laavg;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    goto/16 :goto_2

    .line 298
    .line 299
    :cond_8
    :goto_0
    iget-boolean v1, p0, Lzxi;->n:Z

    .line 300
    .line 301
    if-eqz v1, :cond_9

    .line 302
    .line 303
    iget-object v1, p5, Laalg;->b:Landroid/content/Context;

    .line 304
    .line 305
    iget-object v2, p5, Laalg;->l:Lbjyh;

    .line 306
    .line 307
    invoke-static {v1, v2, p0}, Laatr;->c(Landroid/content/Context;Lbjyh;Lzxi;)Landroid/net/Uri;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 316
    .line 317
    .line 318
    iget-object v2, v0, Lzuu;->instance:Lbnil;

    .line 319
    .line 320
    check-cast v2, Lzux;

    .line 321
    .line 322
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    iget v3, v2, Lzux;->b:I

    .line 326
    .line 327
    or-int/lit16 v3, v3, 0x400

    .line 328
    .line 329
    iput v3, v2, Lzux;->b:I

    .line 330
    .line 331
    iput-object v1, v2, Lzux;->n:Ljava/lang/String;

    .line 332
    .line 333
    :cond_9
    sget v1, Laart;->a:I

    .line 334
    .line 335
    const/4 v1, 0x0

    .line 336
    if-eq p3, p1, :cond_a

    .line 337
    .line 338
    invoke-static {p0}, Laatr;->j(Lzxi;)Z

    .line 339
    .line 340
    .line 341
    move-result p3

    .line 342
    if-eqz p3, :cond_a

    .line 343
    .line 344
    goto :goto_1

    .line 345
    :cond_a
    move v4, v1

    .line 346
    :goto_1
    new-instance p3, Lbkfl;

    .line 347
    .line 348
    invoke-direct {p3, p1}, Lbkfl;-><init>(I)V

    .line 349
    .line 350
    .line 351
    if-eqz v4, :cond_b

    .line 352
    .line 353
    iget-object p1, p5, Laalg;->d:Laahf;

    .line 354
    .line 355
    invoke-virtual {p1, p0}, Laahf;->b(Lzxi;)Lbkfn;

    .line 356
    .line 357
    .line 358
    move-result-object p1

    .line 359
    invoke-virtual {p3, p1}, Lbkfl;->i(Ljava/util/Map;)V

    .line 360
    .line 361
    .line 362
    :cond_b
    invoke-virtual {p3, v1}, Lbkfl;->d(Z)Lbkfn;

    .line 363
    .line 364
    .line 365
    move-result-object p1

    .line 366
    invoke-virtual {p5}, Laalg;->e()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 367
    .line 368
    .line 369
    move-result-object p3

    .line 370
    invoke-static {p3}, Laavg;->d(Lcom/google/common/util/concurrent/ListenableFuture;)Laavg;

    .line 371
    .line 372
    .line 373
    move-result-object p3

    .line 374
    new-instance v1, Laalf;

    .line 375
    .line 376
    invoke-direct {v1, p5, v4, p4, p0}, Laalf;-><init>(Laalg;ZZLzxi;)V

    .line 377
    .line 378
    .line 379
    iget-object p0, p5, Laalg;->m:Ljava/util/concurrent/Executor;

    .line 380
    .line 381
    invoke-virtual {p3, v1, p0}, Laavg;->f(Lblfj;Ljava/util/concurrent/Executor;)Laavg;

    .line 382
    .line 383
    .line 384
    move-result-object p3

    .line 385
    new-instance v1, Laajl;

    .line 386
    .line 387
    invoke-direct {v1, p5, v4, p4, p1}, Laajl;-><init>(Laalg;ZZLbkfn;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {p3, v1, p0}, Laavg;->e(Lbjxt;Ljava/util/concurrent/Executor;)Laavg;

    .line 391
    .line 392
    .line 393
    move-result-object p1

    .line 394
    new-instance p3, Laajm;

    .line 395
    .line 396
    invoke-direct {p3, p5}, Laajm;-><init>(Laalg;)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {p1, p3, p0}, Laavg;->e(Lbjxt;Ljava/util/concurrent/Executor;)Laavg;

    .line 400
    .line 401
    .line 402
    move-result-object p0

    .line 403
    invoke-static {p0}, Laavg;->d(Lcom/google/common/util/concurrent/ListenableFuture;)Laavg;

    .line 404
    .line 405
    .line 406
    move-result-object p0

    .line 407
    new-instance p1, Laaag;

    .line 408
    .line 409
    invoke-direct {p1, p2, p7, v0}, Laaag;-><init>(Ljava/util/List;Laefe;Lzuu;)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {p0, p1, p6}, Laavg;->f(Lblfj;Ljava/util/concurrent/Executor;)Laavg;

    .line 413
    .line 414
    .line 415
    move-result-object p0

    .line 416
    :goto_2
    invoke-static {p0}, Laavg;->d(Lcom/google/common/util/concurrent/ListenableFuture;)Laavg;

    .line 417
    .line 418
    .line 419
    move-result-object p0

    .line 420
    new-instance p1, Laaai;

    .line 421
    .line 422
    invoke-direct {p1, v0}, Laaai;-><init>(Lzuu;)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {p0, p1, p6}, Laavg;->e(Lbjxt;Ljava/util/concurrent/Executor;)Laavg;

    .line 426
    .line 427
    .line 428
    move-result-object p0

    .line 429
    new-instance p1, Laaaj;

    .line 430
    .line 431
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 432
    .line 433
    .line 434
    const-class p2, Lzwl;

    .line 435
    .line 436
    invoke-virtual {p0, p2, p1, p6}, Laavg;->b(Ljava/lang/Class;Lbjxt;Ljava/util/concurrent/Executor;)Laavg;

    .line 437
    .line 438
    .line 439
    move-result-object p0

    .line 440
    return-object p0
.end method

.method public static l(Lzxi;)Lbjyh;
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lzxi;->t:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p0}, Lbjyh;->i(Ljava/lang/Object;)Lbjyh;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    sget-object p0, Lbjwl;->a:Lbjwl;

    .line 11
    .line 12
    return-object p0
.end method

.method private final m(Z)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    invoke-virtual {p0}, Laaar;->i()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Laavg;->d(Lcom/google/common/util/concurrent/ListenableFuture;)Laavg;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lzza;

    .line 10
    .line 11
    invoke-direct {v1, p0, p1}, Lzza;-><init>(Laaar;Z)V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Laaar;->i:Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Laavg;->f(Lblfj;Ljava/util/concurrent/Executor;)Laavg;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lzzb;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Lzzb;-><init>(Laaar;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Laavg;->f(Lblfj;Ljava/util/concurrent/Executor;)Laavg;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Lzzc;

    .line 30
    .line 31
    invoke-direct {v1, p0, p1}, Lzzc;-><init>(Laaar;Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Laavg;->f(Lblfj;Ljava/util/concurrent/Executor;)Laavg;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method


# virtual methods
.method public final a(Lzva;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 8

    .line 1
    iget-object v0, p0, Laaar;->m:Laacd;

    .line 2
    .line 3
    invoke-virtual {v0}, Laacd;->b()J

    .line 4
    .line 5
    .line 6
    move-result-wide v3

    .line 7
    new-instance v0, Laaae;

    .line 8
    .line 9
    invoke-direct {v0, p0, p1}, Laaae;-><init>(Laaar;Lzva;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Laaar;->i:Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    iget-object v2, p0, Laaar;->j:Laavf;

    .line 15
    .line 16
    invoke-virtual {v2, v0, v1}, Laavf;->b(Lblfi;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    sget-object v0, Lblah;->a:Lblah;

    .line 21
    .line 22
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lblag;

    .line 27
    .line 28
    check-cast p1, Lzvc;

    .line 29
    .line 30
    iget-object p1, p1, Lzvc;->a:Lzvx;

    .line 31
    .line 32
    iget-object v1, p1, Lzvx;->c:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 35
    .line 36
    .line 37
    iget-object v2, v0, Lblag;->instance:Lbnil;

    .line 38
    .line 39
    check-cast v2, Lblah;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iget v5, v2, Lblah;->b:I

    .line 45
    .line 46
    or-int/lit8 v5, v5, 0x1

    .line 47
    .line 48
    iput v5, v2, Lblah;->b:I

    .line 49
    .line 50
    iput-object v1, v2, Lblah;->c:Ljava/lang/String;

    .line 51
    .line 52
    iget-wide v1, p1, Lzvx;->h:J

    .line 53
    .line 54
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 55
    .line 56
    .line 57
    iget-object v5, v0, Lblag;->instance:Lbnil;

    .line 58
    .line 59
    check-cast v5, Lblah;

    .line 60
    .line 61
    iget v7, v5, Lblah;->b:I

    .line 62
    .line 63
    or-int/lit8 v7, v7, 0x40

    .line 64
    .line 65
    iput v7, v5, Lblah;->b:I

    .line 66
    .line 67
    iput-wide v1, v5, Lblah;->i:J

    .line 68
    .line 69
    iget-object v1, p1, Lzvx;->i:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 72
    .line 73
    .line 74
    iget-object v2, v0, Lblag;->instance:Lbnil;

    .line 75
    .line 76
    check-cast v2, Lblah;

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    iget v5, v2, Lblah;->b:I

    .line 82
    .line 83
    or-int/lit16 v5, v5, 0x80

    .line 84
    .line 85
    iput v5, v2, Lblah;->b:I

    .line 86
    .line 87
    iput-object v1, v2, Lblah;->j:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 90
    .line 91
    .line 92
    iget-object v1, v0, Lblag;->instance:Lbnil;

    .line 93
    .line 94
    check-cast v1, Lblah;

    .line 95
    .line 96
    iget v2, v1, Lblah;->b:I

    .line 97
    .line 98
    or-int/lit8 v2, v2, 0x20

    .line 99
    .line 100
    iput v2, v1, Lblah;->b:I

    .line 101
    .line 102
    const/4 v2, 0x0

    .line 103
    iput-boolean v2, v1, Lblah;->h:Z

    .line 104
    .line 105
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 106
    .line 107
    .line 108
    iget-object v1, v0, Lblag;->instance:Lbnil;

    .line 109
    .line 110
    check-cast v1, Lblah;

    .line 111
    .line 112
    iget v5, v1, Lblah;->b:I

    .line 113
    .line 114
    or-int/lit16 v5, v5, 0x100

    .line 115
    .line 116
    iput v5, v1, Lblah;->b:I

    .line 117
    .line 118
    iput-boolean v2, v1, Lblah;->k:Z

    .line 119
    .line 120
    iget v1, p1, Lzvx;->e:I

    .line 121
    .line 122
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 123
    .line 124
    .line 125
    iget-object v2, v0, Lblag;->instance:Lbnil;

    .line 126
    .line 127
    check-cast v2, Lblah;

    .line 128
    .line 129
    iget v5, v2, Lblah;->b:I

    .line 130
    .line 131
    or-int/lit8 v5, v5, 0x2

    .line 132
    .line 133
    iput v5, v2, Lblah;->b:I

    .line 134
    .line 135
    iput v1, v2, Lblah;->d:I

    .line 136
    .line 137
    iget-object v1, p1, Lzvx;->d:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 140
    .line 141
    .line 142
    iget-object v2, v0, Lblag;->instance:Lbnil;

    .line 143
    .line 144
    check-cast v2, Lblah;

    .line 145
    .line 146
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    iget v5, v2, Lblah;->b:I

    .line 150
    .line 151
    or-int/lit8 v5, v5, 0x4

    .line 152
    .line 153
    iput v5, v2, Lblah;->b:I

    .line 154
    .line 155
    iput-object v1, v2, Lblah;->e:Ljava/lang/String;

    .line 156
    .line 157
    iget-object p1, p1, Lzvx;->g:Lbnjc;

    .line 158
    .line 159
    invoke-interface {p1}, Lbnjc;->size()I

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 164
    .line 165
    .line 166
    iget-object v1, v0, Lblag;->instance:Lbnil;

    .line 167
    .line 168
    check-cast v1, Lblah;

    .line 169
    .line 170
    iget v2, v1, Lblah;->b:I

    .line 171
    .line 172
    or-int/lit8 v2, v2, 0x8

    .line 173
    .line 174
    iput v2, v1, Lblah;->b:I

    .line 175
    .line 176
    iput p1, v1, Lblah;->f:I

    .line 177
    .line 178
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    move-object v5, p1

    .line 183
    check-cast v5, Lblah;

    .line 184
    .line 185
    new-instance v7, Laaaf;

    .line 186
    .line 187
    invoke-direct {v7, v5}, Laaaf;-><init>(Lblah;)V

    .line 188
    .line 189
    .line 190
    new-instance v1, Lzyz;

    .line 191
    .line 192
    move-object v2, p0

    .line 193
    invoke-direct/range {v1 .. v7}, Lzyz;-><init>(Laaar;JLblah;Lcom/google/common/util/concurrent/ListenableFuture;Laaaf;)V

    .line 194
    .line 195
    .line 196
    invoke-static {v1}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-interface {v6, p0, p1}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 205
    .line 206
    .line 207
    return-object v6
.end method

.method public final b(Laaau;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 19

    .line 1
    new-instance v0, Laaug;

    .line 2
    .line 3
    invoke-direct {v0}, Laaug;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    invoke-virtual {v0, v1}, Laaug;->e(I)V

    .line 8
    .line 9
    .line 10
    sget v1, Lbkff;->d:I

    .line 11
    .line 12
    sget-object v1, Lbklz;->a:Lbkff;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Laauk;->b(Lbkff;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Laauk;->f()V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-virtual {v0, v1}, Laauk;->c(Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Laauk;->d(Z)V

    .line 25
    .line 26
    .line 27
    sget-object v2, Lbngl;->a:Lbngl;

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Laauk;->a(Lbngl;)V

    .line 30
    .line 31
    .line 32
    move-object/from16 v2, p1

    .line 33
    .line 34
    check-cast v2, Lzvj;

    .line 35
    .line 36
    iget-object v3, v2, Lzvj;->a:Landroid/net/Uri;

    .line 37
    .line 38
    iput-object v3, v0, Laaug;->a:Landroid/net/Uri;

    .line 39
    .line 40
    iget-object v3, v2, Lzvj;->b:Ljava/lang/String;

    .line 41
    .line 42
    iput-object v3, v0, Laaug;->b:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v3, v2, Lzvj;->c:Laabl;

    .line 45
    .line 46
    iput-object v3, v0, Laaug;->c:Laabl;

    .line 47
    .line 48
    sget-object v3, Lbjwl;->a:Lbjwl;

    .line 49
    .line 50
    iput-object v3, v0, Laaug;->d:Lbjyh;

    .line 51
    .line 52
    iget v4, v2, Lzvj;->d:I

    .line 53
    .line 54
    invoke-virtual {v0, v4}, Laauk;->e(I)V

    .line 55
    .line 56
    .line 57
    iget-object v4, v2, Lzvj;->e:Lbkff;

    .line 58
    .line 59
    invoke-virtual {v0, v4}, Laauk;->b(Lbkff;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Laauk;->f()V

    .line 63
    .line 64
    .line 65
    iget-object v4, v2, Lzvj;->f:Ljava/lang/String;

    .line 66
    .line 67
    iput-object v4, v0, Laaug;->g:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v4, v2, Lzvj;->g:Lbjyh;

    .line 70
    .line 71
    iput-object v4, v0, Laaug;->h:Lbjyh;

    .line 72
    .line 73
    iget-object v4, v2, Lzvj;->h:Lbjyh;

    .line 74
    .line 75
    iput-object v4, v0, Laaug;->i:Lbjyh;

    .line 76
    .line 77
    iget-boolean v4, v2, Lzvj;->i:Z

    .line 78
    .line 79
    invoke-virtual {v0, v4}, Laauk;->c(Z)V

    .line 80
    .line 81
    .line 82
    iget-boolean v4, v2, Lzvj;->j:Z

    .line 83
    .line 84
    invoke-virtual {v0, v4}, Laauk;->d(Z)V

    .line 85
    .line 86
    .line 87
    iget-object v2, v2, Lzvj;->k:Lbngl;

    .line 88
    .line 89
    invoke-virtual {v0, v2}, Laauk;->a(Lbngl;)V

    .line 90
    .line 91
    .line 92
    iget-object v2, v0, Laaug;->g:Ljava/lang/String;

    .line 93
    .line 94
    if-nez v2, :cond_0

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_0
    invoke-static {v2}, Lbjyh;->i(Ljava/lang/Object;)Lbjyh;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    :goto_0
    invoke-virtual {v3}, Lbjyh;->g()Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-nez v2, :cond_2

    .line 106
    .line 107
    iget-object v2, v0, Laaug;->b:Ljava/lang/String;

    .line 108
    .line 109
    if-eqz v2, :cond_1

    .line 110
    .line 111
    iput-object v2, v0, Laaug;->g:Ljava/lang/String;

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 115
    .line 116
    const-string v1, "Property \"urlToDownload\" has not been set"

    .line 117
    .line 118
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw v0

    .line 122
    :cond_2
    :goto_1
    move-object/from16 v2, p0

    .line 123
    .line 124
    iget-object v2, v2, Laaar;->o:Laaut;

    .line 125
    .line 126
    iget-byte v3, v0, Laaug;->m:B

    .line 127
    .line 128
    const/16 v4, 0xf

    .line 129
    .line 130
    const/4 v5, 0x2

    .line 131
    if-ne v3, v4, :cond_4

    .line 132
    .line 133
    iget-object v7, v0, Laaug;->a:Landroid/net/Uri;

    .line 134
    .line 135
    if-eqz v7, :cond_4

    .line 136
    .line 137
    iget-object v8, v0, Laaug;->b:Ljava/lang/String;

    .line 138
    .line 139
    if-eqz v8, :cond_4

    .line 140
    .line 141
    iget-object v9, v0, Laaug;->c:Laabl;

    .line 142
    .line 143
    if-eqz v9, :cond_4

    .line 144
    .line 145
    iget-object v12, v0, Laaug;->f:Lbkff;

    .line 146
    .line 147
    if-eqz v12, :cond_4

    .line 148
    .line 149
    iget-object v13, v0, Laaug;->g:Ljava/lang/String;

    .line 150
    .line 151
    if-eqz v13, :cond_4

    .line 152
    .line 153
    iget-object v3, v0, Laaug;->l:Lbngl;

    .line 154
    .line 155
    if-nez v3, :cond_3

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_3
    new-instance v6, Laauh;

    .line 159
    .line 160
    iget-object v10, v0, Laaug;->d:Lbjyh;

    .line 161
    .line 162
    iget v11, v0, Laaug;->e:I

    .line 163
    .line 164
    iget-object v14, v0, Laaug;->h:Lbjyh;

    .line 165
    .line 166
    iget-object v15, v0, Laaug;->i:Lbjyh;

    .line 167
    .line 168
    iget-boolean v1, v0, Laaug;->j:Z

    .line 169
    .line 170
    iget-boolean v0, v0, Laaug;->k:Z

    .line 171
    .line 172
    move/from16 v17, v0

    .line 173
    .line 174
    move/from16 v16, v1

    .line 175
    .line 176
    move-object/from16 v18, v3

    .line 177
    .line 178
    invoke-direct/range {v6 .. v18}, Laauh;-><init>(Landroid/net/Uri;Ljava/lang/String;Laabl;Lbjyh;ILbkff;Ljava/lang/String;Lbjyh;Lbjyh;ZZLbngl;)V

    .line 179
    .line 180
    .line 181
    iget-object v0, v6, Laauh;->a:Landroid/net/Uri;

    .line 182
    .line 183
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    sget v1, Laart;->a:I

    .line 187
    .line 188
    sget v1, Lbkvk;->b:I

    .line 189
    .line 190
    sget-object v1, Lbkvj;->a:Lbkvh;

    .line 191
    .line 192
    invoke-interface {v1}, Lbkvh;->f()Lbkvi;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-interface {v1, v0}, Lbkvi;->j(Ljava/lang/CharSequence;)V

    .line 201
    .line 202
    .line 203
    const-string v0, "|"

    .line 204
    .line 205
    invoke-interface {v1, v0}, Lbkvi;->j(Ljava/lang/CharSequence;)V

    .line 206
    .line 207
    .line 208
    new-instance v0, Laaby;

    .line 209
    .line 210
    invoke-interface {v1}, Lbkvi;->o()Lbkvg;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-virtual {v1}, Lbkvg;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-direct {v0, v5, v1}, Laaby;-><init>(ILjava/lang/String;)V

    .line 219
    .line 220
    .line 221
    iget-object v1, v0, Laaby;->a:Ljava/lang/String;

    .line 222
    .line 223
    iget-object v3, v2, Laaut;->d:Laatp;

    .line 224
    .line 225
    new-instance v4, Laatj;

    .line 226
    .line 227
    invoke-direct {v4, v3, v1}, Laatj;-><init>(Laatp;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    iget-object v5, v3, Laatp;->a:Laavf;

    .line 231
    .line 232
    iget-object v3, v3, Laatp;->b:Ljava/util/concurrent/Executor;

    .line 233
    .line 234
    invoke-virtual {v5, v4, v3}, Laavf;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    new-instance v4, Laauq;

    .line 239
    .line 240
    invoke-direct {v4, v2, v1}, Laauq;-><init>(Laaut;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    iget-object v1, v2, Laaut;->a:Ljava/util/concurrent/Executor;

    .line 244
    .line 245
    invoke-static {v3, v4, v1}, Lbjkn;->k(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    new-instance v4, Laaum;

    .line 250
    .line 251
    invoke-direct {v4, v2, v6, v0}, Laaum;-><init>(Laaut;Laaul;Laabz;)V

    .line 252
    .line 253
    .line 254
    invoke-static {v3, v4, v1}, Lbjkn;->k(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    return-object v0

    .line 259
    :cond_4
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 260
    .line 261
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262
    .line 263
    .line 264
    iget-object v3, v0, Laaug;->a:Landroid/net/Uri;

    .line 265
    .line 266
    if-nez v3, :cond_5

    .line 267
    .line 268
    const-string v3, " destinationFileUri"

    .line 269
    .line 270
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    :cond_5
    iget-object v3, v0, Laaug;->b:Ljava/lang/String;

    .line 274
    .line 275
    if-nez v3, :cond_6

    .line 276
    .line 277
    const-string v3, " urlToDownload"

    .line 278
    .line 279
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    :cond_6
    iget-object v3, v0, Laaug;->c:Laabl;

    .line 283
    .line 284
    if-nez v3, :cond_7

    .line 285
    .line 286
    const-string v3, " downloadConstraints"

    .line 287
    .line 288
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    :cond_7
    iget-byte v3, v0, Laaug;->m:B

    .line 292
    .line 293
    and-int/2addr v1, v3

    .line 294
    if-nez v1, :cond_8

    .line 295
    .line 296
    const-string v1, " trafficTag"

    .line 297
    .line 298
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    :cond_8
    iget-object v1, v0, Laaug;->f:Lbkff;

    .line 302
    .line 303
    if-nez v1, :cond_9

    .line 304
    .line 305
    const-string v1, " extraHttpHeaders"

    .line 306
    .line 307
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    :cond_9
    iget-byte v1, v0, Laaug;->m:B

    .line 311
    .line 312
    and-int/2addr v1, v5

    .line 313
    if-nez v1, :cond_a

    .line 314
    .line 315
    const-string v1, " fileSizeBytes"

    .line 316
    .line 317
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    :cond_a
    iget-object v1, v0, Laaug;->g:Ljava/lang/String;

    .line 321
    .line 322
    if-nez v1, :cond_b

    .line 323
    .line 324
    const-string v1, " notificationContentTitle"

    .line 325
    .line 326
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    :cond_b
    iget-byte v1, v0, Laaug;->m:B

    .line 330
    .line 331
    and-int/lit8 v1, v1, 0x4

    .line 332
    .line 333
    if-nez v1, :cond_c

    .line 334
    .line 335
    const-string v1, " showDownloadedNotification"

    .line 336
    .line 337
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    :cond_c
    iget-byte v1, v0, Laaug;->m:B

    .line 341
    .line 342
    and-int/lit8 v1, v1, 0x8

    .line 343
    .line 344
    if-nez v1, :cond_d

    .line 345
    .line 346
    const-string v1, " showFailureNotification"

    .line 347
    .line 348
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    :cond_d
    iget-object v0, v0, Laaug;->l:Lbngl;

    .line 352
    .line 353
    if-nez v0, :cond_e

    .line 354
    .line 355
    const-string v0, " customDownloaderMetadata"

    .line 356
    .line 357
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 361
    .line 362
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    const-string v2, "Missing required properties:"

    .line 367
    .line 368
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    throw v0
.end method

.method public final c(Lzwm;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    new-instance v0, Lzyx;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lzyx;-><init>(Laaar;Lzwm;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Laaar;->i:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    invoke-static {v0, p0}, Lbjkn;->i(Lblfi;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final d(Lzwq;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    new-instance v0, Lzzf;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lzzf;-><init>(Laaar;Lzwq;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Laaar;->i:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    iget-object p0, p0, Laaar;->j:Laavf;

    .line 9
    .line 10
    invoke-virtual {p0, v0, p1}, Laavf;->b(Lblfi;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final e(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    sparse-switch v0, :sswitch_data_0

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :sswitch_0
    const-string v0, "MDD.WIFI.CHARGING.PERIODIC.TASK"

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    invoke-direct {p0, p1}, Laaar;->m(Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :sswitch_1
    const-string v0, "MDD.CHARGING.PERIODIC.TASK"

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0}, Laaar;->i()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    new-instance v0, Lzze;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Lzze;-><init>(Laaar;)V

    .line 39
    .line 40
    .line 41
    sget-wide v2, Lbjje;->a:J

    .line 42
    .line 43
    invoke-static {v1}, Lbjfn;->c(Z)Lbjhm;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    new-instance v3, Lbjiv;

    .line 48
    .line 49
    invoke-direct {v3, v2, v0}, Lbjiv;-><init>(Lbjhm;Lblfj;)V

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Laaar;->i:Ljava/util/concurrent/Executor;

    .line 53
    .line 54
    invoke-static {v1}, Lbjfn;->c(Z)Lbjhm;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    new-instance v1, Lbjiv;

    .line 59
    .line 60
    invoke-direct {v1, v0, v3}, Lbjiv;-><init>(Lbjhm;Lblfj;)V

    .line 61
    .line 62
    .line 63
    sget v0, Lblfa;->c:I

    .line 64
    .line 65
    new-instance v0, Lbley;

    .line 66
    .line 67
    invoke-direct {v0, p1, v1}, Lbley;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;)V

    .line 68
    .line 69
    .line 70
    invoke-static {p0, v0}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Lblen;)Ljava/util/concurrent/Executor;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-interface {p1, v0, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 75
    .line 76
    .line 77
    return-object v0

    .line 78
    :sswitch_2
    const-string v0, "MDD.CELLULAR.CHARGING.PERIODIC.TASK"

    .line 79
    .line 80
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_0

    .line 85
    .line 86
    invoke-direct {p0, v1}, Laaar;->m(Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :sswitch_3
    const-string v0, "MDD.MAINTENANCE.PERIODIC.GCM.TASK"

    .line 92
    .line 93
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_0

    .line 98
    .line 99
    iget-object p1, p0, Laaar;->j:Laavf;

    .line 100
    .line 101
    iget-object v0, p0, Laaar;->d:Laalg;

    .line 102
    .line 103
    new-instance v1, Lzzd;

    .line 104
    .line 105
    invoke-direct {v1, v0}, Lzzd;-><init>(Laalg;)V

    .line 106
    .line 107
    .line 108
    iget-object p0, p0, Laaar;->i:Ljava/util/concurrent/Executor;

    .line 109
    .line 110
    invoke-virtual {p1, v1, p0}, Laavf;->b(Lblfi;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    return-object p0

    .line 115
    :cond_0
    :goto_0
    sget p0, Laart;->a:I

    .line 116
    .line 117
    const-string p0, "Unknown task tag sent to MDD.handleTask() "

    .line 118
    .line 119
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 124
    .line 125
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-static {p1}, Lblhq;->h(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    return-object p0

    .line 133
    :sswitch_data_0
    .sparse-switch
        -0x7d805687 -> :sswitch_3
        -0x47b0cb22 -> :sswitch_2
        -0x41ed244 -> :sswitch_1
        0x1a1ace53 -> :sswitch_0
    .end sparse-switch
.end method

.method public final f()V
    .locals 2

    .line 1
    new-instance v0, Lzzj;

    .line 2
    .line 3
    iget-object v1, p0, Laaar;->d:Laalg;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lzzj;-><init>(Laalg;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Laaar;->i:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    iget-object p0, p0, Laaar;->j:Laavf;

    .line 11
    .line 12
    invoke-virtual {p0, v0, v1}, Laavf;->b(Lblfi;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    new-instance v0, Lzzy;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lzzy;-><init>(Laaar;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Laaar;->i:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    iget-object p0, p0, Laaar;->j:Laavf;

    .line 9
    .line 10
    invoke-virtual {p0, v0, v1}, Laavf;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final i()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Laaar;->n:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lapkv;

    .line 23
    .line 24
    iget-object v3, v2, Lapkv;->a:Lajkn;

    .line 25
    .line 26
    invoke-virtual {v3}, Lajkn;->b()Lbtkq;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    iget-object v3, v3, Lbtkq;->x:Lbrkk;

    .line 31
    .line 32
    if-nez v3, :cond_0

    .line 33
    .line 34
    sget-object v3, Lbrkk;->a:Lbrkk;

    .line 35
    .line 36
    :cond_0
    iget-object v2, v2, Lapkv;->b:Lcnhe;

    .line 37
    .line 38
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lapkc;

    .line 43
    .line 44
    iget-object v3, v3, Lbrkk;->b:Lbnjc;

    .line 45
    .line 46
    invoke-interface {v2, v3}, Lapkc;->c(Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    new-instance v1, Laavh;

    .line 55
    .line 56
    new-instance v2, Lblhm;

    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    invoke-static {v0}, Lbkff;->j(Ljava/lang/Iterable;)Lbkff;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-direct {v2, v3, v0}, Lblhm;-><init>(ZLbkff;)V

    .line 64
    .line 65
    .line 66
    invoke-direct {v1, v2}, Laavh;-><init>(Lblhm;)V

    .line 67
    .line 68
    .line 69
    new-instance v0, Laaab;

    .line 70
    .line 71
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 72
    .line 73
    .line 74
    iget-object p0, p0, Laaar;->i:Ljava/util/concurrent/Executor;

    .line 75
    .line 76
    invoke-virtual {v1, v0, p0}, Laavh;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0
.end method
