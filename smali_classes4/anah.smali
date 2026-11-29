.class public final Lanah;
.super Laljl;
.source "PG"

# interfaces
.implements Lamzz;
.implements Lanai;


# instance fields
.field public final b:Lamzt;

.field public final c:Lancd;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/util/HashMap;

.field private final g:Lawwr;

.field private final h:Lamwf;

.field private final i:Lapex;

.field private final j:Lanal;

.field private k:Lcmeq;

.field private final l:Lcnfh;


# direct methods
.method public constructor <init>(Lawwr;Lec;Lamwf;Lapex;Lanal;Lamzt;Lancd;)V
    .locals 1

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
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-direct {p0, p2, v0}, Laljl;-><init>(Lec;Z)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lanah;->g:Lawwr;

    .line 21
    .line 22
    iput-object p3, p0, Lanah;->h:Lamwf;

    .line 23
    .line 24
    iput-object p4, p0, Lanah;->i:Lapex;

    .line 25
    .line 26
    iput-object p5, p0, Lanah;->j:Lanal;

    .line 27
    .line 28
    iput-object p6, p0, Lanah;->b:Lamzt;

    .line 29
    .line 30
    iput-object p7, p0, Lanah;->c:Lancd;

    .line 31
    .line 32
    new-instance p1, Ljava/lang/Object;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lanah;->d:Ljava/lang/Object;

    .line 38
    .line 39
    new-instance p1, Lcnfh;

    .line 40
    .line 41
    invoke-direct {p1}, Lcnfh;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lanah;->l:Lcnfh;

    .line 45
    .line 46
    new-instance p1, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lanah;->e:Ljava/util/ArrayList;

    .line 52
    .line 53
    new-instance p1, Ljava/util/HashMap;

    .line 54
    .line 55
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lanah;->f:Ljava/util/HashMap;

    .line 59
    .line 60
    return-void
.end method

