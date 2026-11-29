.class public final synthetic Laxpk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Laxpl;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Laxvb;


# direct methods
.method public synthetic constructor <init>(Laxpl;Ljava/lang/String;Ljava/util/List;Laxvb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laxpk;->a:Laxpl;

    .line 5
    .line 6
    iput-object p2, p0, Laxpk;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Laxpk;->c:Ljava/util/List;

    .line 9
    .line 10
    iput-object p4, p0, Laxpk;->d:Laxvb;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Laxpk;->d:Laxvb;

    .line 4
    .line 5
    iget-object v2, v0, Laxpk;->a:Laxpl;

    .line 6
    .line 7
    iget-object v3, v2, Laxpl;->b:Laxpm;

    .line 8
    .line 9
    iget-object v4, v0, Laxpk;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v1, v4}, Laxvb;->d(Ljava/lang/String;)Lbzhl;

    .line 12
    .line 13
    .line 14
    move-result-object v6

    .line 15
    iget-object v2, v3, Laxpm;->f:Layuq;

    .line 16
    .line 17
    iget-object v5, v2, Layuq;->b:Lawye;

    .line 18
    .line 19
    invoke-interface {v5}, Lawye;->e()Lawyd;

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    invoke-interface {v7}, Lawyd;->t()Z

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    const-string v8, "main_app_auto_offline_storage_limit_megabytes_%s"

    .line 28
    .line 29
    if-eqz v7, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-interface {v5}, Lawye;->e()Lawyd;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-interface {v5}, Lawyd;->d()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-static {v8, v5}, Lakvb;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    :goto_0
    iget-object v5, v2, Layuq;->a:Landroid/content/SharedPreferences;

    .line 45
    .line 46
    invoke-interface {v5, v8}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    const/4 v9, 0x0

    .line 51
    const-wide/16 v10, 0x0

    .line 52
    .line 53
    if-eqz v7, :cond_1

    .line 54
    .line 55
    invoke-interface {v5, v8, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    int-to-long v7, v5

    .line 60
    const-wide/32 v12, 0x100000

    .line 61
    .line 62
    .line 63
    mul-long/2addr v7, v12

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    move-wide v7, v10

    .line 66
    :goto_1
    invoke-virtual {v2}, Layuq;->b()J

    .line 67
    .line 68
    .line 69
    move-result-wide v12

    .line 70
    cmp-long v2, v7, v10

    .line 71
    .line 72
    if-nez v2, :cond_2

    .line 73
    .line 74
    :goto_2
    move-wide v7, v12

    .line 75
    goto :goto_5

    .line 76
    :cond_2
    iget-object v2, v3, Laxpm;->c:Lcnhe;

    .line 77
    .line 78
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Layva;

    .line 83
    .line 84
    if-eqz v4, :cond_7

    .line 85
    .line 86
    iget-object v2, v2, Layva;->a:Lcnhe;

    .line 87
    .line 88
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    check-cast v5, Laxsk;

    .line 93
    .line 94
    invoke-virtual {v5, v4}, Laxsk;->f(Ljava/lang/String;)Laylv;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    if-nez v5, :cond_3

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_3
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    check-cast v2, Laxsk;

    .line 106
    .line 107
    iget-object v5, v5, Laylv;->b:Ljava/util/List;

    .line 108
    .line 109
    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    :cond_4
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v14

    .line 117
    if-eqz v14, :cond_5

    .line 118
    .line 119
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v14

    .line 123
    check-cast v14, Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v2, v14}, Laxsk;->g(Ljava/lang/String;)Layly;

    .line 126
    .line 127
    .line 128
    move-result-object v14

    .line 129
    if-eqz v14, :cond_4

    .line 130
    .line 131
    invoke-virtual {v14}, Layly;->b()J

    .line 132
    .line 133
    .line 134
    move-result-wide v14

    .line 135
    add-long/2addr v10, v14

    .line 136
    goto :goto_3

    .line 137
    :cond_5
    :goto_4
    sub-long/2addr v7, v10

    .line 138
    invoke-static {v12, v13, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 139
    .line 140
    .line 141
    move-result-wide v12

    .line 142
    goto :goto_2

    .line 143
    :goto_5
    invoke-virtual {v1, v4}, Laxvb;->e(Ljava/lang/String;)Lbzid;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    iget-object v2, v1, Laxvb;->a:Laxsj;

    .line 148
    .line 149
    invoke-virtual {v2}, Laxsj;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 150
    .line 151
    .line 152
    move-result-object v11

    .line 153
    const-string v2, "stream_transfer_condition"

    .line 154
    .line 155
    filled-new-array {v2}, [Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v13

    .line 159
    filled-new-array {v4}, [Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v15

    .line 163
    const/16 v18, 0x0

    .line 164
    .line 165
    const/16 v19, 0x0

    .line 166
    .line 167
    const-string v12, "video_listsV13"

    .line 168
    .line 169
    const-string v14, "id = ?"

    .line 170
    .line 171
    const/16 v16, 0x0

    .line 172
    .line 173
    const/16 v17, 0x0

    .line 174
    .line 175
    invoke-virtual/range {v11 .. v19}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    :try_start_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    if-eqz v5, :cond_6

    .line 184
    .line 185
    invoke-interface {v2, v9}, Landroid/database/Cursor;->getInt(I)I

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    invoke-static {v5}, Laylr;->a(I)Laylr;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    goto :goto_6

    .line 194
    :cond_6
    sget-object v5, Laylr;->a:Laylr;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 195
    .line 196
    :goto_6
    move-object v11, v5

    .line 197
    iget-object v5, v0, Laxpk;->c:Ljava/util/List;

    .line 198
    .line 199
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1, v4}, Laxvb;->a(Ljava/lang/String;)I

    .line 203
    .line 204
    .line 205
    move-result v12

    .line 206
    invoke-virtual {v1, v4}, Laxvb;->m(Ljava/lang/String;)[B

    .line 207
    .line 208
    .line 209
    move-result-object v13

    .line 210
    const/4 v9, 0x1

    .line 211
    invoke-virtual/range {v3 .. v13}, Laxpm;->j(Ljava/lang/String;Ljava/util/List;Lbzhl;JZLbzid;Laylr;I[B)V

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :catchall_0
    move-exception v0

    .line 216
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 217
    .line 218
    .line 219
    throw v0

    .line 220
    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 221
    .line 222
    const-string v1, "Either specify playlistId or videoListId"

    .line 223
    .line 224
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    throw v0
.end method
