.class public final Llmc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Llnm;


# instance fields
.field private final a:Ljava/util/Set;

.field private final b:Ljava/util/Set;

.field private c:Ljava/lang/String;

.field private d:Lfu;

.field private e:Lapex;

.field private f:Ljava/util/Set;

.field private final g:Lcljb;

.field private final h:Lrjs;


# direct methods
.method public constructor <init>(Lcljb;Lrjs;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/WeakHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Llmc;->a:Ljava/util/Set;

    .line 14
    .line 15
    iput-object p1, p0, Llmc;->g:Lcljb;

    .line 16
    .line 17
    iput-object p2, p0, Llmc;->h:Lrjs;

    .line 18
    .line 19
    new-instance p1, Ljava/util/HashSet;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Llmc;->b:Ljava/util/Set;

    .line 25
    .line 26
    const-string p0, "FEmusic_library_landing"

    .line 27
    .line 28
    invoke-interface {p1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private final k(Lbqlf;)V
    .locals 6

    .line 1
    iget-object v0, p0, Llmc;->d:Lfu;

    .line 2
    .line 3
    invoke-static {v0}, Lrld;->e(Lfu;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_9

    .line 8
    .line 9
    iget-object v0, p0, Llmc;->c:Ljava/lang/String;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_2

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Llmc;->d:Lfu;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v0, v1, v2}, Lfu;->Q(Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Llmc;->d:Lfu;

    .line 23
    .line 24
    new-instance v1, Lbd;

    .line 25
    .line 26
    invoke-direct {v1, v0}, Lbd;-><init>(Lfu;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Llmc;->g:Lcljb;

    .line 30
    .line 31
    const-wide/32 v3, 0x2ba32bc

    .line 32
    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    invoke-virtual {v0, v3, v4, v5}, Lapgl;->j(JZ)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-object v0, p0, Llmc;->c:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Llmc;->j(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-static {p1, v0}, Llmw;->a(Lbqlf;Z)Llmx;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget v0, p1, Llmx;->a:I

    .line 52
    .line 53
    iget p1, p1, Llmx;->b:I

    .line 54
    .line 55
    invoke-virtual {v1, v0, p1, v5}, Lgl;->s(III)V

    .line 56
    .line 57
    .line 58
    :cond_1
    iget-object p1, p0, Llmc;->b:Ljava/util/Set;

    .line 59
    .line 60
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_5

    .line 69
    .line 70
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Ljava/lang/String;

    .line 75
    .line 76
    iget-object v3, p0, Llmc;->c:Ljava/lang/String;

    .line 77
    .line 78
    if-eqz v3, :cond_3

    .line 79
    .line 80
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-nez v3, :cond_2

    .line 85
    .line 86
    :cond_3
    iget-object v3, p0, Llmc;->d:Lfu;

    .line 87
    .line 88
    invoke-virtual {v3, v0}, Lfu;->f(Ljava/lang/String;)Lec;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    if-eqz v3, :cond_2

    .line 93
    .line 94
    const-string v4, "FEmusic_immersive"

    .line 95
    .line 96
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_4

    .line 101
    .line 102
    instance-of v0, v3, Lbdbo;

    .line 103
    .line 104
    if-eqz v0, :cond_4

    .line 105
    .line 106
    invoke-virtual {v1, v3}, Lgl;->m(Lec;)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_4
    invoke-virtual {v1, v3}, Lgl;->l(Lec;)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_5
    iget-object p1, p0, Llmc;->d:Lfu;

    .line 115
    .line 116
    iget-object v0, p0, Llmc;->c:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {p1, v0}, Lfu;->f(Ljava/lang/String;)Lec;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    if-eqz p1, :cond_6

    .line 123
    .line 124
    invoke-virtual {v1, p1}, Lgl;->n(Lec;)V

    .line 125
    .line 126
    .line 127
    :cond_6
    invoke-virtual {v1, v5, v2}, Lbd;->a(ZZ)I

    .line 128
    .line 129
    .line 130
    if-nez p1, :cond_8

    .line 131
    .line 132
    iget-object p1, p0, Llmc;->c:Ljava/lang/String;

    .line 133
    .line 134
    if-eqz p1, :cond_8

    .line 135
    .line 136
    iget-object p1, p0, Llmc;->f:Ljava/util/Set;

    .line 137
    .line 138
    check-cast p1, Lbknc;

    .line 139
    .line 140
    invoke-virtual {p1}, Lbknc;->k()Lbknl;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    :cond_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_8

    .line 149
    .line 150
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Llns;

    .line 155
    .line 156
    iget-object v1, p0, Llmc;->c:Ljava/lang/String;

    .line 157
    .line 158
    invoke-interface {v0}, Llns;->a()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-eqz v1, :cond_7

    .line 167
    .line 168
    invoke-interface {v0}, Llns;->b()V

    .line 169
    .line 170
    .line 171
    :cond_8
    iget-object p1, p0, Llmc;->c:Ljava/lang/String;

    .line 172
    .line 173
    if-eqz p1, :cond_9

    .line 174
    .line 175
    iget-object p1, p0, Llmc;->a:Ljava/util/Set;

    .line 176
    .line 177
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-eqz v0, :cond_9

    .line 186
    .line 187
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    check-cast v0, Llnl;

    .line 192
    .line 193
    iget-object v1, p0, Llmc;->c:Ljava/lang/String;

    .line 194
    .line 195
    invoke-interface {v0, v1}, Llnl;->e(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_9
    :goto_2
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Llmc;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Llnl;)V
    .locals 0

    .line 1
    iget-object p0, p0, Llmc;->a:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Llmc;->b:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(Landroid/os/Bundle;Lfu;Lapex;Ljava/util/Set;)V
    .locals 1

    .line 1
    iput-object p2, p0, Llmc;->d:Lfu;

    .line 2
    .line 3
    iput-object p3, p0, Llmc;->e:Lapex;

    .line 4
    .line 5
    iput-object p4, p0, Llmc;->f:Ljava/util/Set;

    .line 6
    .line 7
    const/4 p3, 0x0

    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    const-string p4, "root_fragment_tags"

    .line 11
    .line 12
    invoke-virtual {p1, p4}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object p4

    .line 16
    if-eqz p4, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Llmc;->b:Ljava/util/Set;

    .line 19
    .line 20
    invoke-interface {v0, p4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    const-string p4, "active_root_fragment_tag"

    .line 24
    .line 25
    invoke-virtual {p1, p4, p3}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Llmc;->c:Ljava/lang/String;

    .line 30
    .line 31
    :cond_1
    invoke-virtual {p2}, Lfu;->a()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-nez p1, :cond_2

    .line 36
    .line 37
    invoke-direct {p0, p3}, Llmc;->k(Lbqlf;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    return-void
.end method

.method public final e(Ljava/lang/String;Lbqlf;)V
    .locals 6

    .line 1
    iget-object v0, p0, Llmc;->c:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Llmc;->d:Lfu;

    .line 12
    .line 13
    invoke-virtual {v0}, Lfu;->a()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    move v1, v2

    .line 20
    :cond_0
    iget-object v0, p0, Llmc;->d:Lfu;

    .line 21
    .line 22
    iget-object v3, p0, Llmc;->c:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v3}, Lfu;->f(Ljava/lang/String;)Lec;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    instance-of v3, v0, Ljmi;

    .line 29
    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    check-cast v0, Ljmi;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljmi;->gB()Lasee;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v0}, Lasee;->i()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sget-object v3, Lbytk;->a:Lbytk;

    .line 43
    .line 44
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Lbytj;

    .line 49
    .line 50
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 51
    .line 52
    .line 53
    iget-object v4, v3, Lbytj;->instance:Lbnil;

    .line 54
    .line 55
    check-cast v4, Lbytk;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    iget v5, v4, Lbytk;->b:I

    .line 61
    .line 62
    or-int/2addr v5, v2

    .line 63
    iput v5, v4, Lbytk;->b:I

    .line 64
    .line 65
    iput-object v0, v4, Lbytk;->c:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {p2}, Lbnil;->toBuilder()Lbnid;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    check-cast p2, Lbqle;

    .line 72
    .line 73
    sget-object v0, Lbyti;->b:Lbnij;

    .line 74
    .line 75
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v3, Lbytk;

    .line 80
    .line 81
    invoke-virtual {p2, v0, v3}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2}, Lbnid;->build()Lbnil;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    check-cast p2, Lbqlf;

    .line 89
    .line 90
    :cond_1
    iget-object v0, p0, Llmc;->h:Lrjs;

    .line 91
    .line 92
    invoke-virtual {v0}, Lrjs;->d()Lj$/util/Optional;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const/4 v3, 0x0

    .line 97
    invoke-virtual {v0, v3}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Lbqlf;

    .line 102
    .line 103
    iput-object p1, p0, Llmc;->c:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v0, p0, Llmc;->d:Lfu;

    .line 106
    .line 107
    invoke-static {v0}, Lrld;->e(Lfu;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-nez v0, :cond_2

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_2
    invoke-direct {p0, p2}, Llmc;->k(Lbqlf;)V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Llmc;->d:Lfu;

    .line 118
    .line 119
    iget-object v4, p0, Llmc;->c:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v0, v4}, Lfu;->f(Ljava/lang/String;)Lec;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    if-eqz v1, :cond_4

    .line 126
    .line 127
    instance-of p0, v0, Llnr;

    .line 128
    .line 129
    if-eqz p0, :cond_3

    .line 130
    .line 131
    move-object p0, v0

    .line 132
    check-cast p0, Llnr;

    .line 133
    .line 134
    invoke-interface {p0}, Llnr;->Z()V

    .line 135
    .line 136
    .line 137
    :cond_3
    instance-of p0, v0, Llnq;

    .line 138
    .line 139
    if-eqz p0, :cond_6

    .line 140
    .line 141
    check-cast v0, Llnq;

    .line 142
    .line 143
    invoke-interface {v0}, Llnq;->C()V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_4
    if-nez v0, :cond_6

    .line 148
    .line 149
    const-string v0, "FEmusic_search"

    .line 150
    .line 151
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    if-eqz p1, :cond_5

    .line 156
    .line 157
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    const-string v0, "hide_search_back_action"

    .line 162
    .line 163
    invoke-static {v0, p1}, Lbkfn;->k(Ljava/lang/Object;Ljava/lang/Object;)Lbkfn;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    :cond_5
    iget-object p0, p0, Llmc;->e:Lapex;

    .line 168
    .line 169
    invoke-interface {p0, p2, v3}, Lapex;->c(Lbqlf;Ljava/util/Map;)V

    .line 170
    .line 171
    .line 172
    :cond_6
    :goto_0
    return-void
.end method

.method public final f(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Llmc;->b:Ljava/util/Set;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "root_fragment_tags"

    .line 9
    .line 10
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "active_root_fragment_tag"

    .line 14
    .line 15
    iget-object p0, p0, Llmc;->c:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final g(Llnl;)V
    .locals 0

    .line 1
    iget-object p0, p0, Llmc;->a:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llmc;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final i()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Llmc;->k(Lbqlf;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final j(Ljava/lang/String;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Llmc;->b:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
