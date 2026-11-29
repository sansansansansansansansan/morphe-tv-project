.class public final Lacif;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacib;
.implements Ltfj;


# static fields
.field public static final a:Lbkpk;


# instance fields
.field public final b:Lacra;

.field private final c:Lvhq;

.field private final d:Ljava/util/Set;

.field private final e:Ljava/util/Set;

.field private final f:Lwjp;

.field private final g:Lcntx;

.field private final h:Lcnhe;

.field private final i:Landroid/content/Context;

.field private final j:Lacdd;

.field private final k:Ljava/util/Set;

.field private final l:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "GnpSdk"

    .line 2
    .line 3
    invoke-static {v0}, Lbkpk;->h(Ljava/lang/String;)Lbkpk;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lacif;->a:Lbkpk;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lacra;Lvhq;Ljava/util/Set;Ljava/util/Set;Lwjp;Lcntx;Lcnhe;Landroid/content/Context;Lacdd;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lacif;->b:Lacra;

    .line 23
    .line 24
    iput-object p2, p0, Lacif;->c:Lvhq;

    .line 25
    .line 26
    iput-object p3, p0, Lacif;->d:Ljava/util/Set;

    .line 27
    .line 28
    iput-object p4, p0, Lacif;->e:Ljava/util/Set;

    .line 29
    .line 30
    iput-object p5, p0, Lacif;->f:Lwjp;

    .line 31
    .line 32
    iput-object p6, p0, Lacif;->g:Lcntx;

    .line 33
    .line 34
    iput-object p7, p0, Lacif;->h:Lcnhe;

    .line 35
    .line 36
    iput-object p8, p0, Lacif;->i:Landroid/content/Context;

    .line 37
    .line 38
    iput-object p9, p0, Lacif;->j:Lacdd;

    .line 39
    .line 40
    invoke-static {p3, p4}, Lcnjw;->b(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string p2, "CHIME"

    .line 45
    .line 46
    invoke-static {p1, p2}, Lcnjw;->c(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lacif;->k:Ljava/util/Set;

    .line 51
    .line 52
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 53
    .line 54
    const/4 p2, 0x0

    .line 55
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lacif;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final a(Ltfk;)Ltfk;
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Ltfd;->i:Ljava/lang/String;

    .line 5
    .line 6
    if-eqz v0, :cond_5

    .line 7
    .line 8
    iget-object v1, p0, Lacif;->k:Ljava/util/Set;

    .line 9
    .line 10
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_5

    .line 15
    .line 16
    iget-object v0, p1, Ltfd;->a:Ltfa;

    .line 17
    .line 18
    check-cast v0, Ltfl;

    .line 19
    .line 20
    invoke-virtual {v0}, Ltfa;->d()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    goto/16 :goto_3

    .line 27
    .line 28
    :cond_0
    iget-object v0, p1, Ltfd;->h:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v1, p0, Lacif;->b:Lacra;

    .line 31
    .line 32
    sget-object v2, Lacou;->b:Lacou;

    .line 33
    .line 34
    invoke-static {v2}, Lcnix;->a(Ljava/lang/Object;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v1, Lacsl;

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lacsl;->c(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const/4 v4, 0x3

    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    new-instance v1, Laccc;

    .line 48
    .line 49
    invoke-direct {v1, v3}, Laccc;-><init>(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    iget-object v3, v1, Lacsl;->c:Lcntx;

    .line 54
    .line 55
    new-instance v5, Lacsh;

    .line 56
    .line 57
    const/4 v6, 0x0

    .line 58
    invoke-direct {v5, v1, v0, v2, v6}, Lacsh;-><init>(Lacsl;Ljava/lang/String;Ljava/util/List;Lcnle;)V

    .line 59
    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    invoke-static {v3, v1, v5, v4}, Lcnso;->d(Lcntx;ILcnnl;I)Lcnuf;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-interface {v1}, Lcnuf;->x()Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_2

    .line 71
    .line 72
    invoke-interface {v1}, Lcnuf;->b()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Lacby;

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    new-instance v1, Lacbv;

    .line 80
    .line 81
    const-string v2, "Experiments are not available yet."

    .line 82
    .line 83
    sget-object v3, Lacbw;->J:Lacbw;

    .line 84
    .line 85
    invoke-direct {v1, v2, v3}, Lacbv;-><init>(Ljava/lang/String;Lacbw;)V

    .line 86
    .line 87
    .line 88
    :goto_0
    instance-of v2, v1, Laccc;

    .line 89
    .line 90
    if-nez v2, :cond_3

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_3
    move-object v2, v1

    .line 94
    check-cast v2, Laccc;

    .line 95
    .line 96
    iget-object v2, v2, Laccc;->a:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v2, Ljava/util/List;

    .line 99
    .line 100
    new-instance v3, Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-static {v2}, Lcnix;->h(Ljava/lang/Iterable;)I

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 107
    .line 108
    .line 109
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    if-eqz v5, :cond_4

    .line 118
    .line 119
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    check-cast v5, Lacov;

    .line 124
    .line 125
    iget v5, v5, Lacov;->c:I

    .line 126
    .line 127
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_4
    invoke-static {v3}, Lcnix;->M(Ljava/util/Collection;)[I

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-virtual {p1, v2}, Ltfd;->i([I)V

    .line 140
    .line 141
    .line 142
    iget-object v2, p0, Lacif;->h:Lcnhe;

    .line 143
    .line 144
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    move-object v5, v2

    .line 149
    check-cast v5, Lacuk;

    .line 150
    .line 151
    iget-object v2, p0, Lacif;->i:Landroid/content/Context;

    .line 152
    .line 153
    iget-object v3, p0, Lacif;->j:Lacdd;

    .line 154
    .line 155
    invoke-static {v4}, Lacot;->a(I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    invoke-virtual {v3}, Lacdd;->i()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    const-string v9, "SUCCESS"

    .line 168
    .line 169
    const-string v10, ""

    .line 170
    .line 171
    invoke-virtual/range {v5 .. v10}, Lacuk;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    :goto_2
    instance-of v2, v1, Lacbt;

    .line 175
    .line 176
    if-eqz v2, :cond_5

    .line 177
    .line 178
    check-cast v1, Lacbt;

    .line 179
    .line 180
    sget-object v2, Lacif;->a:Lbkpk;

    .line 181
    .line 182
    invoke-virtual {v2}, Lbknr;->c()Lbkor;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    check-cast v2, Lbkpg;

    .line 187
    .line 188
    invoke-interface {v1}, Lacbt;->b()Ljava/lang/Throwable;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    invoke-interface {v2, v3}, Lbkpg;->j(Ljava/lang/Throwable;)Lbkor;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    check-cast v2, Lbkpg;

    .line 197
    .line 198
    const-string v3, "Could not retrieve experiments for account %s"

    .line 199
    .line 200
    invoke-interface {v2, v3, v0}, Lbkpg;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    iget-object v0, p0, Lacif;->h:Lcnhe;

    .line 204
    .line 205
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    move-object v5, v0

    .line 210
    check-cast v5, Lacuk;

    .line 211
    .line 212
    iget-object v0, p0, Lacif;->i:Landroid/content/Context;

    .line 213
    .line 214
    iget-object p0, p0, Lacif;->j:Lacdd;

    .line 215
    .line 216
    invoke-static {v4}, Lacot;->a(I)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v8

    .line 220
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    invoke-virtual {p0}, Lacdd;->i()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v7

    .line 228
    invoke-interface {v1}, Lacbt;->b()Ljava/lang/Throwable;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    const-string v9, "FAILURE"

    .line 237
    .line 238
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v10

    .line 242
    invoke-virtual/range {v5 .. v10}, Lacuk;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    :cond_5
    :goto_3
    return-object p1
.end method

.method public final b(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcnle;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    instance-of v1, v0, Lacie;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lacie;

    .line 9
    .line 10
    iget v2, v1, Lacie;->c:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lacie;->c:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lacie;

    .line 23
    .line 24
    invoke-direct {v1, p0, v0}, Lacie;-><init>(Lacif;Lcnle;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Lacie;->a:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Lcnlq;->a:Lcnlq;

    .line 30
    .line 31
    iget v3, v1, Lacie;->c:I

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x1

    .line 35
    if-eqz v3, :cond_3

    .line 36
    .line 37
    if-eq v3, v5, :cond_2

    .line 38
    .line 39
    if-ne v3, v4, :cond_1

    .line 40
    .line 41
    invoke-static {v0}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_4

    .line 45
    .line 46
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :cond_2
    invoke-static {v0}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_3

    .line 58
    .line 59
    :cond_3
    invoke-static {v0}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lacif;->c()V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lacif;->f:Lwjp;

    .line 66
    .line 67
    invoke-interface {v0}, Lwjp;->f()Lj$/time/Instant;

    .line 68
    .line 69
    .line 70
    move-result-object v11

    .line 71
    new-instance v0, Lcnke;

    .line 72
    .line 73
    const/16 v3, 0xa

    .line 74
    .line 75
    invoke-direct {v0, v3}, Lcnke;-><init>(I)V

    .line 76
    .line 77
    .line 78
    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->isEmpty()Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-nez v3, :cond_5

    .line 83
    .line 84
    new-instance v3, Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-static/range {p2 .. p2}, Lcnix;->h(Ljava/lang/Iterable;)I

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 91
    .line 92
    .line 93
    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object v13

    .line 97
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-eqz v6, :cond_4

    .line 102
    .line 103
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    check-cast v6, Ljava/lang/Number;

    .line 108
    .line 109
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    new-instance v6, Lacov;

    .line 114
    .line 115
    sget-object v10, Lacou;->b:Lacou;

    .line 116
    .line 117
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    const/4 v12, 0x3

    .line 121
    const/4 v7, 0x0

    .line 122
    move-object v8, p1

    .line 123
    invoke-direct/range {v6 .. v12}, Lacov;-><init>(ILjava/lang/String;ILacou;Lj$/time/Instant;I)V

    .line 124
    .line 125
    .line 126
    invoke-interface {v3, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_4
    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 131
    .line 132
    .line 133
    :cond_5
    invoke-interface/range {p3 .. p3}, Ljava/util/Collection;->isEmpty()Z

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    if-nez v3, :cond_7

    .line 138
    .line 139
    new-instance v3, Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-static/range {p3 .. p3}, Lcnix;->h(Ljava/lang/Iterable;)I

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 146
    .line 147
    .line 148
    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 149
    .line 150
    .line 151
    move-result-object v13

    .line 152
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    if-eqz v6, :cond_6

    .line 157
    .line 158
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    check-cast v6, Ljava/lang/Number;

    .line 163
    .line 164
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 165
    .line 166
    .line 167
    move-result v9

    .line 168
    new-instance v6, Lacov;

    .line 169
    .line 170
    sget-object v10, Lacou;->c:Lacou;

    .line 171
    .line 172
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    const/4 v12, 0x3

    .line 176
    const/4 v7, 0x0

    .line 177
    move-object v8, p1

    .line 178
    invoke-direct/range {v6 .. v12}, Lacov;-><init>(ILjava/lang/String;ILacou;Lj$/time/Instant;I)V

    .line 179
    .line 180
    .line 181
    invoke-interface {v3, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_6
    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 186
    .line 187
    .line 188
    :cond_7
    invoke-virtual {v0}, Lcnke;->f()Ljava/util/List;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    if-nez v3, :cond_8

    .line 197
    .line 198
    iget-object v3, p0, Lacif;->b:Lacra;

    .line 199
    .line 200
    iput v5, v1, Lacie;->c:I

    .line 201
    .line 202
    new-instance v5, Lacsj;

    .line 203
    .line 204
    check-cast v3, Lacsl;

    .line 205
    .line 206
    const/4 v6, 0x0

    .line 207
    invoke-direct {v5, v3, v0, v6}, Lacsj;-><init>(Lacsl;Ljava/util/List;Lcnle;)V

    .line 208
    .line 209
    .line 210
    iget-object v0, v3, Lacsl;->e:Lcohi;

    .line 211
    .line 212
    invoke-static {v0, v5, v1}, Lache;->a(Lcohi;Lcnnh;Lcnle;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    if-eq v0, v2, :cond_d

    .line 217
    .line 218
    :goto_3
    check-cast v0, Lacby;

    .line 219
    .line 220
    instance-of v3, v0, Lacbt;

    .line 221
    .line 222
    if-eqz v3, :cond_8

    .line 223
    .line 224
    check-cast v0, Lacbt;

    .line 225
    .line 226
    sget-object v3, Lacif;->a:Lbkpk;

    .line 227
    .line 228
    invoke-virtual {v3}, Lbknr;->c()Lbkor;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    invoke-interface {v0}, Lacbt;->b()Ljava/lang/Throwable;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    const-string v5, "Failed to insert experiments, continuing without setting external experiment IDs."

    .line 237
    .line 238
    invoke-static {v3, v5, v0}, La;->B(Lbkor;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 239
    .line 240
    .line 241
    :cond_8
    iget-object v0, p0, Lacif;->b:Lacra;

    .line 242
    .line 243
    sget-object v3, Lacou;->c:Lacou;

    .line 244
    .line 245
    invoke-static {v3}, Lcnix;->a(Ljava/lang/Object;)Ljava/util/List;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    iput v4, v1, Lacie;->c:I

    .line 250
    .line 251
    invoke-interface {v0, v3, v1}, Lacra;->a(Ljava/util/List;Lcnle;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    if-eq v0, v2, :cond_d

    .line 256
    .line 257
    :goto_4
    check-cast v0, Lacby;

    .line 258
    .line 259
    instance-of v1, v0, Laccc;

    .line 260
    .line 261
    if-nez v1, :cond_9

    .line 262
    .line 263
    goto :goto_7

    .line 264
    :cond_9
    move-object v1, v0

    .line 265
    check-cast v1, Laccc;

    .line 266
    .line 267
    iget-object v1, v1, Laccc;->a:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v1, Ljava/util/List;

    .line 270
    .line 271
    new-instance v2, Ljava/util/ArrayList;

    .line 272
    .line 273
    invoke-static {v1}, Lcnix;->h(Ljava/lang/Iterable;)I

    .line 274
    .line 275
    .line 276
    move-result v3

    .line 277
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 278
    .line 279
    .line 280
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 285
    .line 286
    .line 287
    move-result v3

    .line 288
    if-eqz v3, :cond_a

    .line 289
    .line 290
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    check-cast v3, Lacov;

    .line 295
    .line 296
    iget v3, v3, Lacov;->c:I

    .line 297
    .line 298
    new-instance v4, Ljava/lang/Integer;

    .line 299
    .line 300
    invoke-direct {v4, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 301
    .line 302
    .line 303
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    goto :goto_5

    .line 307
    :cond_a
    invoke-static {v2}, Lcnix;->M(Ljava/util/Collection;)[I

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    array-length v2, v1

    .line 312
    if-eqz v2, :cond_b

    .line 313
    .line 314
    iget-object v2, p0, Lacif;->e:Ljava/util/Set;

    .line 315
    .line 316
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 321
    .line 322
    .line 323
    move-result v3

    .line 324
    if-eqz v3, :cond_b

    .line 325
    .line 326
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    check-cast v3, Ljava/lang/String;

    .line 331
    .line 332
    iget-object v4, p0, Lacif;->c:Lvhq;

    .line 333
    .line 334
    const-string v5, "GNP_NAMESPACE"

    .line 335
    .line 336
    invoke-virtual {v4, v1, v5, v3}, Lvhq;->g([ILjava/lang/String;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    goto :goto_6

    .line 340
    :cond_b
    :goto_7
    instance-of p0, v0, Lacbt;

    .line 341
    .line 342
    if-eqz p0, :cond_c

    .line 343
    .line 344
    check-cast v0, Lacbt;

    .line 345
    .line 346
    sget-object p0, Lacif;->a:Lbkpk;

    .line 347
    .line 348
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 349
    .line 350
    .line 351
    move-result-object p0

    .line 352
    invoke-interface {v0}, Lacbt;->b()Ljava/lang/Throwable;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    const-string v1, "Failed to get experiments, continue without setting external experiment IDs."

    .line 357
    .line 358
    invoke-static {p0, v1, v0}, La;->B(Lbkor;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 359
    .line 360
    .line 361
    :cond_c
    sget-object p0, Lcnid;->a:Lcnid;

    .line 362
    .line 363
    return-object p0

    .line 364
    :cond_d
    return-object v2
.end method

.method public final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lacif;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {p0}, Ltfl;->i(Ltfj;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lacif;->g:Lcntx;

    .line 15
    .line 16
    new-instance v1, Lacid;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-direct {v1, p0, v3}, Lacid;-><init>(Lacif;Lcnle;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x3

    .line 23
    invoke-static {v0, v3, v2, v1, p0}, Lcnso;->e(Lcntx;Lcnlm;ILcnnl;I)Lcnvp;

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method
