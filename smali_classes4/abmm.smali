.class public final synthetic Labmm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Labmn;

.field public final synthetic b:Ladbu;

.field public final synthetic c:Landroid/os/PersistableBundle;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Landroid/app/job/JobService;

.field public final synthetic g:Landroid/app/job/JobParameters;


# direct methods
.method public synthetic constructor <init>(Labmn;Ladbu;Landroid/os/PersistableBundle;ILjava/lang/String;Landroid/app/job/JobService;Landroid/app/job/JobParameters;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Labmm;->a:Labmn;

    .line 5
    .line 6
    iput-object p2, p0, Labmm;->b:Ladbu;

    .line 7
    .line 8
    iput-object p3, p0, Labmm;->c:Landroid/os/PersistableBundle;

    .line 9
    .line 10
    iput p4, p0, Labmm;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Labmm;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Labmm;->f:Landroid/app/job/JobService;

    .line 15
    .line 16
    iput-object p7, p0, Labmm;->g:Landroid/app/job/JobParameters;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    iget-object v0, p0, Labmm;->a:Labmn;

    .line 2
    .line 3
    iget-object v1, v0, Labmn;->d:Lcnhe;

    .line 4
    .line 5
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-object v2, v1

    .line 13
    check-cast v2, Lacuk;

    .line 14
    .line 15
    iget-object v1, v0, Labmn;->e:Lacuv;

    .line 16
    .line 17
    iget-object v9, v0, Labmn;->c:Lacdd;

    .line 18
    .line 19
    iget-object v0, v0, Labmn;->b:Landroid/content/Context;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v9}, Lacdd;->i()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 30
    .line 31
    iget-object v10, p0, Labmm;->b:Ladbu;

    .line 32
    .line 33
    invoke-interface {v10}, Ladbu;->d()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    invoke-virtual {v1}, Lacuv;->a()Lacby;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-interface {v1}, Lacby;->d()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Ljava/lang/Boolean;

    .line 46
    .line 47
    iget-object v12, p0, Labmm;->f:Landroid/app/job/JobService;

    .line 48
    .line 49
    iget-object v13, p0, Labmm;->g:Landroid/app/job/JobParameters;

    .line 50
    .line 51
    iget-object v11, p0, Labmm;->c:Landroid/os/PersistableBundle;

    .line 52
    .line 53
    if-eqz v1, :cond_0

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    if-eqz v1, :cond_0

    .line 64
    .line 65
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 66
    .line 67
    invoke-virtual {v1, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    const-string v1, "CHECK_FAILED"

    .line 76
    .line 77
    :goto_0
    move-object v8, v1

    .line 78
    const/4 v6, 0x0

    .line 79
    invoke-virtual/range {v2 .. v8}, Lacuk;->d(Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const/4 v1, 0x0

    .line 83
    :try_start_0
    new-instance v3, Landroid/os/Bundle;

    .line 84
    .line 85
    invoke-direct {v3, v11}, Landroid/os/Bundle;-><init>(Landroid/os/PersistableBundle;)V

    .line 86
    .line 87
    .line 88
    invoke-interface {v10, v3}, Ladbu;->b(Landroid/os/Bundle;)Lacby;

    .line 89
    .line 90
    .line 91
    move-result-object v14

    .line 92
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v9}, Lacdd;->i()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 101
    .line 102
    invoke-interface {v10}, Ladbu;->d()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    invoke-interface {v14}, Lacby;->e()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    invoke-interface {v14}, Lacby;->c()Lacbw;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    if-eqz v6, :cond_1

    .line 115
    .line 116
    invoke-virtual {v6}, Lacbw;->name()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    if-nez v6, :cond_2

    .line 121
    .line 122
    :cond_1
    const-string v6, ""

    .line 123
    .line 124
    :cond_2
    move-object v10, v6

    .line 125
    invoke-static {v0}, Lacut;->b(Landroid/content/Context;)Z

    .line 126
    .line 127
    .line 128
    move-result v11

    .line 129
    const/4 v6, 0x0

    .line 130
    const/4 v8, 0x0

    .line 131
    invoke-virtual/range {v2 .. v11}, Lacuk;->c(Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Z)V

    .line 132
    .line 133
    .line 134
    instance-of v0, v14, Laccf;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 135
    .line 136
    iget-object v2, p0, Labmm;->e:Ljava/lang/String;

    .line 137
    .line 138
    iget p0, p0, Labmm;->d:I

    .line 139
    .line 140
    if-eqz v0, :cond_3

    .line 141
    .line 142
    :try_start_1
    sget-object v0, Labmn;->a:Lbkpk;

    .line 143
    .line 144
    invoke-virtual {v0}, Lbknr;->c()Lbkor;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Lbkpg;

    .line 149
    .line 150
    check-cast v14, Laccf;

    .line 151
    .line 152
    invoke-interface {v14}, Laccf;->f()Ljava/lang/Throwable;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-interface {v0, v3}, Lbkpg;->j(Ljava/lang/Throwable;)Lbkor;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    check-cast v0, Lbkpg;

    .line 161
    .line 162
    const-string v3, "Job finished with TRANSIENT_FAILURE. Job ID: \'%d\', key: \'%s\'"

    .line 163
    .line 164
    new-instance v4, Lbmhk;

    .line 165
    .line 166
    sget-object v5, Lbmhj;->a:Lbmhj;

    .line 167
    .line 168
    invoke-direct {v4, v5, v2}, Lbmhk;-><init>(Lbmhj;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    invoke-interface {v0, v3, p0, v4}, Lbkpg;->y(Ljava/lang/String;ILjava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    const/4 v1, 0x1

    .line 175
    goto :goto_1

    .line 176
    :cond_3
    instance-of v0, v14, Laccb;

    .line 177
    .line 178
    if-eqz v0, :cond_4

    .line 179
    .line 180
    sget-object v0, Labmn;->a:Lbkpk;

    .line 181
    .line 182
    invoke-virtual {v0}, Lbknr;->c()Lbkor;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    check-cast v0, Lbkpg;

    .line 187
    .line 188
    check-cast v14, Laccb;

    .line 189
    .line 190
    invoke-interface {v14}, Laccb;->f()Ljava/lang/Throwable;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    invoke-interface {v0, v3}, Lbkpg;->j(Ljava/lang/Throwable;)Lbkor;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    check-cast v0, Lbkpg;

    .line 199
    .line 200
    const-string v3, "Job finished with PERMANENT_FAILURE. Job ID: \'%d\', key: \'%s\'"

    .line 201
    .line 202
    new-instance v4, Lbmhk;

    .line 203
    .line 204
    sget-object v5, Lbmhj;->a:Lbmhj;

    .line 205
    .line 206
    invoke-direct {v4, v5, v2}, Lbmhk;-><init>(Lbmhj;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    invoke-interface {v0, v3, p0, v4}, Lbkpg;->y(Ljava/lang/String;ILjava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    goto :goto_1

    .line 213
    :cond_4
    instance-of p0, v14, Laccc;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 214
    .line 215
    if-eqz p0, :cond_5

    .line 216
    .line 217
    :goto_1
    invoke-virtual {v12, v13, v1}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    .line 218
    .line 219
    .line 220
    return-void

    .line 221
    :cond_5
    :try_start_2
    new-instance p0, Lcnhp;

    .line 222
    .line 223
    invoke-direct {p0}, Lcnhp;-><init>()V

    .line 224
    .line 225
    .line 226
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 227
    :catchall_0
    move-exception v0

    .line 228
    move-object p0, v0

    .line 229
    invoke-virtual {v12, v13, v1}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    .line 230
    .line 231
    .line 232
    throw p0
.end method
