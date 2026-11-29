.class public final Lamzs;
.super Laljl;
.source "PG"

# interfaces
.implements Lamzz;


# instance fields
.field public final b:Lawwr;

.field public final c:Lamwf;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/util/Map;

.field public final f:Lamwu;

.field private final g:Lbxr;

.field private final h:Lancg;

.field private final i:Lapex;

.field private final j:Ljava/util/Set;

.field private k:Lcmeq;

.field private final l:Lcnfh;

.field private final m:Lanaj;

.field private final n:Ljava/util/List;


# direct methods
.method public constructor <init>(Lawwr;Lec;Lbxr;Lamwf;Lamwu;Lancg;Lapex;Ljava/util/Set;Lanaj;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p2, v0}, Laljl;-><init>(Lec;Z)V

    .line 3
    .line 4
    .line 5
    new-instance p2, Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lamzs;->d:Ljava/lang/Object;

    .line 11
    .line 12
    new-instance p2, Lcnfh;

    .line 13
    .line 14
    invoke-direct {p2}, Lcnfh;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p2, p0, Lamzs;->l:Lcnfh;

    .line 18
    .line 19
    new-instance p2, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p2, p0, Lamzs;->n:Ljava/util/List;

    .line 25
    .line 26
    new-instance p2, Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p2, p0, Lamzs;->e:Ljava/util/Map;

    .line 32
    .line 33
    iput-object p1, p0, Lamzs;->b:Lawwr;

    .line 34
    .line 35
    iput-object p3, p0, Lamzs;->g:Lbxr;

    .line 36
    .line 37
    iput-object p4, p0, Lamzs;->c:Lamwf;

    .line 38
    .line 39
    iput-object p5, p0, Lamzs;->f:Lamwu;

    .line 40
    .line 41
    iput-object p6, p0, Lamzs;->h:Lancg;

    .line 42
    .line 43
    iput-object p7, p0, Lamzs;->i:Lapex;

    .line 44
    .line 45
    iput-object p8, p0, Lamzs;->j:Ljava/util/Set;

    .line 46
    .line 47
    iput-object p9, p0, Lamzs;->m:Lanaj;

    .line 48
    .line 49
    return-void
.end method

