.class public final Lbdyf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbdxy;


# static fields
.field private static final a:Lbkob;


# instance fields
.field private final b:Landroid/content/Context;

.field private final c:Lbxr;

.field private final d:Lawye;

.field private final e:Lawxm;

.field private final f:Lawwr;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/rendering/dialog/ModernConfirmDialogPresenterImpl"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lbdyf;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lbxr;Lawye;Lawxm;Lawwr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbdyf;->b:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lbdyf;->c:Lbxr;

    .line 7
    .line 8
    iput-object p3, p0, Lbdyf;->d:Lawye;

    .line 9
    .line 10
    iput-object p4, p0, Lbdyf;->e:Lawxm;

    .line 11
    .line 12
    iput-object p5, p0, Lbdyf;->f:Lawwr;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Lj$/util/Optional;
    .locals 1

    .line 1
    iget-object p0, p0, Lbdyf;->b:Landroid/content/Context;

    .line 2
    .line 3
    instance-of v0, p0, Lei;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    check-cast p0, Lei;

    .line 13
    .line 14
    invoke-virtual {p0}, Lei;->getSupportFragmentManager()Lfu;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string v0, "ConfirmDialogFragment"

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lfu;->f(Ljava/lang/String;)Lec;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    instance-of v0, p0, Lck;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_1
    check-cast p0, Lck;

    .line 34
    .line 35
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public final b(Lbdym;)V
    .locals 6

    .line 1
    sget-object v0, Lbdyq;->a:Lbdyq;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbdyp;

    .line 8
    .line 9
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lbdyp;->instance:Lbnil;

    .line 13
    .line 14
    check-cast v1, Lbdyq;

    .line 15
    .line 16
    iget v2, v1, Lbdyq;->b:I

    .line 17
    .line 18
    or-int/lit8 v2, v2, 0x2

    .line 19
    .line 20
    iput v2, v1, Lbdyq;->b:I

    .line 21
    .line 22
    move-object v2, p1

    .line 23
    check-cast v2, Lbdxh;

    .line 24
    .line 25
    iget-boolean v3, v2, Lbdxh;->b:Z

    .line 26
    .line 27
    iput-boolean v3, v1, Lbdyq;->e:Z

    .line 28
    .line 29
    iget-object v1, v2, Lbdxh;->a:Lbqxu;

    .line 30
    .line 31
    iget-object v3, v1, Lbqxu;->c:Lbsuz;

    .line 32
    .line 33
    if-nez v3, :cond_0

    .line 34
    .line 35
    sget-object v3, Lbsuz;->a:Lbsuz;

    .line 36
    .line 37
    :cond_0
    const/4 v4, 0x0

    .line 38
    const/4 v5, 0x0

    .line 39
    invoke-static {v5, v3, v5, v4}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 50
    .line 51
    .line 52
    iget-object v4, v0, Lbdyp;->instance:Lbnil;

    .line 53
    .line 54
    check-cast v4, Lbdyq;

    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    iget v5, v4, Lbdyq;->b:I

    .line 60
    .line 61
    or-int/lit8 v5, v5, 0x1

    .line 62
    .line 63
    iput v5, v4, Lbdyq;->b:I

    .line 64
    .line 65
    iput-object v3, v4, Lbdyq;->c:Ljava/lang/String;

    .line 66
    .line 67
    :cond_1
    iget-object v3, v1, Lbqxu;->f:Lbnjc;

    .line 68
    .line 69
    invoke-interface {v3}, Lbnjc;->size()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-lez v3, :cond_2

    .line 74
    .line 75
    iget-object v3, v1, Lbqxu;->f:Lbnjc;

    .line 76
    .line 77
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 78
    .line 79
    .line 80
    iget-object v4, v0, Lbdyp;->instance:Lbnil;

    .line 81
    .line 82
    check-cast v4, Lbdyq;

    .line 83
    .line 84
    invoke-virtual {v4}, Lbdyq;->a()V

    .line 85
    .line 86
    .line 87
    iget-object v4, v4, Lbdyq;->d:Lbnjc;

    .line 88
    .line 89
    invoke-static {v3, v4}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    invoke-static {v1}, Lbdxq;->e(Lbqxu;)Lbpsb;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    if-eqz v3, :cond_3

    .line 97
    .line 98
    invoke-virtual {v3}, Lbnil;->toBuilder()Lbnid;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    check-cast v3, Lbpsa;

    .line 103
    .line 104
    invoke-static {v3}, Lbdxq;->c(Lbpsa;)Lbpsb;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 109
    .line 110
    .line 111
    iget-object v4, v0, Lbdyp;->instance:Lbnil;

    .line 112
    .line 113
    check-cast v4, Lbdyq;

    .line 114
    .line 115
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    iput-object v3, v4, Lbdyq;->g:Lbpsb;

    .line 119
    .line 120
    iget v3, v4, Lbdyq;->b:I

    .line 121
    .line 122
    or-int/lit8 v3, v3, 0x8

    .line 123
    .line 124
    iput v3, v4, Lbdyq;->b:I

    .line 125
    .line 126
    :cond_3
    invoke-static {v1}, Lbdxq;->d(Lbqxu;)Lbpsb;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    if-eqz v1, :cond_4

    .line 131
    .line 132
    invoke-virtual {v1}, Lbnil;->toBuilder()Lbnid;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    check-cast v1, Lbpsa;

    .line 137
    .line 138
    invoke-static {v1}, Lbdxq;->b(Lbpsa;)Lbpsb;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 143
    .line 144
    .line 145
    iget-object v3, v0, Lbdyp;->instance:Lbnil;

    .line 146
    .line 147
    check-cast v3, Lbdyq;

    .line 148
    .line 149
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    iput-object v1, v3, Lbdyq;->f:Lbpsb;

    .line 153
    .line 154
    iget v1, v3, Lbdyq;->b:I

    .line 155
    .line 156
    or-int/lit8 v1, v1, 0x4

    .line 157
    .line 158
    iput v1, v3, Lbdyq;->b:I

    .line 159
    .line 160
    :cond_4
    iget-object v1, v2, Lbdxh;->h:Lbqlf;

    .line 161
    .line 162
    if-eqz v1, :cond_5

    .line 163
    .line 164
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 165
    .line 166
    .line 167
    iget-object v2, v0, Lbdyp;->instance:Lbnil;

    .line 168
    .line 169
    check-cast v2, Lbdyq;

    .line 170
    .line 171
    iput-object v1, v2, Lbdyq;->h:Lbqlf;

    .line 172
    .line 173
    iget v1, v2, Lbdyq;->b:I

    .line 174
    .line 175
    or-int/lit8 v1, v1, 0x10

    .line 176
    .line 177
    iput v1, v2, Lbdyq;->b:I

    .line 178
    .line 179
    :cond_5
    :try_start_0
    iget-object v1, p0, Lbdyf;->c:Lbxr;

    .line 180
    .line 181
    iget-object v2, p0, Lbdyf;->e:Lawxm;

    .line 182
    .line 183
    iget-object v3, p0, Lbdyf;->d:Lawye;

    .line 184
    .line 185
    invoke-interface {v3}, Lawye;->e()Lawyd;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    invoke-interface {v2, v3}, Lawxm;->b(Lawyd;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    new-instance v3, Lbdyb;

    .line 194
    .line 195
    invoke-direct {v3, p0}, Lbdyb;-><init>(Lbdyf;)V

    .line 196
    .line 197
    .line 198
    new-instance v4, Lbdyc;

    .line 199
    .line 200
    invoke-direct {v4, p0, v0, p1}, Lbdyc;-><init>(Lbdyf;Lbdyp;Lbdym;)V

    .line 201
    .line 202
    .line 203
    invoke-static {v1, v2, v3, v4}, Lajjq;->m(Lbxr;Lcom/google/common/util/concurrent/ListenableFuture;Laksn;Laksn;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 204
    .line 205
    .line 206
    return-void

    .line 207
    :catch_0
    move-exception p1

    .line 208
    const-string v0, "Something went wrong getting account ID"

    .line 209
    .line 210
    invoke-virtual {p0, v0, p1}, Lbdyf;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 211
    .line 212
    .line 213
    return-void
.end method

.method public final c(Lwro;)V
    .locals 5
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    move-object v1, p1

    .line 7
    check-cast v1, Lwrc;

    .line 8
    .line 9
    iget-object v2, v1, Lwrc;->l:Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-static {v2, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    xor-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    sget-object v2, Lbdyq;->a:Lbdyq;

    .line 18
    .line 19
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lbdyp;

    .line 24
    .line 25
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 26
    .line 27
    .line 28
    iget-object v3, v2, Lbdyp;->instance:Lbnil;

    .line 29
    .line 30
    check-cast v3, Lbdyq;

    .line 31
    .line 32
    iget v4, v3, Lbdyq;->b:I

    .line 33
    .line 34
    or-int/lit8 v4, v4, 0x2

    .line 35
    .line 36
    iput v4, v3, Lbdyq;->b:I

    .line 37
    .line 38
    iput-boolean v0, v3, Lbdyq;->e:Z

    .line 39
    .line 40
    iget-object v0, v1, Lwrc;->a:Ljava/lang/String;

    .line 41
    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 45
    .line 46
    .line 47
    iget-object v3, v2, Lbdyp;->instance:Lbnil;

    .line 48
    .line 49
    check-cast v3, Lbdyq;

    .line 50
    .line 51
    iget v4, v3, Lbdyq;->b:I

    .line 52
    .line 53
    or-int/lit8 v4, v4, 0x1

    .line 54
    .line 55
    iput v4, v3, Lbdyq;->b:I

    .line 56
    .line 57
    iput-object v0, v3, Lbdyq;->c:Ljava/lang/String;

    .line 58
    .line 59
    :cond_0
    iget-object v0, v1, Lwrc;->b:Ljava/lang/String;

    .line 60
    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    filled-new-array {v0}, [Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v0}, Lbctp;->c([Ljava/lang/String;)Lbsuz;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v2, v0}, Lbdyp;->a(Lbsuz;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    iget-object v0, v1, Lwrc;->c:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v3, v1, Lwrc;->e:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 77
    .line 78
    invoke-static {v0, v3}, Lbdxq;->a(Ljava/lang/String;Lcom/google/protos/youtube/elements/CommandOuterClass$Command;)Lbpsa;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    invoke-static {v0}, Lbdxq;->c(Lbpsa;)Lbpsb;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 89
    .line 90
    .line 91
    iget-object v3, v2, Lbdyp;->instance:Lbnil;

    .line 92
    .line 93
    check-cast v3, Lbdyq;

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    iput-object v0, v3, Lbdyq;->g:Lbpsb;

    .line 99
    .line 100
    iget v0, v3, Lbdyq;->b:I

    .line 101
    .line 102
    or-int/lit8 v0, v0, 0x8

    .line 103
    .line 104
    iput v0, v3, Lbdyq;->b:I

    .line 105
    .line 106
    :cond_2
    iget-object v0, v1, Lwrc;->d:Ljava/lang/String;

    .line 107
    .line 108
    iget-object v1, v1, Lwrc;->f:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 109
    .line 110
    invoke-static {v0, v1}, Lbdxq;->a(Ljava/lang/String;Lcom/google/protos/youtube/elements/CommandOuterClass$Command;)Lbpsa;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    if-eqz v0, :cond_3

    .line 115
    .line 116
    invoke-static {v0}, Lbdxq;->b(Lbpsa;)Lbpsb;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 121
    .line 122
    .line 123
    iget-object v1, v2, Lbdyp;->instance:Lbnil;

    .line 124
    .line 125
    check-cast v1, Lbdyq;

    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    iput-object v0, v1, Lbdyq;->f:Lbpsb;

    .line 131
    .line 132
    iget v0, v1, Lbdyq;->b:I

    .line 133
    .line 134
    or-int/lit8 v0, v0, 0x4

    .line 135
    .line 136
    iput v0, v1, Lbdyq;->b:I

    .line 137
    .line 138
    :cond_3
    invoke-static {p1}, Lbeqc;->a(Lwro;)Lbqlf;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    if-eqz p1, :cond_4

    .line 143
    .line 144
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 145
    .line 146
    .line 147
    iget-object v0, v2, Lbdyp;->instance:Lbnil;

    .line 148
    .line 149
    check-cast v0, Lbdyq;

    .line 150
    .line 151
    iput-object p1, v0, Lbdyq;->h:Lbqlf;

    .line 152
    .line 153
    iget p1, v0, Lbdyq;->b:I

    .line 154
    .line 155
    or-int/lit8 p1, p1, 0x10

    .line 156
    .line 157
    iput p1, v0, Lbdyq;->b:I

    .line 158
    .line 159
    :cond_4
    :try_start_0
    iget-object p1, p0, Lbdyf;->c:Lbxr;

    .line 160
    .line 161
    iget-object v0, p0, Lbdyf;->e:Lawxm;

    .line 162
    .line 163
    iget-object v1, p0, Lbdyf;->d:Lawye;

    .line 164
    .line 165
    invoke-interface {v1}, Lawye;->e()Lawyd;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-interface {v0, v1}, Lawxm;->b(Lawyd;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    new-instance v1, Lbdxz;

    .line 174
    .line 175
    invoke-direct {v1, p0}, Lbdxz;-><init>(Lbdyf;)V

    .line 176
    .line 177
    .line 178
    new-instance v3, Lbdya;

    .line 179
    .line 180
    invoke-direct {v3, p0, v2}, Lbdya;-><init>(Lbdyf;Lbdyp;)V

    .line 181
    .line 182
    .line 183
    invoke-static {p1, v0, v1, v3}, Lajjq;->m(Lbxr;Lcom/google/common/util/concurrent/ListenableFuture;Laksn;Laksn;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :catch_0
    move-exception p1

    .line 188
    const-string v0, "Something went wrong getting account ID"

    .line 189
    .line 190
    invoke-virtual {p0, v0, p1}, Lbdyf;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 191
    .line 192
    .line 193
    return-void
.end method

.method public final d(Lbdyn;)V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lbdyf;->c:Lbxr;

    .line 2
    .line 3
    iget-object v1, p0, Lbdyf;->e:Lawxm;

    .line 4
    .line 5
    iget-object v2, p0, Lbdyf;->d:Lawye;

    .line 6
    .line 7
    invoke-interface {v2}, Lawye;->e()Lawyd;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-interface {v1, v2}, Lawxm;->b(Lawyd;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Lbdyd;

    .line 16
    .line 17
    invoke-direct {v2, p0}, Lbdyd;-><init>(Lbdyf;)V

    .line 18
    .line 19
    .line 20
    new-instance v3, Lbdye;

    .line 21
    .line 22
    invoke-direct {v3, p0, p1}, Lbdye;-><init>(Lbdyf;Lbdyn;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1, v2, v3}, Lajjq;->m(Lbxr;Lcom/google/common/util/concurrent/ListenableFuture;Laksn;Laksn;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :catch_0
    move-exception p1

    .line 30
    const-string v0, "Something went wrong getting account ID"

    .line 31
    .line 32
    invoke-virtual {p0, v0, p1}, Lbdyf;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 9

    .line 1
    sget-object v0, Lbdyf;->a:Lbkob;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/16 v6, 0xf9

    .line 8
    .line 9
    const-string v7, "ModernConfirmDialogPresenterImpl.java"

    .line 10
    .line 11
    const-string v2, "%s"

    .line 12
    .line 13
    const-string v4, "com/google/android/libraries/youtube/rendering/dialog/ModernConfirmDialogPresenterImpl"

    .line 14
    .line 15
    const-string v5, "logErrorAndShowToast"

    .line 16
    .line 17
    move-object v3, p1

    .line 18
    move-object v8, p2

    .line 19
    invoke-static/range {v1 .. v8}, La;->z(Lbkor;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lbdyf;->b:Landroid/content/Context;

    .line 23
    .line 24
    const p1, 0x7f140227

    .line 25
    .line 26
    .line 27
    const/4 p2, 0x0

    .line 28
    invoke-static {p0, p1, p2}, Lakny;->m(Landroid/content/Context;II)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final f(Lbhzu;Lbdyq;Lbdym;Lbdxp;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lbdyf;->b:Landroid/content/Context;

    .line 2
    .line 3
    instance-of v1, v0, Lei;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    check-cast v0, Lei;

    .line 8
    .line 9
    invoke-virtual {v0}, Lei;->getSupportFragmentManager()Lfu;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0}, Lei;->isDestroyed()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Lei;->isFinishing()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iget-boolean v0, v1, Lfu;->B:Z

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v1}, Lfu;->ag()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    :try_start_0
    new-instance v0, Lbdyr;

    .line 36
    .line 37
    invoke-direct {v0}, Lbdyr;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lckwa;->f(Lec;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0, p1}, Lbivy;->e(Lec;Lbhzu;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0, p2}, Lbivm;->b(Lec;Lcom/google/protobuf/MessageLite;)V

    .line 47
    .line 48
    .line 49
    iget-boolean p1, p2, Lbdyq;->e:Z

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Lbdyr;->ik(Z)V

    .line 52
    .line 53
    .line 54
    const-string p1, "ConfirmDialogFragment"

    .line 55
    .line 56
    invoke-virtual {v0, v1, p1}, Lbdyr;->h(Lfu;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    if-eqz p3, :cond_0

    .line 60
    .line 61
    invoke-virtual {v0}, Lbdyr;->u()Lbdyw;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    move-object p2, p3

    .line 66
    check-cast p2, Lbdxh;

    .line 67
    .line 68
    iget-object p2, p2, Lbdxh;->e:Lbdxp;

    .line 69
    .line 70
    iput-object p2, p1, Lbdyw;->g:Lbdxp;

    .line 71
    .line 72
    invoke-virtual {v0}, Lbdyr;->u()Lbdyw;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p3, Lbdxh;

    .line 77
    .line 78
    iget-object p2, p3, Lbdxh;->f:Ljava/lang/Object;

    .line 79
    .line 80
    iput-object p2, p1, Lbdyw;->h:Ljava/lang/Object;

    .line 81
    .line 82
    return-void

    .line 83
    :cond_0
    if-eqz p4, :cond_1

    .line 84
    .line 85
    invoke-virtual {v0}, Lbdyr;->u()Lbdyw;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iput-object p4, p1, Lbdyw;->g:Lbdxp;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    .line 91
    return-void

    .line 92
    :catch_0
    move-exception p1

    .line 93
    iget-object p0, p0, Lbdyf;->f:Lawwr;

    .line 94
    .line 95
    invoke-static {}, Lawwq;->s()Lawwp;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    sget-object p3, Lbqfo;->b:Lbqfo;

    .line 100
    .line 101
    invoke-virtual {p2, p3}, Lawwp;->c(Lbqfo;)V

    .line 102
    .line 103
    .line 104
    const-string p3, "Error showing native modern dialog"

    .line 105
    .line 106
    invoke-virtual {p2, p3}, Lawwp;->d(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2, p1}, Lawwp;->e(Ljava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2}, Lawwp;->a()Lawwq;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-interface {p0, p1}, Lawwr;->a(Lawwq;)V

    .line 117
    .line 118
    .line 119
    :cond_1
    return-void
.end method
