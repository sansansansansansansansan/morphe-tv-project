.class public final Lanrr;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lanna;

.field public final b:Lcntx;

.field public final c:Ljava/util/concurrent/Executor;

.field public d:Z

.field public final e:Lamvr;

.field private final f:Landroid/content/Context;

.field private final g:Lj$/util/concurrent/ConcurrentHashMap;

.field private final h:Lapog;


# direct methods
.method public constructor <init>(Lanna;Landroid/content/Context;Lapog;Lcntx;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lanrr;->a:Lanna;

    .line 17
    .line 18
    iput-object p2, p0, Lanrr;->f:Landroid/content/Context;

    .line 19
    .line 20
    iput-object p3, p0, Lanrr;->h:Lapog;

    .line 21
    .line 22
    iput-object p4, p0, Lanrr;->b:Lcntx;

    .line 23
    .line 24
    iput-object p5, p0, Lanrr;->c:Ljava/util/concurrent/Executor;

    .line 25
    .line 26
    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 27
    .line 28
    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lanrr;->g:Lj$/util/concurrent/ConcurrentHashMap;

    .line 32
    .line 33
    new-instance p1, Lamvr;

    .line 34
    .line 35
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 36
    .line 37
    .line 38
    move-result-object p4

    .line 39
    invoke-direct {p1, p3, p2, p4}, Lamvr;-><init>(Lapog;Landroid/content/Context;Lj$/util/Optional;)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lanrr;->e:Lamvr;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lcnle;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lanrl;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lanrl;

    .line 7
    .line 8
    iget v1, v0, Lanrl;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lanrl;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lanrl;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lanrl;-><init>(Lanrr;Lcnle;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lanrl;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lcnlq;->a:Lcnlq;

    .line 28
    .line 29
    iget v2, v0, Lanrl;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p2}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :cond_2
    invoke-static {p2}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-static {p1}, Lcnix;->w(Ljava/lang/Iterable;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    new-instance p2, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_4

    .line 69
    .line 70
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    move-object v4, v2

    .line 75
    check-cast v4, Ljava/lang/String;

    .line 76
    .line 77
    iget-object v5, p0, Lanrr;->g:Lj$/util/concurrent/ConcurrentHashMap;

    .line 78
    .line 79
    invoke-virtual {v5, v4}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-nez v4, :cond_3

    .line 84
    .line 85
    invoke-interface {p2, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_4
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-nez p1, :cond_6

    .line 94
    .line 95
    new-instance p1, Lanrn;

    .line 96
    .line 97
    const/4 v2, 0x0

    .line 98
    invoke-direct {p1, p2, p0, v2}, Lanrn;-><init>(Ljava/util/List;Lanrr;Lcnle;)V

    .line 99
    .line 100
    .line 101
    iput v3, v0, Lanrl;->c:I

    .line 102
    .line 103
    invoke-static {p1, v0}, Lcnty;->a(Lcnnl;Lcnle;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    if-eq p2, v1, :cond_5

    .line 108
    .line 109
    :goto_2
    iget-object p0, p0, Lanrr;->g:Lj$/util/concurrent/ConcurrentHashMap;

    .line 110
    .line 111
    check-cast p2, Ljava/util/Map;

    .line 112
    .line 113
    invoke-virtual {p0, p2}, Lj$/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    .line 114
    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_5
    return-object v1

    .line 118
    :cond_6
    :goto_3
    sget-object p0, Lcnid;->a:Lcnid;

    .line 119
    .line 120
    return-object p0
.end method

.method public final b(Ljava/util/List;Lcnle;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lanrj;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lanrj;

    .line 7
    .line 8
    iget v1, v0, Lanrj;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lanrj;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lanrj;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lanrj;-><init>(Lanrr;Lcnle;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lanrj;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lcnlq;->a:Lcnlq;

    .line 28
    .line 29
    iget v2, v0, Lanrj;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p2}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto/16 :goto_8

    .line 40
    .line 41
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p0

    .line 49
    :cond_2
    invoke-static {p2}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance p2, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-static {p1}, Lcnix;->h(Ljava/lang/Iterable;)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 59
    .line 60
    .line 61
    new-instance p1, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    :cond_3
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    const/4 v4, 0x2

    .line 75
    const/4 v5, 0x5

    .line 76
    if-eqz v2, :cond_8

    .line 77
    .line 78
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    move-object v6, v2

    .line 83
    check-cast v6, Lckci;

    .line 84
    .line 85
    iget v7, v6, Lckci;->c:I

    .line 86
    .line 87
    if-ne v7, v5, :cond_4

    .line 88
    .line 89
    iget-object v7, v6, Lckci;->d:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v7, Lckco;

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_4
    sget-object v7, Lckco;->a:Lckco;

    .line 95
    .line 96
    :goto_2
    iget v7, v7, Lckco;->b:I

    .line 97
    .line 98
    if-ne v7, v3, :cond_5

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_5
    iget v7, v6, Lckci;->c:I

    .line 102
    .line 103
    if-ne v7, v5, :cond_6

    .line 104
    .line 105
    iget-object v5, v6, Lckci;->d:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v5, Lckco;

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_6
    sget-object v5, Lckco;->a:Lckco;

    .line 111
    .line 112
    :goto_3
    iget v6, v5, Lckco;->b:I

    .line 113
    .line 114
    if-ne v6, v4, :cond_7

    .line 115
    .line 116
    iget-object v4, v5, Lckco;->c:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v4, Lckdb;

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_7
    sget-object v4, Lckdb;->a:Lckdb;

    .line 122
    .line 123
    :goto_4
    iget-object v4, v4, Lckdb;->b:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    if-lez v4, :cond_3

    .line 133
    .line 134
    invoke-interface {p1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_8
    new-instance p2, Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-static {p1}, Lcnix;->h(Ljava/lang/Iterable;)I

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    invoke-direct {p2, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 145
    .line 146
    .line 147
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    if-eqz v2, :cond_b

    .line 156
    .line 157
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    check-cast v2, Lckci;

    .line 162
    .line 163
    iget v6, v2, Lckci;->c:I

    .line 164
    .line 165
    if-ne v6, v5, :cond_9

    .line 166
    .line 167
    iget-object v2, v2, Lckci;->d:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v2, Lckco;

    .line 170
    .line 171
    goto :goto_6

    .line 172
    :cond_9
    sget-object v2, Lckco;->a:Lckco;

    .line 173
    .line 174
    :goto_6
    iget v6, v2, Lckco;->b:I

    .line 175
    .line 176
    if-ne v6, v4, :cond_a

    .line 177
    .line 178
    iget-object v2, v2, Lckco;->c:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v2, Lckdb;

    .line 181
    .line 182
    goto :goto_7

    .line 183
    :cond_a
    sget-object v2, Lckdb;->a:Lckdb;

    .line 184
    .line 185
    :goto_7
    iget-object v2, v2, Lckdb;->b:Ljava/lang/String;

    .line 186
    .line 187
    invoke-interface {p2, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    goto :goto_5

    .line 191
    :cond_b
    invoke-static {p2}, Lcnix;->w(Ljava/lang/Iterable;)Ljava/util/List;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    iput v3, v0, Lanrj;->c:I

    .line 196
    .line 197
    invoke-virtual {p0, p1, v0}, Lanrr;->a(Ljava/util/List;Lcnle;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    if-ne p0, v1, :cond_c

    .line 202
    .line 203
    return-object v1

    .line 204
    :cond_c
    :goto_8
    new-instance p0, Ljava/util/ArrayList;

    .line 205
    .line 206
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 207
    .line 208
    .line 209
    return-object p0
.end method

.method public final c(Ljava/util/List;Ljava/util/List;Lcnle;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lanrk;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lanrk;

    .line 7
    .line 8
    iget v1, v0, Lanrk;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lanrk;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lanrk;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lanrk;-><init>(Lanrr;Lcnle;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lanrk;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lcnlq;->a:Lcnlq;

    .line 28
    .line 29
    iget v2, v0, Lanrk;->d:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p2, v0, Lanrk;->a:Ljava/lang/Object;

    .line 37
    .line 38
    iget-object p1, v0, Lanrk;->e:Lcnjk;

    .line 39
    .line 40
    invoke-static {p3}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p0

    .line 52
    :cond_2
    invoke-static {p3}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    new-instance p3, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-static {p3}, Lcnix;->w(Ljava/lang/Iterable;)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    move-object v2, p1

    .line 65
    check-cast v2, Lcnjk;

    .line 66
    .line 67
    iput-object v2, v0, Lanrk;->e:Lcnjk;

    .line 68
    .line 69
    iput-object p2, v0, Lanrk;->a:Ljava/lang/Object;

    .line 70
    .line 71
    iput v3, v0, Lanrk;->d:I

    .line 72
    .line 73
    invoke-virtual {p0, p3, v0}, Lanrr;->a(Ljava/util/List;Lcnle;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    if-eq p0, v1, :cond_8

    .line 78
    .line 79
    :goto_1
    invoke-static {p1, p2}, Lcnix;->G(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    new-instance p1, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    if-eqz p2, :cond_7

    .line 97
    .line 98
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    check-cast p2, Lcnhr;

    .line 103
    .line 104
    iget-object p3, p2, Lcnhr;->a:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p3, Lckjj;

    .line 107
    .line 108
    iget-object p2, p2, Lcnhr;->b:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p2, Lcnhr;

    .line 111
    .line 112
    iget p2, p3, Lckjj;->b:I

    .line 113
    .line 114
    const/4 v0, 0x2

    .line 115
    if-ne p2, v0, :cond_3

    .line 116
    .line 117
    iget-object p2, p3, Lckjj;->c:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast p2, Lckjh;

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_3
    sget-object p2, Lckjh;->a:Lckjh;

    .line 123
    .line 124
    :goto_3
    iget-object p2, p2, Lckjh;->b:Lcbxg;

    .line 125
    .line 126
    if-nez p2, :cond_4

    .line 127
    .line 128
    sget-object p2, Lcbxg;->a:Lcbxg;

    .line 129
    .line 130
    :cond_4
    iget-object p2, p2, Lcbxg;->b:Lbqzl;

    .line 131
    .line 132
    if-nez p2, :cond_5

    .line 133
    .line 134
    sget-object p2, Lbqzl;->a:Lbqzl;

    .line 135
    .line 136
    :cond_5
    iget-object p2, p2, Lbqzl;->b:Lbqzt;

    .line 137
    .line 138
    if-nez p2, :cond_6

    .line 139
    .line 140
    sget-object p2, Lbqzt;->a:Lbqzt;

    .line 141
    .line 142
    :cond_6
    iget-object p2, p2, Lbqzt;->b:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    const-string p3, "Template composition asset with ID \'"

    .line 148
    .line 149
    const-string v0, "\' not found."

    .line 150
    .line 151
    invoke-static {p2, p3, v0}, La;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    const/4 p3, 0x6

    .line 156
    const/4 v0, 0x0

    .line 157
    const-string v1, "SkottieEffectsController"

    .line 158
    .line 159
    invoke-static {v1, p3, p2, v0}, Laktn;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 160
    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_7
    return-object p1

    .line 164
    :cond_8
    return-object v1
.end method