.method private final n(Lamym;)Ljava/lang/String;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lamym;->f()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_1
    invoke-static {v1}, Lapxy;->d(Ljava/lang/String;)Lbsif;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v1, v1, Lbsif;->f:Lbnha;

    .line 17
    .line 18
    invoke-virtual {v1}, Lbnha;->C()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    return-object p0

    .line 23
    :catch_0
    move-exception v1

    .line 24
    iget-object p0, p0, Lamzs;->b:Lawwr;

    .line 25
    .line 26
    invoke-static {}, Lawwq;->s()Lawwp;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    sget-object v3, Lbqfo;->d:Lbqfo;

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Lawwp;->c(Lbqfo;)V

    .line 33
    .line 34
    .line 35
    move-object v3, v2

    .line 36
    check-cast v3, Lawwi;

    .line 37
    .line 38
    const/16 v4, 0x28

    .line 39
    .line 40
    iput v4, v3, Lawwi;->j:I

    .line 41
    .line 42
    const/16 v4, 0x18d

    .line 43
    .line 44
    iput v4, v3, Lawwi;->i:I

    .line 45
    .line 46
    invoke-virtual {p1}, Lamym;->d()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string v3, "[Creation][Android][Effects]failed to deserialize effect entity key for asset id: "

    .line 51
    .line 52
    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {v2, p1}, Lawwp;->d(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v1}, Lawwp;->e(Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Lawwp;->a()Lawwq;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-interface {p0, p1}, Lawwr;->a(Lawwq;)V

    .line 67
    .line 68
    .line 69
    return-object v0
.end method

.method private final o(Ljava/lang/String;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lamzs;->j:Ljava/util/Set;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method private static final p(Ljava/lang/String;Lamym;)Lbqlf;
    .locals 3

    .line 1
    sget-object v0, Lbpdn;->a:Lbpdn;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbpdm;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lamym;->f()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 22
    .line 23
    .line 24
    iget-object v1, v0, Lbpdm;->instance:Lbnil;

    .line 25
    .line 26
    check-cast v1, Lbpdn;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget v2, v1, Lbpdn;->c:I

    .line 32
    .line 33
    or-int/lit8 v2, v2, 0x1

    .line 34
    .line 35
    iput v2, v1, Lbpdn;->c:I

    .line 36
    .line 37
    iput-object p1, v1, Lbpdn;->e:Ljava/lang/String;

    .line 38
    .line 39
    :cond_0
    sget-object p1, Lbqlf;->a:Lbqlf;

    .line 40
    .line 41
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lbqle;

    .line 46
    .line 47
    sget-object v1, Lbpdn;->b:Lbnij;

    .line 48
    .line 49
    invoke-virtual {v0, p0}, Lbpdm;->a(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Lbpdn;

    .line 57
    .line 58
    invoke-virtual {p1, v1, p0}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Lbqlf;

    .line 66
    .line 67
    return-object p0
.end method


# virtual methods
.method public final a()Lcmdi;
    .locals 0

    .line 1
    iget-object p0, p0, Lamzs;->l:Lcnfh;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcmdi;->n()Lcmdi;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lamzs;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lamzs;->n:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lamzs;->e:Ljava/util/Map;

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 16
    .line 17
    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lamzs;->m()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    throw p0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lamzs;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lamzs;->n:Ljava/util/List;

    .line 5
    .line 6
    new-instance v2, Lamzl;

    .line 7
    .line 8
    invoke-direct {v2, p0, p1}, Lamzl;-><init>(Lamzs;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v2}, Lj$/util/Collection$-EL;->removeIf(Ljava/util/Collection;Ljava/util/function/Predicate;)Z

    .line 12
    .line 13
    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    invoke-virtual {p0}, Lamzs;->m()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw p0
.end method

.method public final e(Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lamzs;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lamzs;->e:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lamym;

    .line 11
    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lamzs;->b:Lawwr;

    .line 16
    .line 17
    invoke-static {}, Lawwq;->s()Lawwp;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Lbqfo;->b:Lbqfo;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lawwp;->c(Lbqfo;)V

    .line 24
    .line 25
    .line 26
    move-object v1, v0

    .line 27
    check-cast v1, Lawwi;

    .line 28
    .line 29
    const/16 v2, 0x28

    .line 30
    .line 31
    iput v2, v1, Lawwi;->j:I

    .line 32
    .line 33
    const/16 v2, 0x18d

    .line 34
    .line 35
    iput v2, v1, Lawwi;->i:I

    .line 36
    .line 37
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string v1, "[Creation][Android][Effects]Skipping deselectEffectAsset with unknown asset ID: "

    .line 42
    .line 43
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {v0, p1}, Lawwp;->d(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Lawwp;->a()Lawwq;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-interface {p0, p1}, Lawwr;->a(Lawwq;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    iget-object v1, p0, Lamzs;->d:Ljava/lang/Object;

    .line 59
    .line 60
    monitor-enter v1

    .line 61
    :try_start_1
    iget-object v0, p0, Lamzs;->c:Lamwf;

    .line 62
    .line 63
    invoke-virtual {v0, p1}, Lamwf;->a(Ljava/lang/String;)Lamwe;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-static {v2}, Lanbg;->b(Lamwe;)Lcfov;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    if-nez v2, :cond_1

    .line 72
    .line 73
    iget-object v0, p0, Lamzs;->n:Ljava/util/List;

    .line 74
    .line 75
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lamzs;->e:Ljava/util/Map;

    .line 79
    .line 80
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    invoke-static {v2}, Lanbg;->a(Lcfov;)Lbszx;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    iget v2, v2, Lcfov;->f:I

    .line 89
    .line 90
    invoke-static {v2}, Lbszz;->a(I)Lbszz;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    if-nez v2, :cond_2

    .line 95
    .line 96
    sget-object v2, Lbszz;->a:Lbszz;

    .line 97
    .line 98
    :cond_2
    iget-object v4, p0, Lamzs;->n:Ljava/util/List;

    .line 99
    .line 100
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    if-eqz v5, :cond_6

    .line 109
    .line 110
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    check-cast v5, Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v0, v5}, Lamwf;->a(Ljava/lang/String;)Lamwe;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    invoke-static {v6}, Lanbg;->b(Lamwe;)Lcfov;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    if-eqz v6, :cond_5

    .line 125
    .line 126
    invoke-static {v6}, Lanbg;->a(Lcfov;)Lbszx;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    if-ne v7, v3, :cond_5

    .line 131
    .line 132
    iget v6, v6, Lcfov;->f:I

    .line 133
    .line 134
    invoke-static {v6}, Lbszz;->a(I)Lbszz;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    if-nez v6, :cond_4

    .line 139
    .line 140
    sget-object v6, Lbszz;->a:Lbszz;

    .line 141
    .line 142
    :cond_4
    if-ne v6, v2, :cond_5

    .line 143
    .line 144
    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    .line 145
    .line 146
    .line 147
    iget-object v6, p0, Lamzs;->e:Ljava/util/Map;

    .line 148
    .line 149
    invoke-interface {v6, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    :cond_5
    invoke-static {v5, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    if-eqz v5, :cond_3

    .line 157
    .line 158
    :cond_6
    :goto_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 159
    invoke-virtual {p0}, Lamzs;->m()V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :catchall_0
    move-exception p0

    .line 164
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 165
    throw p0

    .line 166
    :catchall_1
    move-exception p0

    .line 167
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 168
    throw p0
.end method

.method public final f(Lamym;)V
    .locals 4

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lamxx;

    .line 3
    .line 4
    iget-object v0, v0, Lamxx;->a:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v0}, Lbjyj;->c(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lamzs;->b:Lawwr;

    .line 13
    .line 14
    invoke-static {}, Lawwq;->s()Lawwp;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    sget-object v0, Lbqfo;->d:Lbqfo;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lawwp;->c(Lbqfo;)V

    .line 21
    .line 22
    .line 23
    move-object v0, p1

    .line 24
    check-cast v0, Lawwi;

    .line 25
    .line 26
    const/16 v1, 0x28

    .line 27
    .line 28
    iput v1, v0, Lawwi;->j:I

    .line 29
    .line 30
    const/16 v1, 0x18d

    .line 31
    .line 32
    iput v1, v0, Lawwi;->i:I

    .line 33
    .line 34
    const-string v0, "[Creation][Android][Effects]selectEffectAsset with null/empty id"

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lawwp;->d(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lawwp;->a()Lawwq;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-interface {p0, p1}, Lawwr;->a(Lawwq;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    iget-object v1, p0, Lamzs;->d:Ljava/lang/Object;

    .line 48
    .line 49
    monitor-enter v1

    .line 50
    :try_start_0
    iget-object v2, p0, Lamzs;->n:Ljava/util/List;

    .line 51
    .line 52
    invoke-interface {v2, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    iget-object v2, p0, Lamzs;->e:Ljava/util/Map;

    .line 59
    .line 60
    invoke-interface {v2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    iget-object v1, p0, Lamzs;->c:Lamwf;

    .line 65
    .line 66
    invoke-virtual {v1, v0}, Lamwf;->a(Ljava/lang/String;)Lamwe;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-eqz v0, :cond_1

    .line 71
    .line 72
    invoke-virtual {p0}, Lamzs;->m()V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_1
    iget-object v0, p0, Lamzs;->g:Lbxr;

    .line 77
    .line 78
    iget-object v1, p0, Lamzs;->h:Lancg;

    .line 79
    .line 80
    invoke-interface {v1, p1}, Lancg;->a(Lamym;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    new-instance v2, Lamzm;

    .line 85
    .line 86
    invoke-direct {v2, p0}, Lamzm;-><init>(Lamzs;)V

    .line 87
    .line 88
    .line 89
    new-instance v3, Lamzn;

    .line 90
    .line 91
    invoke-direct {v3, p0, p1}, Lamzn;-><init>(Lamzs;Lamym;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v0, v1, v2, v3}, Lajjq;->k(Lbxr;Lcom/google/common/util/concurrent/ListenableFuture;Laksn;Laksn;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :catchall_0
    move-exception p0

    .line 99
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 100
    throw p0
.end method

.method protected final iv(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lamzs;->c:Lamwf;

    .line 2
    .line 3
    invoke-virtual {p1}, Lamwf;->b()Lcmdi;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Lamzr;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lamzr;-><init>(Lamzs;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcmdi;->ae(Lcmfm;)Lcmeq;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lamzs;->k:Lcmeq;

    .line 17
    .line 18
    return-void
.end method

.method public final iy()V
    .locals 0

    .line 1
    iget-object p0, p0, Lamzs;->k:Lcmeq;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    invoke-static {p0}, Lcnef;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method final l(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    invoke-static {}, Lawwq;->s()Lawwp;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lbqfo;->d:Lbqfo;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lawwp;->c(Lbqfo;)V

    .line 8
    .line 9
    .line 10
    move-object v1, v0

    .line 11
    check-cast v1, Lawwi;

    .line 12
    .line 13
    const/16 v2, 0x28

    .line 14
    .line 15
    iput v2, v1, Lawwi;->j:I

    .line 16
    .line 17
    const/16 v2, 0x18d

    .line 18
    .line 19
    iput v2, v1, Lawwi;->i:I

    .line 20
    .line 21
    const-string v1, "[Creation][Android][Effects]Failed to retrieve effect asset."

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lawwp;->d(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lawwp;->e(Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lawwp;->a()Lawwq;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object v0, p0, Lamzs;->b:Lawwr;

    .line 34
    .line 35
    invoke-interface {v0, p1}, Lawwr;->a(Lawwq;)V

    .line 36
    .line 37
    .line 38
    new-instance p1, Lamzo;

    .line 39
    .line 40
    invoke-direct {p1, p0}, Lamzo;-><init>(Lamzs;)V

    .line 41
    .line 42
    .line 43
    sget-object p0, Lajjq;->a:Ljava/util/concurrent/Executor;

    .line 44
    .line 45
    invoke-static {p1, p0}, Lbjkn;->g(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final m()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lbkfa;

    .line 9
    .line 10
    const/4 v3, 0x4

    .line 11
    invoke-direct {v2, v3}, Lbkfa;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iget-object v3, v0, Lamzs;->d:Ljava/lang/Object;

    .line 15
    .line 16
    monitor-enter v3

    .line 17
    :try_start_0
    iget-object v4, v0, Lamzs;->n:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-nez v5, :cond_14

    .line 24
    .line 25
    invoke-static {v4}, Lbkhb;->d(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    check-cast v5, Ljava/lang/String;

    .line 30
    .line 31
    iget-object v6, v0, Lamzs;->e:Ljava/util/Map;

    .line 32
    .line 33
    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    check-cast v7, Lamym;

    .line 38
    .line 39
    invoke-direct {v0, v7}, Lamzs;->n(Lamym;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    iget-object v8, v0, Lamzs;->m:Lanaj;

    .line 44
    .line 45
    filled-new-array {v7}, [Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v9

    .line 49
    invoke-virtual {v8, v9}, Lanaj;->d([Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v9

    .line 53
    if-nez v9, :cond_0

    .line 54
    .line 55
    invoke-direct {v0, v7}, Lamzs;->o(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    :cond_0
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    const/4 v9, 0x0

    .line 63
    move-object v10, v9

    .line 64
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v11

    .line 68
    if-eqz v11, :cond_14

    .line 69
    .line 70
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v11

    .line 74
    check-cast v11, Ljava/lang/String;

    .line 75
    .line 76
    iget-object v12, v0, Lamzs;->c:Lamwf;

    .line 77
    .line 78
    invoke-virtual {v12, v11}, Lamwf;->a(Ljava/lang/String;)Lamwe;

    .line 79
    .line 80
    .line 81
    move-result-object v12

    .line 82
    if-eqz v12, :cond_13

    .line 83
    .line 84
    invoke-virtual {v12}, Lamwe;->c()Lbphg;

    .line 85
    .line 86
    .line 87
    move-result-object v13

    .line 88
    if-eqz v13, :cond_13

    .line 89
    .line 90
    invoke-interface {v6, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v14

    .line 94
    check-cast v14, Lamym;

    .line 95
    .line 96
    if-eqz v14, :cond_13

    .line 97
    .line 98
    invoke-static {v12}, Lanbg;->b(Lamwe;)Lcfov;

    .line 99
    .line 100
    .line 101
    move-result-object v15

    .line 102
    if-eqz v15, :cond_13

    .line 103
    .line 104
    invoke-static {v15}, Lanbg;->a(Lcfov;)Lbszx;

    .line 105
    .line 106
    .line 107
    move-result-object v15

    .line 108
    move-object/from16 v16, v4

    .line 109
    .line 110
    sget-object v4, Lbszx;->e:Lbszx;

    .line 111
    .line 112
    if-eq v15, v4, :cond_1

    .line 113
    .line 114
    move-object/from16 v17, v12

    .line 115
    .line 116
    sget-object v12, Lbszx;->d:Lbszx;

    .line 117
    .line 118
    if-ne v15, v12, :cond_6

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_1
    move-object/from16 v17, v12

    .line 122
    .line 123
    :goto_1
    if-eqz v9, :cond_5

    .line 124
    .line 125
    if-nez v15, :cond_2

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_2
    sget-object v12, Lbszx;->d:Lbszx;

    .line 129
    .line 130
    if-ne v9, v12, :cond_3

    .line 131
    .line 132
    if-eq v15, v4, :cond_4

    .line 133
    .line 134
    :cond_3
    if-ne v15, v12, :cond_5

    .line 135
    .line 136
    if-ne v9, v4, :cond_5

    .line 137
    .line 138
    :cond_4
    if-eqz v10, :cond_5

    .line 139
    .line 140
    invoke-interface {v6, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    check-cast v4, Lamym;

    .line 145
    .line 146
    invoke-static {v10, v4}, Lamzs;->p(Ljava/lang/String;Lamym;)Lbqlf;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    :cond_5
    :goto_2
    move-object v10, v11

    .line 154
    move-object v9, v15

    .line 155
    :cond_6
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    if-nez v4, :cond_f

    .line 160
    .line 161
    invoke-direct {v0, v14}, Lamzs;->n(Lamym;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    invoke-direct {v0, v4}, Lamzs;->o(Ljava/lang/String;)Z

    .line 166
    .line 167
    .line 168
    move-result v12

    .line 169
    if-eqz v12, :cond_7

    .line 170
    .line 171
    invoke-direct {v0, v7}, Lamzs;->o(Ljava/lang/String;)Z

    .line 172
    .line 173
    .line 174
    move-result v12

    .line 175
    if-eqz v12, :cond_7

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_7
    const-string v12, "layout_recomp_item_selected_entity"

    .line 179
    .line 180
    invoke-static {v4, v12}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v12

    .line 184
    if-eqz v12, :cond_8

    .line 185
    .line 186
    const-string v12, "layout_recomp_item_selected_entity"

    .line 187
    .line 188
    invoke-static {v7, v12}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v12

    .line 192
    if-nez v12, :cond_a

    .line 193
    .line 194
    :cond_8
    const-string v12, "layout_collab_item_selected_entity"

    .line 195
    .line 196
    invoke-static {v4, v12}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v12

    .line 200
    if-eqz v12, :cond_9

    .line 201
    .line 202
    const-string v12, "layout_collab_item_selected_entity"

    .line 203
    .line 204
    invoke-static {v7, v12}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v12

    .line 208
    if-nez v12, :cond_a

    .line 209
    .line 210
    :cond_9
    filled-new-array {v4, v7}, [Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v12

    .line 214
    invoke-virtual {v8, v12}, Lanaj;->d([Ljava/lang/String;)Z

    .line 215
    .line 216
    .line 217
    move-result v12

    .line 218
    if-nez v12, :cond_f

    .line 219
    .line 220
    invoke-direct {v0, v4}, Lamzs;->o(Ljava/lang/String;)Z

    .line 221
    .line 222
    .line 223
    move-result v12

    .line 224
    if-nez v12, :cond_a

    .line 225
    .line 226
    invoke-direct {v0, v7}, Lamzs;->o(Ljava/lang/String;)Z

    .line 227
    .line 228
    .line 229
    move-result v12

    .line 230
    if-nez v12, :cond_a

    .line 231
    .line 232
    goto :goto_5

    .line 233
    :cond_a
    :goto_3
    invoke-direct {v0, v4}, Lamzs;->o(Ljava/lang/String;)Z

    .line 234
    .line 235
    .line 236
    move-result v12

    .line 237
    if-eqz v12, :cond_b

    .line 238
    .line 239
    invoke-direct {v0, v7}, Lamzs;->o(Ljava/lang/String;)Z

    .line 240
    .line 241
    .line 242
    move-result v12

    .line 243
    if-eqz v12, :cond_b

    .line 244
    .line 245
    goto :goto_4

    .line 246
    :cond_b
    const-string v12, "layout_recomp_item_selected_entity"

    .line 247
    .line 248
    invoke-static {v4, v12}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v12

    .line 252
    if-eqz v12, :cond_c

    .line 253
    .line 254
    const-string v12, "layout_recomp_item_selected_entity"

    .line 255
    .line 256
    invoke-static {v7, v12}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v12

    .line 260
    if-nez v12, :cond_e

    .line 261
    .line 262
    :cond_c
    const-string v12, "layout_collab_item_selected_entity"

    .line 263
    .line 264
    invoke-static {v4, v12}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v4

    .line 268
    if-eqz v4, :cond_d

    .line 269
    .line 270
    const-string v4, "layout_collab_item_selected_entity"

    .line 271
    .line 272
    invoke-static {v7, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v4

    .line 276
    if-nez v4, :cond_e

    .line 277
    .line 278
    :cond_d
    invoke-static {v11, v14}, Lamzs;->p(Ljava/lang/String;Lamym;)Lbqlf;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    :cond_e
    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->remove()V

    .line 286
    .line 287
    .line 288
    invoke-interface {v6, v11}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    goto :goto_6

    .line 292
    :cond_f
    :goto_5
    iget-object v4, v13, Lbphg;->e:Ljava/lang/String;

    .line 293
    .line 294
    iget-object v12, v13, Lbphg;->d:Lbpdc;

    .line 295
    .line 296
    if-nez v12, :cond_10

    .line 297
    .line 298
    sget-object v12, Lbpdc;->a:Lbpdc;

    .line 299
    .line 300
    :cond_10
    iget v12, v12, Lbpdc;->d:I

    .line 301
    .line 302
    invoke-static {v12}, Lbszq;->a(I)I

    .line 303
    .line 304
    .line 305
    move-result v12

    .line 306
    if-nez v12, :cond_11

    .line 307
    .line 308
    const/4 v12, 0x1

    .line 309
    :cond_11
    invoke-virtual/range {v17 .. v17}, Lamwe;->f()Lcjgb;

    .line 310
    .line 311
    .line 312
    move-result-object v15

    .line 313
    if-nez v15, :cond_12

    .line 314
    .line 315
    sget-object v15, Lcjgb;->a:Lcjgb;

    .line 316
    .line 317
    :cond_12
    move-object/from16 v18, v5

    .line 318
    .line 319
    invoke-static {}, Lamxo;->b()Lamxn;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    move-object/from16 v19, v6

    .line 324
    .line 325
    invoke-virtual/range {v17 .. v17}, Lamwe;->e()Lcom/google/research/xeno/effect/Effect;

    .line 326
    .line 327
    .line 328
    move-result-object v6

    .line 329
    move-object/from16 v20, v7

    .line 330
    .line 331
    move-object v7, v5

    .line 332
    check-cast v7, Lamxs;

    .line 333
    .line 334
    iput-object v6, v7, Lamxs;->a:Lcom/google/research/xeno/effect/Effect;

    .line 335
    .line 336
    invoke-static {v11, v4, v12}, Lamws;->f(Ljava/lang/String;Ljava/lang/String;I)Lchch;

    .line 337
    .line 338
    .line 339
    move-result-object v6

    .line 340
    invoke-virtual {v5, v6}, Lamxn;->c(Lchch;)V

    .line 341
    .line 342
    .line 343
    invoke-static {v4, v12}, Lamxk;->a(Ljava/lang/String;I)Lamxm;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    move-object v6, v5

    .line 348
    check-cast v6, Lamxs;

    .line 349
    .line 350
    iput-object v4, v6, Lamxs;->e:Lamxm;

    .line 351
    .line 352
    move-object v4, v5

    .line 353
    check-cast v4, Lamxs;

    .line 354
    .line 355
    iput-object v13, v4, Lamxs;->b:Lbphg;

    .line 356
    .line 357
    invoke-virtual/range {v17 .. v17}, Lamwe;->b()Lbphc;

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    move-object v6, v5

    .line 362
    check-cast v6, Lamxs;

    .line 363
    .line 364
    iput-object v4, v6, Lamxs;->c:Lbphc;

    .line 365
    .line 366
    invoke-virtual/range {v17 .. v17}, Lamwe;->a()Lbkff;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    invoke-virtual {v5, v4}, Lamxn;->b(Lbkff;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v5, v15}, Lamxn;->d(Lcjgb;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual/range {v17 .. v17}, Lamwe;->d()Lcjez;

    .line 377
    .line 378
    .line 379
    move-result-object v4

    .line 380
    move-object v6, v5

    .line 381
    check-cast v6, Lamxs;

    .line 382
    .line 383
    iput-object v4, v6, Lamxs;->d:Lcjez;

    .line 384
    .line 385
    invoke-virtual {v14}, Lamym;->b()Lcclg;

    .line 386
    .line 387
    .line 388
    move-result-object v4

    .line 389
    move-object v6, v5

    .line 390
    check-cast v6, Lamxs;

    .line 391
    .line 392
    iput-object v4, v6, Lamxs;->f:Lcclg;

    .line 393
    .line 394
    invoke-virtual {v5}, Lamxn;->a()Lamxo;

    .line 395
    .line 396
    .line 397
    move-result-object v4

    .line 398
    invoke-virtual {v2, v4}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    goto :goto_7

    .line 402
    :cond_13
    move-object/from16 v16, v4

    .line 403
    .line 404
    :goto_6
    move-object/from16 v18, v5

    .line 405
    .line 406
    move-object/from16 v19, v6

    .line 407
    .line 408
    move-object/from16 v20, v7

    .line 409
    .line 410
    :goto_7
    move-object/from16 v4, v16

    .line 411
    .line 412
    move-object/from16 v5, v18

    .line 413
    .line 414
    move-object/from16 v6, v19

    .line 415
    .line 416
    move-object/from16 v7, v20

    .line 417
    .line 418
    goto/16 :goto_0

    .line 419
    .line 420
    :cond_14
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 421
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 422
    .line 423
    .line 424
    move-result v3

    .line 425
    if-nez v3, :cond_15

    .line 426
    .line 427
    iget-object v3, v0, Lamzs;->i:Lapex;

    .line 428
    .line 429
    invoke-interface {v3, v1}, Lapex;->b(Ljava/util/List;)V

    .line 430
    .line 431
    .line 432
    :cond_15
    invoke-virtual {v2}, Lbkfa;->g()Lbkff;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    invoke-static {v1}, Lamzw;->b(Lbkff;)Lbkff;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    iget-object v0, v0, Lamzs;->l:Lcnfh;

    .line 441
    .line 442
    invoke-virtual {v0, v1}, Lcnfh;->jR(Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    return-void

    .line 446
    :catchall_0
    move-exception v0

    .line 447
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 448
    throw v0
.end method
