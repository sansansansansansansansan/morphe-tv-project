.class public Lazbg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lazcl;


# static fields
.field public static final g:Lbkob;


# instance fields
.field public final h:Laynv;

.field public final i:Lazcu;

.field public final j:Lajmf;

.field public final k:Laymh;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/offline/ui/DefaultPlaylistDownloadController"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lazbg;->g:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Laynv;Laymh;Lazcu;Lajmf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lazbg;->h:Laynv;

    .line 5
    .line 6
    iput-object p2, p0, Lazbg;->k:Laymh;

    .line 7
    .line 8
    iput-object p3, p0, Lazbg;->i:Lazcu;

    .line 9
    .line 10
    iput-object p4, p0, Lazbg;->j:Lajmf;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public c()V
    .locals 0

    .line 1
    iget-object p0, p0, Lazbg;->k:Laymh;

    .line 2
    .line 3
    invoke-virtual {p0}, Laymh;->b()Layur;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Layur;->v()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method protected h(Z)Lbzcp;
    .locals 0

    .line 1
    sget-object p0, Lbzcp;->b:Lbzcp;

    .line 2
    .line 3
    return-object p0
.end method

.method protected i(Lbzer;I)Lbzcp;
    .locals 0

    .line 1
    sget-object p0, Lbzcp;->b:Lbzcp;

    .line 2
    .line 3
    return-object p0
.end method

