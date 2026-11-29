.class public final Lbenb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzbm;


# instance fields
.field public final a:Lwrr;

.field private final b:Lbeia;


# direct methods
.method public constructor <init>(Lwrr;Lbeia;Lbehp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbenb;->a:Lwrr;

    .line 5
    .line 6
    iput-object p2, p0, Lbenb;->b:Lbeia;

    .line 7
    .line 8
    iget-object p0, p2, Lbeia;->d:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {p0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()Lbnhs;
    .locals 0

    .line 1
    sget-object p0, Lbwio;->b:Lbnij;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Lchhq;
    .locals 2

    .line 1
    sget-object p0, Lchhq;->a:Lchhq;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lchhp;

    .line 8
    .line 9
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lchhp;->instance:Lbnil;

    .line 13
    .line 14
    check-cast v0, Lchhq;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput v1, v0, Lchhq;->c:I

    .line 18
    .line 19
    iget v1, v0, Lchhq;->b:I

    .line 20
    .line 21
    or-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    iput v1, v0, Lchhq;->b:I

    .line 24
    .line 25
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lchhq;

    .line 30
    .line 31
    return-object p0
.end method

.method public final bridge synthetic c(Ljava/lang/Object;Lzbl;)Lcmdc;
    .locals 9

    .line 1
    check-cast p1, Lbwio;

    .line 2
    .line 3
    iget v0, p1, Lbwio;->c:I

    .line 4
    .line 5
    and-int/lit8 v1, v0, 0x2

    .line 6
    .line 7
    if-eqz v1, :cond_9

    .line 8
    .line 9
    and-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    if-eqz v0, :cond_9

    .line 12
    .line 13
    iget-boolean v0, p1, Lbwio;->g:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Lbemz;

    .line 18
    .line 19
    invoke-direct {v0, p0, p1, p2}, Lbemz;-><init>(Lbenb;Lbwio;Lzbl;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lcmdc;->n(Lcmfh;)Lcmdc;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_0
    iget-object v0, p0, Lbenb;->b:Lbeia;

    .line 28
    .line 29
    iget v1, p1, Lbwio;->d:I

    .line 30
    .line 31
    invoke-static {v1}, Lbsaj;->a(I)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v2, 0x2

    .line 39
    if-ne v1, v2, :cond_2

    .line 40
    .line 41
    sget-object v1, Lbehy;->b:Lbehy;

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    :goto_0
    sget-object v1, Lbehy;->a:Lbehy;

    .line 45
    .line 46
    :goto_1
    invoke-virtual {v0}, Lbeia;->h()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_3

    .line 51
    .line 52
    sget-object v2, Lbeia;->a:Lbkob;

    .line 53
    .line 54
    invoke-virtual {v2}, Lbknr;->b()Lbkor;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Lbkny;

    .line 59
    .line 60
    const/16 v3, 0xa6

    .line 61
    .line 62
    const-string v4, "ActiveStateLifecycleController.java"

    .line 63
    .line 64
    const-string v5, "com/google/android/libraries/youtube/rendering/elements/activestate/ActiveStateLifecycleController"

    .line 65
    .line 66
    const-string v6, "attemptTransition"

    .line 67
    .line 68
    invoke-interface {v2, v5, v6, v3, v4}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Lbkny;

    .line 73
    .line 74
    iget-object v3, v0, Lbeia;->c:Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/util/ArrayList;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    const-string v4, "Could not transition, request is blocked %s"

    .line 81
    .line 82
    invoke-interface {v2, v4, v3}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    iget-object v2, v0, Lbeia;->d:Ljava/util/List;

    .line 86
    .line 87
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-eqz v3, :cond_6

    .line 96
    .line 97
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    check-cast v3, Lbehp;

    .line 102
    .line 103
    iget-object v4, v0, Lbeia;->c:Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    new-instance v4, Lbeht;

    .line 109
    .line 110
    invoke-direct {v4, v0, v3, v1}, Lbeht;-><init>(Lbeia;Lbehp;Lbehy;)V

    .line 111
    .line 112
    .line 113
    sget-object v5, Lbehy;->b:Lbehy;

    .line 114
    .line 115
    if-ne v1, v5, :cond_5

    .line 116
    .line 117
    invoke-virtual {v3}, Lbehp;->a()V

    .line 118
    .line 119
    .line 120
    iget-object v5, v3, Lbehp;->a:Landroid/os/Handler;

    .line 121
    .line 122
    const v6, 0x257bf

    .line 123
    .line 124
    .line 125
    const-wide/16 v7, 0x3e8

    .line 126
    .line 127
    invoke-virtual {v5, v6, v7, v8}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 128
    .line 129
    .line 130
    iput-object v4, v3, Lbehp;->b:Lbeht;

    .line 131
    .line 132
    sget-object v4, Lbehy;->a:Lbehy;

    .line 133
    .line 134
    invoke-virtual {v1, v4}, Lbehy;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    if-eqz v4, :cond_4

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_5
    invoke-virtual {v3}, Lbehp;->a()V

    .line 142
    .line 143
    .line 144
    :goto_3
    invoke-virtual {v0, v3}, Lbeia;->i(Lbehp;)V

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_6
    invoke-virtual {v0}, Lbeia;->h()Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-nez v2, :cond_7

    .line 153
    .line 154
    iget-object v2, v0, Lbeia;->b:Ljava/util/concurrent/Executor;

    .line 155
    .line 156
    new-instance v3, Lbehu;

    .line 157
    .line 158
    invoke-direct {v3, v0, v1}, Lbehu;-><init>(Lbeia;Lbehy;)V

    .line 159
    .line 160
    .line 161
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 162
    .line 163
    .line 164
    :cond_7
    new-instance v2, Lcngh;

    .line 165
    .line 166
    invoke-direct {v2}, Lcngh;-><init>()V

    .line 167
    .line 168
    .line 169
    iput-object v2, v0, Lbeia;->f:Lcngh;

    .line 170
    .line 171
    sget-object v2, Lbehy;->a:Lbehy;

    .line 172
    .line 173
    invoke-virtual {v1, v2}, Lbehy;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    if-eqz v1, :cond_8

    .line 178
    .line 179
    invoke-static {}, Lcmdc;->e()Lcmdc;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    goto :goto_4

    .line 184
    :cond_8
    iget-object v1, v0, Lbeia;->f:Lcngh;

    .line 185
    .line 186
    new-instance v2, Lbehv;

    .line 187
    .line 188
    invoke-direct {v2, v0}, Lbehv;-><init>(Lbeia;)V

    .line 189
    .line 190
    .line 191
    sget-object v0, Lcmgr;->d:Lcmfm;

    .line 192
    .line 193
    sget-object v3, Lcmgr;->c:Lcmfh;

    .line 194
    .line 195
    invoke-virtual {v1, v0, v0, v3, v2}, Lcmdc;->G(Lcmfm;Lcmfm;Lcmfh;Lcmfh;)Lcmdc;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    :goto_4
    new-instance v1, Lbena;

    .line 200
    .line 201
    invoke-direct {v1, p0, p1, p2}, Lbena;-><init>(Lbenb;Lbwio;Lzbl;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v1}, Lcmdc;->j(Lcmfh;)Lcmdc;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    return-object p0

    .line 209
    :cond_9
    invoke-static {}, Lcmdc;->e()Lcmdc;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    return-object p0
.end method

.method public final synthetic d(Lcijs;Lzbl;)Lcmdc;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lzbj;->a(Lzbm;Lcijs;Lzbl;)Lcmdc;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
