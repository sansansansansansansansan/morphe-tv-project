.class public final Lkbb;
.super Lkbd;
.source "PG"


# static fields
.field private static final a:Lbkob;


# instance fields
.field private final b:Lapex;

.field private final c:Lknz;

.field private d:Lbnha;

.field private e:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/command/MusicBrowseFormBinderCommandResolver"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lkbb;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lapex;Lknz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkbd;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkbb;->b:Lapex;

    .line 5
    .line 6
    iput-object p2, p0, Lkbb;->c:Lknz;

    .line 7
    .line 8
    return-void
.end method

.method private final d(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 3

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/String;

    .line 16
    .line 17
    iget-object v1, p0, Lkbb;->c:Lknz;

    .line 18
    .line 19
    const-class v2, Lbxwk;

    .line 20
    .line 21
    invoke-interface {v1, v0, v2}, Lknz;->b(Ljava/lang/String;Ljava/lang/Class;)Lapwa;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lbxwk;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Lbxwk;->getSelected()Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-virtual {v0}, Lbxwk;->getOpaqueToken()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    return-void
.end method

.method private final e(Lbxqy;Ljava/util/List;Ljava/util/List;)V
    .locals 2

    .line 1
    iget-object p1, p1, Lbxqy;->c:Lbppw;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    sget-object p1, Lbppw;->a:Lbppw;

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lbppv;

    .line 12
    .line 13
    iget-object v0, p1, Lbppv;->instance:Lbnil;

    .line 14
    .line 15
    check-cast v0, Lbppw;

    .line 16
    .line 17
    iget-object v0, v0, Lbppw;->h:Lbpqc;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    sget-object v0, Lbpqc;->a:Lbpqc;

    .line 22
    .line 23
    :cond_1
    invoke-virtual {v0}, Lbnil;->toBuilder()Lbnid;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lbpqb;

    .line 28
    .line 29
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 30
    .line 31
    .line 32
    iget-object v1, v0, Lbpqb;->instance:Lbnil;

    .line 33
    .line 34
    check-cast v1, Lbpqc;

    .line 35
    .line 36
    invoke-virtual {v1}, Lbpqc;->b()V

    .line 37
    .line 38
    .line 39
    iget-object v1, v1, Lbpqc;->d:Lbnjc;

    .line 40
    .line 41
    invoke-static {p2, v1}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 45
    .line 46
    .line 47
    iget-object p2, v0, Lbpqb;->instance:Lbnil;

    .line 48
    .line 49
    check-cast p2, Lbpqc;

    .line 50
    .line 51
    invoke-virtual {p2}, Lbpqc;->a()V

    .line 52
    .line 53
    .line 54
    iget-object p2, p2, Lbpqc;->e:Lbnjc;

    .line 55
    .line 56
    invoke-static {p3, p2}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 60
    .line 61
    .line 62
    iget-object p2, p1, Lbppv;->instance:Lbnil;

    .line 63
    .line 64
    check-cast p2, Lbppw;

    .line 65
    .line 66
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    check-cast p3, Lbpqc;

    .line 71
    .line 72
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    iput-object p3, p2, Lbppw;->h:Lbpqc;

    .line 76
    .line 77
    iget p3, p2, Lbppw;->b:I

    .line 78
    .line 79
    or-int/lit8 p3, p3, 0x40

    .line 80
    .line 81
    iput p3, p2, Lbppw;->b:I

    .line 82
    .line 83
    sget-object p2, Lbqlf;->a:Lbqlf;

    .line 84
    .line 85
    invoke-virtual {p2}, Lbnil;->createBuilder()Lbnid;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    check-cast p2, Lbqle;

    .line 90
    .line 91
    sget-object p3, Lbpqd;->a:Lbnij;

    .line 92
    .line 93
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Lbppw;

    .line 98
    .line 99
    invoke-virtual {p2, p3, p1}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lkbb;->d:Lbnha;

    .line 103
    .line 104
    if-eqz p1, :cond_2

    .line 105
    .line 106
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 107
    .line 108
    .line 109
    iget-object p3, p2, Lbqle;->instance:Lbnil;

    .line 110
    .line 111
    check-cast p3, Lbqlf;

    .line 112
    .line 113
    iget v0, p3, Lbqlf;->b:I

    .line 114
    .line 115
    or-int/lit8 v0, v0, 0x1

    .line 116
    .line 117
    iput v0, p3, Lbqlf;->b:I

    .line 118
    .line 119
    iput-object p1, p3, Lbqlf;->c:Lbnha;

    .line 120
    .line 121
    :cond_2
    invoke-virtual {p2}, Lbnid;->build()Lbnil;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    check-cast p1, Lbqlf;

    .line 126
    .line 127
    iget-object p2, p0, Lkbb;->b:Lapex;

    .line 128
    .line 129
    iget-object p0, p0, Lkbb;->e:Ljava/util/Map;

    .line 130
    .line 131
    invoke-interface {p2, p1, p0}, Lapex;->c(Lbqlf;Ljava/util/Map;)V

    .line 132
    .line 133
    .line 134
    return-void
.end method


# virtual methods
.method public final c(Lbqlf;Ljava/util/Map;)V
    .locals 5

    .line 1
    sget-object v0, Lbxqz;->a:Lbnij;

    .line 2
    .line 3
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1, v0}, Lbnig;->c(Lbnij;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p1, Lbnig;->j:Lbnhx;

    .line 11
    .line 12
    iget-object v2, v0, Lbnij;->d:Lbnii;

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    iget-object v0, v0, Lbnij;->b:Ljava/lang/Object;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v0, v1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :goto_0
    check-cast v0, Lbxqy;

    .line 28
    .line 29
    iget-object p1, p1, Lbqlf;->c:Lbnha;

    .line 30
    .line 31
    iput-object p1, p0, Lkbb;->d:Lbnha;

    .line 32
    .line 33
    iput-object p2, p0, Lkbb;->e:Ljava/util/Map;

    .line 34
    .line 35
    iget p1, v0, Lbxqy;->b:I

    .line 36
    .line 37
    and-int/lit8 p1, p1, 0x2

    .line 38
    .line 39
    if-eqz p1, :cond_4

    .line 40
    .line 41
    new-instance p1, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    new-instance p2, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    iget-object v1, v0, Lbxqy;->d:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v2, p0, Lkbb;->c:Lknz;

    .line 54
    .line 55
    const-class v3, Lbxwn;

    .line 56
    .line 57
    invoke-interface {v2, v1, v3}, Lknz;->b(Ljava/lang/String;Ljava/lang/Class;)Lapwa;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Lbxwn;

    .line 62
    .line 63
    if-nez v1, :cond_1

    .line 64
    .line 65
    return-void

    .line 66
    :cond_1
    invoke-virtual {v1}, Lbxwn;->e()Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-direct {p0, v3, p1, p2}, Lkbb;->d(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Lbxwn;->f()Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_3

    .line 86
    .line 87
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    check-cast v3, Ljava/lang/String;

    .line 92
    .line 93
    const-class v4, Lbxwq;

    .line 94
    .line 95
    invoke-interface {v2, v3, v4}, Lknz;->b(Ljava/lang/String;Ljava/lang/Class;)Lapwa;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    check-cast v3, Lbxwq;

    .line 100
    .line 101
    if-eqz v3, :cond_2

    .line 102
    .line 103
    invoke-virtual {v3}, Lbxwq;->e()Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-direct {p0, v3, p1, p2}, Lkbb;->d(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_3
    invoke-direct {p0, v0, p1, p2}, Lkbb;->e(Lbxqy;Ljava/util/List;Ljava/util/List;)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_4
    if-eqz p2, :cond_7

    .line 116
    .line 117
    new-instance p1, Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 120
    .line 121
    .line 122
    new-instance v1, Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 125
    .line 126
    .line 127
    const-string v2, "selection_values"

    .line 128
    .line 129
    invoke-interface {p2, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    if-eqz v3, :cond_5

    .line 134
    .line 135
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    instance-of v3, v2, Ljava/util/List;

    .line 140
    .line 141
    if-eqz v3, :cond_5

    .line 142
    .line 143
    check-cast v2, Ljava/util/List;

    .line 144
    .line 145
    new-instance v3, Lkaz;

    .line 146
    .line 147
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 148
    .line 149
    .line 150
    invoke-static {v2, v3}, Lbkhu;->d(Ljava/util/List;Lbjxt;)Ljava/util/List;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-interface {p1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 155
    .line 156
    .line 157
    :cond_5
    const-string v2, "impression_values"

    .line 158
    .line 159
    invoke-interface {p2, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    if-eqz v3, :cond_6

    .line 164
    .line 165
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    instance-of v2, p2, Ljava/util/List;

    .line 170
    .line 171
    if-eqz v2, :cond_6

    .line 172
    .line 173
    check-cast p2, Ljava/util/List;

    .line 174
    .line 175
    new-instance v2, Lkba;

    .line 176
    .line 177
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 178
    .line 179
    .line 180
    invoke-static {p2, v2}, Lbkhu;->d(Ljava/util/List;Lbjxt;)Ljava/util/List;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    invoke-interface {v1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 185
    .line 186
    .line 187
    :cond_6
    invoke-direct {p0, v0, p1, v1}, Lkbb;->e(Lbxqy;Ljava/util/List;Ljava/util/List;)V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :cond_7
    sget-object p0, Lkbb;->a:Lbkob;

    .line 192
    .line 193
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    sget-object p1, Lbkpl;->a:Lbkou;

    .line 198
    .line 199
    const-string p2, "MusicBrowseFormBinder"

    .line 200
    .line 201
    invoke-interface {p0, p1, p2}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    check-cast p0, Lbkny;

    .line 206
    .line 207
    const/16 p1, 0x9c

    .line 208
    .line 209
    const-string p2, "MusicBrowseFormBinderCommandResolver.java"

    .line 210
    .line 211
    const-string v0, "com/google/android/apps/youtube/music/command/MusicBrowseFormBinderCommandResolver"

    .line 212
    .line 213
    const-string v1, "resolve"

    .line 214
    .line 215
    invoke-interface {p0, v0, v1, p1, p2}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    check-cast p0, Lbkny;

    .line 220
    .line 221
    const-string p1, "Form submitted but no form data available"

    .line 222
    .line 223
    invoke-interface {p0, p1}, Lbkny;->t(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    return-void
.end method