.method public final j(Ljava/lang/String;Lbzer;I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lazbg;->i:Lazcu;

    .line 2
    .line 3
    invoke-virtual {v0}, Lazcu;->A()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    :try_start_0
    invoke-static {p3, p1}, Lapxy;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    invoke-virtual {v0}, Lazcu;->r()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lazbg;->h:Laynv;

    .line 22
    .line 23
    new-instance v1, Lazbf;

    .line 24
    .line 25
    invoke-direct {v1, p3}, Lazbf;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Laynv;->d(Ljava/util/function/Predicate;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lazbg;->h:Laynv;

    .line 32
    .line 33
    sget-object v1, Lbzcr;->a:Lbzcr;

    .line 34
    .line 35
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lbzcq;

    .line 40
    .line 41
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 42
    .line 43
    .line 44
    iget-object v2, v1, Lbzcq;->instance:Lbnil;

    .line 45
    .line 46
    check-cast v2, Lbzcr;

    .line 47
    .line 48
    const/4 v3, 0x2

    .line 49
    iput v3, v2, Lbzcr;->c:I

    .line 50
    .line 51
    iget v4, v2, Lbzcr;->b:I

    .line 52
    .line 53
    const/4 v5, 0x1

    .line 54
    or-int/2addr v4, v5

    .line 55
    iput v4, v2, Lbzcr;->b:I

    .line 56
    .line 57
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 58
    .line 59
    .line 60
    iget-object v2, v1, Lbzcq;->instance:Lbnil;

    .line 61
    .line 62
    check-cast v2, Lbzcr;

    .line 63
    .line 64
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    iget v4, v2, Lbzcr;->b:I

    .line 68
    .line 69
    or-int/2addr v3, v4

    .line 70
    iput v3, v2, Lbzcr;->b:I

    .line 71
    .line 72
    iput-object p3, v2, Lbzcr;->d:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {p0, p2, v5}, Lazbg;->i(Lbzer;I)Lbzcp;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 79
    .line 80
    .line 81
    iget-object p2, v1, Lbzcq;->instance:Lbnil;

    .line 82
    .line 83
    check-cast p2, Lbzcr;

    .line 84
    .line 85
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    iput-object p0, p2, Lbzcr;->e:Lbzcp;

    .line 89
    .line 90
    iget p0, p2, Lbzcr;->b:I

    .line 91
    .line 92
    or-int/lit8 p0, p0, 0x4

    .line 93
    .line 94
    iput p0, p2, Lbzcr;->b:I

    .line 95
    .line 96
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    check-cast p0, Lbzcr;

    .line 101
    .line 102
    invoke-virtual {v0, p0}, Laynv;->a(Lbzcr;)Lcmds;
    :try_end_0
    .catch Layny; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :catch_0
    move-exception v0

    .line 107
    move-object p0, v0

    .line 108
    move-object v7, p0

    .line 109
    sget-object p0, Lazbg;->g:Lbkob;

    .line 110
    .line 111
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    const/16 v5, 0xa2

    .line 116
    .line 117
    const-string v6, "DefaultPlaylistDownloadController.java"

    .line 118
    .line 119
    const-string v1, "[Offline] Couldn\'t delete playlist through orchestration: %s"

    .line 120
    .line 121
    const-string v3, "com/google/android/libraries/youtube/offline/ui/DefaultPlaylistDownloadController"

    .line 122
    .line 123
    const-string v4, "removePlaylist"

    .line 124
    .line 125
    move-object v2, p1

    .line 126
    invoke-static/range {v0 .. v7}, La;->z(Lbkor;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_1
    move-object v2, p1

    .line 131
    iget-object p0, p0, Lazbg;->k:Laymh;

    .line 132
    .line 133
    invoke-virtual {p0}, Laymh;->b()Layur;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-interface {p0}, Layur;->j()Layup;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    const/4 p1, 0x0

    .line 142
    invoke-interface {p0, v2, p1}, Layup;->q(Ljava/lang/String;Lbzaz;)V

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method public final k(Ljava/lang/String;JZI)Z
    .locals 15

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move/from16 v0, p5

    .line 4
    .line 5
    iget-object v1, p0, Lazbg;->i:Lazcu;

    .line 6
    .line 7
    invoke-virtual {v1}, Lazcu;->A()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_2

    .line 12
    .line 13
    iget-object v1, v1, Lazcu;->a:Lclhv;

    .line 14
    .line 15
    const-wide/32 v3, 0x2b41f64

    .line 16
    .line 17
    .line 18
    const/4 v8, 0x0

    .line 19
    invoke-virtual {v1, v3, v4, v8}, Lapgl;->j(JZ)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0}, Lazbg;->a()I

    .line 28
    .line 29
    .line 30
    move-result v14

    .line 31
    if-eqz v14, :cond_2

    .line 32
    .line 33
    :try_start_0
    sget-object v1, Lbzcr;->a:Lbzcr;

    .line 34
    .line 35
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lbzcq;

    .line 40
    .line 41
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 42
    .line 43
    .line 44
    iget-object v3, v1, Lbzcq;->instance:Lbnil;

    .line 45
    .line 46
    check-cast v3, Lbzcr;

    .line 47
    .line 48
    const/4 v4, 0x3

    .line 49
    iput v4, v3, Lbzcr;->c:I

    .line 50
    .line 51
    iget v4, v3, Lbzcr;->b:I

    .line 52
    .line 53
    const/4 v5, 0x1

    .line 54
    or-int/2addr v4, v5

    .line 55
    iput v4, v3, Lbzcr;->b:I

    .line 56
    .line 57
    invoke-static {v0, v2}, Lapxy;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 62
    .line 63
    .line 64
    iget-object v3, v1, Lbzcq;->instance:Lbnil;

    .line 65
    .line 66
    check-cast v3, Lbzcr;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    iget v4, v3, Lbzcr;->b:I

    .line 72
    .line 73
    or-int/lit8 v4, v4, 0x2

    .line 74
    .line 75
    iput v4, v3, Lbzcr;->b:I

    .line 76
    .line 77
    iput-object v0, v3, Lbzcr;->d:Ljava/lang/String;

    .line 78
    .line 79
    move/from16 v0, p4

    .line 80
    .line 81
    invoke-virtual {p0, v0}, Lazbg;->h(Z)Lbzcp;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 86
    .line 87
    .line 88
    iget-object v3, v1, Lbzcq;->instance:Lbnil;

    .line 89
    .line 90
    check-cast v3, Lbzcr;

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    iput-object v0, v3, Lbzcr;->e:Lbzcp;

    .line 96
    .line 97
    iget v0, v3, Lbzcr;->b:I

    .line 98
    .line 99
    or-int/lit8 v0, v0, 0x4

    .line 100
    .line 101
    iput v0, v3, Lbzcr;->b:I

    .line 102
    .line 103
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    move-object v9, v0

    .line 108
    check-cast v9, Lbzcr;

    .line 109
    .line 110
    iget-object v0, p0, Lazbg;->k:Laymh;

    .line 111
    .line 112
    invoke-virtual {v0}, Laymh;->b()Layur;

    .line 113
    .line 114
    .line 115
    move-result-object v13

    .line 116
    invoke-interface {v13}, Layur;->e()Laxsk;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    if-eqz v0, :cond_0

    .line 121
    .line 122
    invoke-virtual {v0, v2}, Laxsk;->e(Ljava/lang/String;)Layln;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    goto :goto_0

    .line 127
    :cond_0
    const/4 v0, 0x0

    .line 128
    :goto_0
    if-eqz v0, :cond_1

    .line 129
    .line 130
    iget-object v0, v0, Layln;->b:Ljava/util/List;

    .line 131
    .line 132
    invoke-static {v0}, Lbkff;->n(Ljava/util/Collection;)Lbkff;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    goto :goto_1

    .line 137
    :cond_1
    sget v0, Lbkff;->d:I

    .line 138
    .line 139
    sget-object v0, Lbklz;->a:Lbkff;

    .line 140
    .line 141
    :goto_1
    move-object v10, v0

    .line 142
    iget-object v0, p0, Lazbg;->h:Laynv;

    .line 143
    .line 144
    invoke-virtual {v0, v9}, Laynv;->a(Lbzcr;)Lcmds;

    .line 145
    .line 146
    .line 147
    move-result-object v11

    .line 148
    iget-object v12, p0, Lazbg;->j:Lajmf;

    .line 149
    .line 150
    invoke-static/range {v9 .. v14}, Laygr;->b(Lbzcr;Lbkff;Lcmds;Lajmf;Layur;I)V
    :try_end_0
    .catch Layny; {:try_start_0 .. :try_end_0} :catch_0

    .line 151
    .line 152
    .line 153
    return v5

    .line 154
    :catch_0
    move-exception v0

    .line 155
    move-object p0, v0

    .line 156
    move-object v7, p0

    .line 157
    sget-object p0, Lazbg;->g:Lbkob;

    .line 158
    .line 159
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    const/16 v5, 0xd5

    .line 164
    .line 165
    const-string v6, "DefaultPlaylistDownloadController.java"

    .line 166
    .line 167
    const-string v1, "[Offline] Couldn\'t refresh playlist through orchestration: %s"

    .line 168
    .line 169
    const-string v3, "com/google/android/libraries/youtube/offline/ui/DefaultPlaylistDownloadController"

    .line 170
    .line 171
    const-string v4, "syncPlaylist"

    .line 172
    .line 173
    invoke-static/range {v0 .. v7}, La;->z(Lbkor;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 174
    .line 175
    .line 176
    return v8

    .line 177
    :cond_2
    iget-object p0, p0, Lazbg;->k:Laymh;

    .line 178
    .line 179
    invoke-virtual {p0}, Laymh;->b()Layur;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    invoke-interface {p0}, Layur;->j()Layup;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    move-wide/from16 v0, p2

    .line 188
    .line 189
    invoke-interface {p0, v2, v0, v1}, Layup;->w(Ljava/lang/String;J)Z

    .line 190
    .line 191
    .line 192
    move-result p0

    .line 193
    return p0
.end method