.method private static final m(Ljava/lang/String;Lamym;)Lbqlf;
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
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Lamym;->f()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-lez v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 27
    .line 28
    .line 29
    iget-object v1, v0, Lbpdm;->instance:Lbnil;

    .line 30
    .line 31
    check-cast v1, Lbpdn;

    .line 32
    .line 33
    iget v2, v1, Lbpdn;->c:I

    .line 34
    .line 35
    or-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    iput v2, v1, Lbpdn;->c:I

    .line 38
    .line 39
    iput-object p1, v1, Lbpdn;->e:Ljava/lang/String;

    .line 40
    .line 41
    :cond_0
    sget-object p1, Lbqlf;->a:Lbqlf;

    .line 42
    .line 43
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lbqle;

    .line 48
    .line 49
    sget-object v1, Lbpdn;->b:Lbnij;

    .line 50
    .line 51
    invoke-virtual {v0, p0}, Lbpdm;->a(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 55
    .line 56
    .line 57
    move-result-object p0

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
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    check-cast p0, Lbqlf;

    .line 69
    .line 70
    return-object p0
.end method


# virtual methods
.method public final a()Lcmdi;
    .locals 0

    .line 1
    iget-object p0, p0, Lanah;->l:Lcnfh;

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
    .locals 4

    .line 1
    new-instance v0, Lcnol;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lanah;->d:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v1

    .line 9
    :try_start_0
    iget-object v2, p0, Lanah;->e:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-nez v3, :cond_0

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    iput-boolean v3, v0, Lcnol;->a:Z

    .line 19
    .line 20
    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lanah;->f:Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    monitor-exit v1

    .line 29
    iget-object v1, p0, Lanah;->b:Lamzt;

    .line 30
    .line 31
    new-instance v2, Lanaa;

    .line 32
    .line 33
    invoke-direct {v2, v0, p0}, Lanaa;-><init>(Lcnol;Lanah;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v1, v2}, Lamzt;->c(Lcnmw;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    monitor-exit v1

    .line 42
    throw p0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lanah;->d:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lanah;->e:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    check-cast v3, Ljava/lang/String;

    .line 30
    .line 31
    iget-object v4, p0, Lanah;->f:Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    check-cast v5, Lamym;

    .line 38
    .line 39
    if-eqz v5, :cond_0

    .line 40
    .line 41
    invoke-virtual {v5}, Lamym;->f()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-static {v5, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_0

    .line 50
    .line 51
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-static {v1}, Lbkez;->a(Ljava/util/Collection;)Lbkff;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iget-object v2, p0, Lanah;->f:Ljava/util/HashMap;

    .line 63
    .line 64
    invoke-static {v2}, Lbkez;->b(Ljava/util/Map;)Lbkfn;

    .line 65
    .line 66
    .line 67
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    monitor-exit v0

    .line 69
    iget-object v0, p0, Lanah;->b:Lamzt;

    .line 70
    .line 71
    new-instance v3, Lanac;

    .line 72
    .line 73
    invoke-direct {v3, p0}, Lanac;-><init>(Lanah;)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v0, p1, v1, v2, v3}, Lamzt;->d(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Lcnmw;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :catchall_0
    move-exception p0

    .line 81
    monitor-exit v0

    .line 82
    throw p0
.end method

.method public final e(Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lanah;->d:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lanah;->f:Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 13
    monitor-exit v0

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lanah;->g:Lawwr;

    .line 17
    .line 18
    invoke-static {}, Lawwq;->s()Lawwp;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget-object v1, Lbqfo;->b:Lbqfo;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lawwp;->c(Lbqfo;)V

    .line 25
    .line 26
    .line 27
    move-object v1, v0

    .line 28
    check-cast v1, Lawwi;

    .line 29
    .line 30
    const/16 v2, 0x28

    .line 31
    .line 32
    iput v2, v1, Lawwi;->j:I

    .line 33
    .line 34
    const/16 v2, 0x18d

    .line 35
    .line 36
    iput v2, v1, Lawwi;->i:I

    .line 37
    .line 38
    const-string v1, "[Creation][Android][Effects]Skipping deselectEffectAsset with unknown asset ID: "

    .line 39
    .line 40
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {v0, p1}, Lawwp;->d(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Lawwp;->a()Lawwq;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-interface {p0, p1}, Lawwr;->a(Lawwq;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    iget-object v0, p0, Lanah;->d:Ljava/lang/Object;

    .line 56
    .line 57
    monitor-enter v0

    .line 58
    :try_start_1
    iget-object v1, p0, Lanah;->h:Lamwf;

    .line 59
    .line 60
    invoke-virtual {v1, p1}, Lamwf;->a(Ljava/lang/String;)Lamwe;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    const/4 v3, 0x0

    .line 65
    if-eqz v2, :cond_1

    .line 66
    .line 67
    invoke-static {v2}, Lanbg;->b(Lamwe;)Lcfov;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    move-object v2, v3

    .line 73
    :goto_0
    if-nez v2, :cond_2

    .line 74
    .line 75
    iget-object v1, p0, Lanah;->e:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Lanah;->f:Ljava/util/HashMap;

    .line 81
    .line 82
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_2
    invoke-static {v2}, Lanbg;->a(Lcfov;)Lbszx;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    iget v2, v2, Lcfov;->f:I

    .line 91
    .line 92
    invoke-static {v2}, Lbszz;->a(I)Lbszz;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    if-nez v2, :cond_3

    .line 97
    .line 98
    sget-object v2, Lbszz;->a:Lbszz;

    .line 99
    .line 100
    :cond_3
    iget-object v5, p0, Lanah;->e:Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    :cond_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    if-eqz v6, :cond_8

    .line 114
    .line 115
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    check-cast v6, Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v1, v6}, Lamwf;->a(Ljava/lang/String;)Lamwe;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    if-eqz v7, :cond_5

    .line 129
    .line 130
    invoke-static {v7}, Lanbg;->b(Lamwe;)Lcfov;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    goto :goto_1

    .line 135
    :cond_5
    move-object v7, v3

    .line 136
    :goto_1
    if-eqz v7, :cond_7

    .line 137
    .line 138
    invoke-static {v7}, Lanbg;->a(Lcfov;)Lbszx;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    if-ne v8, v4, :cond_7

    .line 143
    .line 144
    iget v7, v7, Lcfov;->f:I

    .line 145
    .line 146
    invoke-static {v7}, Lbszz;->a(I)Lbszz;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    if-nez v7, :cond_6

    .line 151
    .line 152
    sget-object v7, Lbszz;->a:Lbszz;

    .line 153
    .line 154
    :cond_6
    if-ne v7, v2, :cond_7

    .line 155
    .line 156
    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    .line 157
    .line 158
    .line 159
    iget-object v7, p0, Lanah;->f:Ljava/util/HashMap;

    .line 160
    .line 161
    invoke-virtual {v7, v6}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    :cond_7
    invoke-static {v6, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    if-eqz v6, :cond_4

    .line 169
    .line 170
    :cond_8
    :goto_2
    iget-object v1, p0, Lanah;->e:Ljava/util/ArrayList;

    .line 171
    .line 172
    invoke-static {v1}, Lbkez;->a(Ljava/util/Collection;)Lbkff;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    iget-object v2, p0, Lanah;->f:Ljava/util/HashMap;

    .line 177
    .line 178
    invoke-static {v2}, Lbkez;->b(Ljava/util/Map;)Lbkfn;

    .line 179
    .line 180
    .line 181
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 182
    monitor-exit v0

    .line 183
    iget-object v0, p0, Lanah;->b:Lamzt;

    .line 184
    .line 185
    new-instance v3, Lanad;

    .line 186
    .line 187
    invoke-direct {v3, p0}, Lanad;-><init>(Lanah;)V

    .line 188
    .line 189
    .line 190
    invoke-interface {v0, p1, v1, v2, v3}, Lamzt;->a(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Lcnmw;)V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :catchall_0
    move-exception p0

    .line 195
    monitor-exit v0

    .line 196
    throw p0

    .line 197
    :catchall_1
    move-exception p0

    .line 198
    monitor-exit v0

    .line 199
    throw p0
.end method

.method public final f(Lamym;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    check-cast v2, Lamxx;

    .line 7
    .line 8
    iget-object v2, v2, Lamxx;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    iget-object v0, v0, Lanah;->g:Lawwr;

    .line 17
    .line 18
    invoke-static {}, Lawwq;->s()Lawwp;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    sget-object v2, Lbqfo;->d:Lbqfo;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lawwp;->c(Lbqfo;)V

    .line 25
    .line 26
    .line 27
    move-object v2, v1

    .line 28
    check-cast v2, Lawwi;

    .line 29
    .line 30
    const/16 v3, 0x28

    .line 31
    .line 32
    iput v3, v2, Lawwi;->j:I

    .line 33
    .line 34
    const/16 v3, 0x18d

    .line 35
    .line 36
    iput v3, v2, Lawwi;->i:I

    .line 37
    .line 38
    const-string v2, "[Creation][Android][Effects]selectEffectAsset with null/empty id"

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Lawwp;->d(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Lawwp;->a()Lawwq;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-interface {v0, v1}, Lawwr;->a(Lawwq;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    iget-object v3, v0, Lanah;->d:Ljava/lang/Object;

    .line 52
    .line 53
    monitor-enter v3

    .line 54
    :try_start_0
    iget-object v4, v0, Lanah;->e:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    iget-object v5, v0, Lanah;->f:Ljava/util/HashMap;

    .line 63
    .line 64
    invoke-interface {v5, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    new-instance v6, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 70
    .line 71
    .line 72
    iget-object v7, v0, Lanah;->j:Lanal;

    .line 73
    .line 74
    invoke-virtual {v7, v1}, Lanal;->a(Lamym;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    iget-object v9, v0, Lanah;->h:Lamwf;

    .line 79
    .line 80
    invoke-virtual {v9, v2}, Lamwf;->a(Ljava/lang/String;)Lamwe;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    if-eqz v10, :cond_1

    .line 85
    .line 86
    invoke-static {v10}, Lanbg;->b(Lamwe;)Lcfov;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    goto :goto_0

    .line 91
    :cond_1
    const/4 v10, 0x0

    .line 92
    :goto_0
    if-eqz v10, :cond_2

    .line 93
    .line 94
    invoke-static {v10}, Lanbg;->a(Lcfov;)Lbszx;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    goto :goto_1

    .line 99
    :cond_2
    const/4 v10, 0x0

    .line 100
    :goto_1
    new-instance v12, Lamyj;

    .line 101
    .line 102
    invoke-direct {v12, v2, v8, v10}, Lamyj;-><init>(Ljava/lang/String;Ljava/lang/String;Lbszx;)V

    .line 103
    .line 104
    .line 105
    new-instance v10, Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object v13

    .line 114
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    :cond_3
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v14

    .line 121
    if-eqz v14, :cond_6

    .line 122
    .line 123
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v14

    .line 127
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    check-cast v14, Ljava/lang/String;

    .line 131
    .line 132
    invoke-static {v14, v2}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v15

    .line 136
    if-nez v15, :cond_3

    .line 137
    .line 138
    invoke-virtual {v9, v14}, Lamwf;->a(Ljava/lang/String;)Lamwe;

    .line 139
    .line 140
    .line 141
    move-result-object v15

    .line 142
    if-eqz v15, :cond_4

    .line 143
    .line 144
    invoke-static {v15}, Lanbg;->b(Lamwe;)Lcfov;

    .line 145
    .line 146
    .line 147
    move-result-object v15

    .line 148
    goto :goto_3

    .line 149
    :cond_4
    const/4 v15, 0x0

    .line 150
    :goto_3
    if-eqz v15, :cond_5

    .line 151
    .line 152
    invoke-static {v15}, Lanbg;->a(Lcfov;)Lbszx;

    .line 153
    .line 154
    .line 155
    move-result-object v15

    .line 156
    goto :goto_4

    .line 157
    :cond_5
    const/4 v15, 0x0

    .line 158
    :goto_4
    invoke-virtual {v5, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v16

    .line 162
    move-object/from16 v11, v16

    .line 163
    .line 164
    check-cast v11, Lamym;

    .line 165
    .line 166
    invoke-virtual {v7, v11}, Lanal;->a(Lamym;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v11

    .line 170
    move-object/from16 v16, v2

    .line 171
    .line 172
    new-instance v2, Lamyj;

    .line 173
    .line 174
    invoke-direct {v2, v14, v11, v15}, Lamyj;-><init>(Ljava/lang/String;Ljava/lang/String;Lbszx;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-object/from16 v2, v16

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_6
    invoke-virtual {v7, v10, v12}, Lanal;->b(Ljava/util/List;Lamyj;)Ljava/util/List;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    :cond_7
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 192
    .line 193
    .line 194
    move-result v9

    .line 195
    if-eqz v9, :cond_b

    .line 196
    .line 197
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v9

    .line 201
    check-cast v9, Ljava/lang/String;

    .line 202
    .line 203
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    invoke-virtual {v5, v9}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v11

    .line 210
    check-cast v11, Lamym;

    .line 211
    .line 212
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 213
    .line 214
    .line 215
    move-result-object v12

    .line 216
    :cond_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 217
    .line 218
    .line 219
    move-result v13

    .line 220
    if-eqz v13, :cond_9

    .line 221
    .line 222
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v13

    .line 226
    move-object v14, v13

    .line 227
    check-cast v14, Lamyj;

    .line 228
    .line 229
    iget-object v14, v14, Lamyj;->a:Ljava/lang/String;

    .line 230
    .line 231
    invoke-static {v14, v9}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v14

    .line 235
    if-eqz v14, :cond_8

    .line 236
    .line 237
    goto :goto_6

    .line 238
    :cond_9
    const/4 v13, 0x0

    .line 239
    :goto_6
    check-cast v13, Lamyj;

    .line 240
    .line 241
    if-eqz v13, :cond_a

    .line 242
    .line 243
    iget-object v12, v13, Lamyj;->b:Ljava/lang/String;

    .line 244
    .line 245
    goto :goto_7

    .line 246
    :cond_a
    const/4 v12, 0x0

    .line 247
    :goto_7
    invoke-virtual {v7, v12, v8}, Lanal;->e(Ljava/lang/String;Ljava/lang/String;)Z

    .line 248
    .line 249
    .line 250
    move-result v12

    .line 251
    if-eqz v12, :cond_7

    .line 252
    .line 253
    invoke-static {v9, v11}, Lanah;->m(Ljava/lang/String;Lamym;)Lbqlf;

    .line 254
    .line 255
    .line 256
    move-result-object v9

    .line 257
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    goto :goto_5

    .line 261
    :cond_b
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    if-nez v2, :cond_c

    .line 266
    .line 267
    invoke-virtual {v7, v8}, Lanal;->f(Ljava/lang/String;)Z

    .line 268
    .line 269
    .line 270
    :cond_c
    invoke-static {v4}, Lbkez;->a(Ljava/util/Collection;)Lbkff;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    invoke-static {v5}, Lbkez;->b(Ljava/util/Map;)Lbkfn;

    .line 275
    .line 276
    .line 277
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 278
    monitor-exit v3

    .line 279
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 280
    .line 281
    .line 282
    move-result v3

    .line 283
    if-nez v3, :cond_d

    .line 284
    .line 285
    iget-object v3, v0, Lanah;->i:Lapex;

    .line 286
    .line 287
    invoke-interface {v3, v6}, Lapex;->b(Ljava/util/List;)V

    .line 288
    .line 289
    .line 290
    :cond_d
    iget-object v3, v0, Lanah;->b:Lamzt;

    .line 291
    .line 292
    new-instance v5, Lanab;

    .line 293
    .line 294
    invoke-direct {v5, v0}, Lanab;-><init>(Lanah;)V

    .line 295
    .line 296
    .line 297
    invoke-interface {v3, v1, v2, v4, v5}, Lamzt;->b(Lamym;Ljava/util/List;Ljava/util/Map;Lcnmw;)V

    .line 298
    .line 299
    .line 300
    return-void

    .line 301
    :catchall_0
    move-exception v0

    .line 302
    monitor-exit v3

    .line 303
    throw v0
.end method

.method public final iv(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lanah;->h:Lamwf;

    .line 2
    .line 3
    invoke-virtual {p1}, Lamwf;->b()Lcmdi;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Lanae;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lanae;-><init>(Lanah;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lanaf;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Lanaf;-><init>(Lcnnh;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v1}, Lcmdi;->ae(Lcmfm;)Lcmeq;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lanah;->k:Lcmeq;

    .line 22
    .line 23
    iget-object p1, p0, Lanah;->b:Lamzt;

    .line 24
    .line 25
    invoke-interface {p1, p0}, Lamzt;->g(Lanai;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final iy()V
    .locals 8

    .line 1
    iget-object v0, p0, Lanah;->k:Lcmeq;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    invoke-static {v0}, Lcnef;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lanah;->b:Lamzt;

    .line 11
    .line 12
    invoke-interface {v0}, Lamzt;->e()V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lanah;->h:Lamwf;

    .line 16
    .line 17
    iget-object v0, p0, Lamwf;->h:Lj$/util/concurrent/ConcurrentHashMap;

    .line 18
    .line 19
    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lamwe;

    .line 38
    .line 39
    invoke-virtual {v1}, Lamwe;->e()Lcom/google/research/xeno/effect/Effect;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Lamwe;->e()Lcom/google/research/xeno/effect/Effect;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget-object v2, v1, Lcom/google/research/xeno/effect/Effect;->d:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    .line 53
    .line 54
    .line 55
    :try_start_0
    iget-wide v3, v1, Lcom/google/research/xeno/effect/Effect;->b:J

    .line 56
    .line 57
    const-wide/16 v5, 0x0

    .line 58
    .line 59
    cmp-long v7, v3, v5

    .line 60
    .line 61
    if-eqz v7, :cond_1

    .line 62
    .line 63
    invoke-static {v3, v4}, Lcom/google/research/xeno/effect/Effect;->nativeGetEffectAddress(J)J

    .line 64
    .line 65
    .line 66
    move-result-wide v3

    .line 67
    sget-object v7, Lcom/google/research/xeno/effect/Effect;->a:Lcjnr;

    .line 68
    .line 69
    invoke-virtual {v7, v3, v4}, Lcjnr;->c(J)V

    .line 70
    .line 71
    .line 72
    iget-wide v3, v1, Lcom/google/research/xeno/effect/Effect;->b:J

    .line 73
    .line 74
    invoke-virtual {v1, v3, v4}, Lcom/google/research/xeno/effect/Effect;->nativeRelease(J)V

    .line 75
    .line 76
    .line 77
    :cond_1
    iput-wide v5, v1, Lcom/google/research/xeno/effect/Effect;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :catchall_0
    move-exception p0

    .line 88
    iget-object v0, v1, Lcom/google/research/xeno/effect/Effect;->d:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 95
    .line 96
    .line 97
    throw p0

    .line 98
    :cond_2
    iget-object p0, p0, Lamwf;->h:Lj$/util/concurrent/ConcurrentHashMap;

    .line 99
    .line 100
    invoke-virtual {p0}, Lj$/util/concurrent/ConcurrentHashMap;->clear()V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public final l(Ljava/util/List;)V
    .locals 16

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
    sget v2, Lbkff;->d:I

    .line 9
    .line 10
    sget-object v2, Lbklz;->a:Lbkff;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object v3, v0, Lanah;->d:Ljava/lang/Object;

    .line 16
    .line 17
    monitor-enter v3

    .line 18
    :try_start_0
    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-nez v4, :cond_12

    .line 23
    .line 24
    new-instance v1, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_b

    .line 34
    .line 35
    invoke-static/range {p1 .. p1}, Lbkhb;->d(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    check-cast v2, Ljava/lang/String;

    .line 43
    .line 44
    iget-object v5, v0, Lanah;->j:Lanal;

    .line 45
    .line 46
    iget-object v6, v0, Lanah;->f:Ljava/util/HashMap;

    .line 47
    .line 48
    invoke-virtual {v6, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    check-cast v7, Lamym;

    .line 53
    .line 54
    invoke-virtual {v5, v7}, Lanal;->a(Lamym;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    invoke-virtual {v5, v7}, Lanal;->f(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    iget-object v9, v0, Lanah;->h:Lamwf;

    .line 63
    .line 64
    invoke-virtual {v9, v2}, Lamwf;->a(Ljava/lang/String;)Lamwe;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    if-eqz v10, :cond_0

    .line 69
    .line 70
    invoke-static {v10}, Lanbg;->b(Lamwe;)Lcfov;

    .line 71
    .line 72
    .line 73
    move-result-object v10

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    const/4 v10, 0x0

    .line 76
    :goto_0
    if-eqz v10, :cond_1

    .line 77
    .line 78
    invoke-static {v10}, Lanbg;->a(Lcfov;)Lbszx;

    .line 79
    .line 80
    .line 81
    move-result-object v10

    .line 82
    goto :goto_1

    .line 83
    :cond_1
    const/4 v10, 0x0

    .line 84
    :goto_1
    new-instance v11, Lamyj;

    .line 85
    .line 86
    invoke-direct {v11, v2, v7, v10}, Lamyj;-><init>(Ljava/lang/String;Ljava/lang/String;Lbszx;)V

    .line 87
    .line 88
    .line 89
    new-instance v10, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v12

    .line 98
    :cond_2
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v13

    .line 102
    if-eqz v13, :cond_5

    .line 103
    .line 104
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v13

    .line 108
    check-cast v13, Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {v13, v2}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v14

    .line 114
    if-nez v14, :cond_2

    .line 115
    .line 116
    invoke-virtual {v9, v13}, Lamwf;->a(Ljava/lang/String;)Lamwe;

    .line 117
    .line 118
    .line 119
    move-result-object v14

    .line 120
    if-eqz v14, :cond_3

    .line 121
    .line 122
    invoke-static {v14}, Lanbg;->b(Lamwe;)Lcfov;

    .line 123
    .line 124
    .line 125
    move-result-object v14

    .line 126
    goto :goto_3

    .line 127
    :cond_3
    const/4 v14, 0x0

    .line 128
    :goto_3
    if-eqz v14, :cond_4

    .line 129
    .line 130
    invoke-static {v14}, Lanbg;->a(Lcfov;)Lbszx;

    .line 131
    .line 132
    .line 133
    move-result-object v14

    .line 134
    goto :goto_4

    .line 135
    :cond_4
    const/4 v14, 0x0

    .line 136
    :goto_4
    invoke-virtual {v6, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v15

    .line 140
    check-cast v15, Lamym;

    .line 141
    .line 142
    invoke-virtual {v5, v15}, Lanal;->a(Lamym;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v15

    .line 146
    new-instance v4, Lamyj;

    .line 147
    .line 148
    invoke-direct {v4, v13, v15, v14}, Lamyj;-><init>(Ljava/lang/String;Ljava/lang/String;Lbszx;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_5
    invoke-virtual {v5, v10, v11}, Lanal;->b(Ljava/util/List;Lamyj;)Ljava/util/List;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    :cond_6
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    if-eqz v4, :cond_a

    .line 168
    .line 169
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    check-cast v4, Ljava/lang/String;

    .line 174
    .line 175
    move-object/from16 v9, p1

    .line 176
    .line 177
    invoke-interface {v9, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    invoke-virtual {v6, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v11

    .line 184
    check-cast v11, Lamym;

    .line 185
    .line 186
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 187
    .line 188
    .line 189
    move-result-object v12

    .line 190
    :cond_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 191
    .line 192
    .line 193
    move-result v13

    .line 194
    if-eqz v13, :cond_8

    .line 195
    .line 196
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v13

    .line 200
    move-object v14, v13

    .line 201
    check-cast v14, Lamyj;

    .line 202
    .line 203
    iget-object v14, v14, Lamyj;->a:Ljava/lang/String;

    .line 204
    .line 205
    invoke-static {v14, v4}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v14

    .line 209
    if-eqz v14, :cond_7

    .line 210
    .line 211
    goto :goto_6

    .line 212
    :cond_8
    const/4 v13, 0x0

    .line 213
    :goto_6
    check-cast v13, Lamyj;

    .line 214
    .line 215
    if-eqz v13, :cond_9

    .line 216
    .line 217
    iget-object v12, v13, Lamyj;->b:Ljava/lang/String;

    .line 218
    .line 219
    goto :goto_7

    .line 220
    :cond_9
    const/4 v12, 0x0

    .line 221
    :goto_7
    invoke-virtual {v5, v12, v7}, Lanal;->e(Ljava/lang/String;Ljava/lang/String;)Z

    .line 222
    .line 223
    .line 224
    move-result v12

    .line 225
    if-eqz v12, :cond_6

    .line 226
    .line 227
    invoke-static {v4, v11}, Lanah;->m(Ljava/lang/String;Lamym;)Lbqlf;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    goto :goto_5

    .line 235
    :cond_a
    move-object/from16 v9, p1

    .line 236
    .line 237
    goto :goto_8

    .line 238
    :cond_b
    move-object/from16 v9, p1

    .line 239
    .line 240
    const/4 v8, 0x0

    .line 241
    :goto_8
    new-instance v2, Lcnhr;

    .line 242
    .line 243
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    invoke-direct {v2, v1, v4}, Lcnhr;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    iget-object v1, v2, Lcnhr;->a:Ljava/lang/Object;

    .line 251
    .line 252
    iget-object v2, v2, Lcnhr;->b:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v2, Ljava/lang/Boolean;

    .line 255
    .line 256
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 257
    .line 258
    .line 259
    new-instance v2, Lbkfa;

    .line 260
    .line 261
    const/4 v4, 0x4

    .line 262
    invoke-direct {v2, v4}, Lbkfa;-><init>(I)V

    .line 263
    .line 264
    .line 265
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 266
    :try_start_1
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    :cond_c
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 271
    .line 272
    .line 273
    move-result v5

    .line 274
    if-eqz v5, :cond_11

    .line 275
    .line 276
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    check-cast v5, Ljava/lang/String;

    .line 281
    .line 282
    iget-object v6, v0, Lanah;->f:Ljava/util/HashMap;

    .line 283
    .line 284
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v6

    .line 288
    check-cast v6, Lamym;

    .line 289
    .line 290
    iget-object v7, v0, Lanah;->h:Lamwf;

    .line 291
    .line 292
    invoke-virtual {v7, v5}, Lamwf;->a(Ljava/lang/String;)Lamwe;

    .line 293
    .line 294
    .line 295
    move-result-object v7

    .line 296
    if-nez v7, :cond_d

    .line 297
    .line 298
    invoke-static {}, Lamxo;->b()Lamxn;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    move-object v6, v5

    .line 303
    check-cast v6, Lamxs;

    .line 304
    .line 305
    const/4 v8, 0x0

    .line 306
    iput-object v8, v6, Lamxs;->a:Lcom/google/research/xeno/effect/Effect;

    .line 307
    .line 308
    invoke-virtual {v5}, Lamxn;->a()Lamxo;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    invoke-virtual {v2, v5}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    goto :goto_9

    .line 316
    :cond_d
    const/4 v8, 0x0

    .line 317
    invoke-virtual {v7}, Lamwe;->c()Lbphg;

    .line 318
    .line 319
    .line 320
    move-result-object v9

    .line 321
    if-eqz v9, :cond_c

    .line 322
    .line 323
    if-eqz v6, :cond_c

    .line 324
    .line 325
    iget-object v10, v9, Lbphg;->e:Ljava/lang/String;

    .line 326
    .line 327
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    iget-object v11, v9, Lbphg;->d:Lbpdc;

    .line 331
    .line 332
    if-nez v11, :cond_e

    .line 333
    .line 334
    sget-object v11, Lbpdc;->a:Lbpdc;

    .line 335
    .line 336
    :cond_e
    iget v11, v11, Lbpdc;->d:I

    .line 337
    .line 338
    invoke-static {v11}, Lbszq;->a(I)I

    .line 339
    .line 340
    .line 341
    move-result v11

    .line 342
    if-nez v11, :cond_f

    .line 343
    .line 344
    const/4 v11, 0x1

    .line 345
    :cond_f
    invoke-virtual {v7}, Lamwe;->f()Lcjgb;

    .line 346
    .line 347
    .line 348
    move-result-object v12

    .line 349
    if-nez v12, :cond_10

    .line 350
    .line 351
    sget-object v12, Lcjgb;->a:Lcjgb;

    .line 352
    .line 353
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    :cond_10
    invoke-static {}, Lamxo;->b()Lamxn;

    .line 357
    .line 358
    .line 359
    move-result-object v13

    .line 360
    invoke-virtual {v7}, Lamwe;->e()Lcom/google/research/xeno/effect/Effect;

    .line 361
    .line 362
    .line 363
    move-result-object v14

    .line 364
    move-object v15, v13

    .line 365
    check-cast v15, Lamxs;

    .line 366
    .line 367
    iput-object v14, v15, Lamxs;->a:Lcom/google/research/xeno/effect/Effect;

    .line 368
    .line 369
    invoke-static {v5, v10, v11}, Lamws;->f(Ljava/lang/String;Ljava/lang/String;I)Lchch;

    .line 370
    .line 371
    .line 372
    move-result-object v5

    .line 373
    invoke-virtual {v13, v5}, Lamxn;->c(Lchch;)V

    .line 374
    .line 375
    .line 376
    invoke-static {v10, v11}, Lamxk;->a(Ljava/lang/String;I)Lamxm;

    .line 377
    .line 378
    .line 379
    move-result-object v5

    .line 380
    move-object v10, v13

    .line 381
    check-cast v10, Lamxs;

    .line 382
    .line 383
    iput-object v5, v10, Lamxs;->e:Lamxm;

    .line 384
    .line 385
    move-object v5, v13

    .line 386
    check-cast v5, Lamxs;

    .line 387
    .line 388
    iput-object v9, v5, Lamxs;->b:Lbphg;

    .line 389
    .line 390
    invoke-virtual {v7}, Lamwe;->b()Lbphc;

    .line 391
    .line 392
    .line 393
    move-result-object v5

    .line 394
    move-object v9, v13

    .line 395
    check-cast v9, Lamxs;

    .line 396
    .line 397
    iput-object v5, v9, Lamxs;->c:Lbphc;

    .line 398
    .line 399
    invoke-virtual {v7}, Lamwe;->a()Lbkff;

    .line 400
    .line 401
    .line 402
    move-result-object v5

    .line 403
    invoke-virtual {v13, v5}, Lamxn;->b(Lbkff;)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v13, v12}, Lamxn;->d(Lcjgb;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v7}, Lamwe;->d()Lcjez;

    .line 410
    .line 411
    .line 412
    move-result-object v5

    .line 413
    move-object v7, v13

    .line 414
    check-cast v7, Lamxs;

    .line 415
    .line 416
    iput-object v5, v7, Lamxs;->d:Lcjez;

    .line 417
    .line 418
    invoke-virtual {v6}, Lamym;->b()Lcclg;

    .line 419
    .line 420
    .line 421
    move-result-object v5

    .line 422
    move-object v6, v13

    .line 423
    check-cast v6, Lamxs;

    .line 424
    .line 425
    iput-object v5, v6, Lamxs;->f:Lcclg;

    .line 426
    .line 427
    invoke-virtual {v13}, Lamxn;->a()Lamxo;

    .line 428
    .line 429
    .line 430
    move-result-object v5

    .line 431
    invoke-virtual {v2, v5}, Lbkfa;->h(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 432
    .line 433
    .line 434
    goto/16 :goto_9

    .line 435
    .line 436
    :cond_11
    :try_start_2
    monitor-exit v3

    .line 437
    invoke-virtual {v2}, Lbkfa;->g()Lbkff;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 442
    .line 443
    .line 444
    goto :goto_a

    .line 445
    :catchall_0
    move-exception v0

    .line 446
    monitor-exit v3

    .line 447
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 448
    :cond_12
    :goto_a
    monitor-exit v3

    .line 449
    move-object v3, v1

    .line 450
    check-cast v3, Ljava/util/Collection;

    .line 451
    .line 452
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 453
    .line 454
    .line 455
    move-result v3

    .line 456
    if-nez v3, :cond_13

    .line 457
    .line 458
    iget-object v3, v0, Lanah;->i:Lapex;

    .line 459
    .line 460
    check-cast v1, Ljava/util/List;

    .line 461
    .line 462
    invoke-interface {v3, v1}, Lapex;->b(Ljava/util/List;)V

    .line 463
    .line 464
    .line 465
    :cond_13
    invoke-static {v2}, Lamzw;->b(Lbkff;)Lbkff;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 470
    .line 471
    .line 472
    iget-object v0, v0, Lanah;->l:Lcnfh;

    .line 473
    .line 474
    invoke-virtual {v0, v1}, Lcnfh;->jR(Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    return-void

    .line 478
    :catchall_1
    move-exception v0

    .line 479
    monitor-exit v3

    .line 480
    throw v0
.end method
