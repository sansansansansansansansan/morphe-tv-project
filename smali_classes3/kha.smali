.class public final synthetic Lkha;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laksn;


# instance fields
.field public final synthetic a:Lkhd;

.field public final synthetic b:Lbqlf;

.field public final synthetic c:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lkhd;Lbqlf;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkha;->a:Lkhd;

    .line 5
    .line 6
    iput-object p2, p0, Lkha;->b:Lbqlf;

    .line 7
    .line 8
    iput-object p3, p0, Lkha;->c:Ljava/util/Map;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 11

    .line 1
    check-cast p1, Landroid/os/Bundle;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    new-instance p1, Landroid/os/Bundle;

    .line 6
    .line 7
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 8
    .line 9
    .line 10
    :cond_0
    move-object v3, p1

    .line 11
    iget-object p1, p0, Lkha;->b:Lbqlf;

    .line 12
    .line 13
    sget-object v0, Lceui;->a:Lbnij;

    .line 14
    .line 15
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1, v0}, Lbnig;->c(Lbnij;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p1, Lbnig;->j:Lbnhx;

    .line 23
    .line 24
    iget-object v1, v0, Lbnij;->d:Lbnii;

    .line 25
    .line 26
    invoke-virtual {p1, v1}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    iget-object p1, v0, Lbnij;->b:Ljava/lang/Object;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {v0, p1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    :goto_0
    move-object v5, p1

    .line 40
    check-cast v5, Lceud;

    .line 41
    .line 42
    iget-object p1, v5, Lceud;->b:Lbnjc;

    .line 43
    .line 44
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string v0, ""

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    move-object v2, v0

    .line 52
    move v4, v1

    .line 53
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    const/4 v7, 0x1

    .line 58
    if-eqz v6, :cond_7

    .line 59
    .line 60
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    check-cast v6, Lceuf;

    .line 65
    .line 66
    iget-object v8, v6, Lceuf;->c:Lceuh;

    .line 67
    .line 68
    if-nez v8, :cond_3

    .line 69
    .line 70
    sget-object v8, Lceuh;->a:Lceuh;

    .line 71
    .line 72
    :cond_3
    iget v6, v6, Lceuf;->b:I

    .line 73
    .line 74
    and-int/2addr v6, v7

    .line 75
    if-eqz v6, :cond_2

    .line 76
    .line 77
    iget-object v6, v8, Lceuh;->b:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    const v10, 0x671da3b

    .line 84
    .line 85
    .line 86
    if-eq v9, v10, :cond_5

    .line 87
    .line 88
    const v10, 0x2e60764c

    .line 89
    .line 90
    .line 91
    if-eq v9, v10, :cond_4

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_4
    const-string v9, "offline_playlist_id"

    .line 95
    .line 96
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    if-eqz v9, :cond_6

    .line 101
    .line 102
    iget-object v0, v8, Lceuh;->c:Ljava/lang/String;

    .line 103
    .line 104
    :goto_2
    move v4, v7

    .line 105
    goto :goto_1

    .line 106
    :cond_5
    const-string v9, "offline_video_id"

    .line 107
    .line 108
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v9

    .line 112
    if-eqz v9, :cond_6

    .line 113
    .line 114
    iget-object v2, v8, Lceuh;->c:Ljava/lang/String;

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_6
    :goto_3
    iget-object v7, v8, Lceuh;->c:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v3, v6, v7}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_7
    iget-object p1, p0, Lkha;->a:Lkhd;

    .line 124
    .line 125
    const/4 v6, 0x0

    .line 126
    if-eqz v4, :cond_8

    .line 127
    .line 128
    const/4 v4, 0x2

    .line 129
    new-array v4, v4, [Ljava/lang/Object;

    .line 130
    .line 131
    aput-object v0, v4, v1

    .line 132
    .line 133
    aput-object v2, v4, v7

    .line 134
    .line 135
    const-string v0, "offline_playlist_id: %s, offline_video_id: %s"

    .line 136
    .line 137
    invoke-static {v0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    const-string v2, "item_details"

    .line 142
    .line 143
    invoke-virtual {v3, v2, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    iget-object v0, p1, Lkhd;->d:Lkqd;

    .line 147
    .line 148
    invoke-virtual {v0}, Lkqd;->a()Lbhbk;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    move-object v4, v0

    .line 153
    goto :goto_4

    .line 154
    :cond_8
    move-object v4, v6

    .line 155
    :goto_4
    iget-object p0, p0, Lkha;->c:Ljava/util/Map;

    .line 156
    .line 157
    if-eqz p0, :cond_9

    .line 158
    .line 159
    const-string v0, "dialog_bitmap"

    .line 160
    .line 161
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    move-object v6, p0

    .line 166
    check-cast v6, Landroid/graphics/Bitmap;

    .line 167
    .line 168
    :cond_9
    if-eqz v6, :cond_a

    .line 169
    .line 170
    invoke-static {v6}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    goto :goto_5

    .line 175
    :cond_a
    iget-object p0, p1, Lkhd;->c:Lei;

    .line 176
    .line 177
    iget-object v0, p1, Lkhd;->e:Lclib;

    .line 178
    .line 179
    const-wide/32 v8, 0x2b55d31

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v8, v9, v1}, Lapgl;->j(JZ)Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    invoke-static {p0, v0}, Laktb;->x(Landroid/app/Activity;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    new-instance v0, Lkhb;

    .line 191
    .line 192
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 193
    .line 194
    .line 195
    iget-object v2, p1, Lkhd;->f:Ljava/util/concurrent/Executor;

    .line 196
    .line 197
    const-class v6, Ljava/lang/Exception;

    .line 198
    .line 199
    invoke-static {p0, v6, v0, v2}, Lbjkn;->e(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    :goto_5
    move-object v2, p0

    .line 204
    new-array p0, v7, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 205
    .line 206
    aput-object v2, p0, v1

    .line 207
    .line 208
    invoke-static {p0}, Lbjkn;->b([Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkm;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    new-instance v0, Lkhc;

    .line 213
    .line 214
    move-object v1, p1

    .line 215
    invoke-direct/range {v0 .. v5}, Lkhc;-><init>(Lkhd;Lcom/google/common/util/concurrent/ListenableFuture;Landroid/os/Bundle;Lbhbk;Lceud;)V

    .line 216
    .line 217
    .line 218
    iget-object p1, v1, Lkhd;->f:Ljava/util/concurrent/Executor;

    .line 219
    .line 220
    invoke-virtual {p0, v0, p1}, Lbjkm;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 221
    .line 222
    .line 223
    return-void
.end method
