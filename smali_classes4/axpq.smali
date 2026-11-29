.class public final synthetic Laxpq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Laxps;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Laxps;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laxpq;->a:Laxps;

    .line 5
    .line 6
    iput-object p2, p0, Laxpq;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-object v1, p0, Laxpq;->a:Laxps;

    .line 2
    .line 3
    iget-object v0, v1, Laxps;->h:Laxpb;

    .line 4
    .line 5
    invoke-interface {v0}, Laxpb;->F()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    iget-object v4, p0, Laxpq;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {}, Lajje;->a()V

    .line 14
    .line 15
    .line 16
    iget-object p0, v1, Laxps;->j:Lcnhe;

    .line 17
    .line 18
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Laxqp;

    .line 23
    .line 24
    invoke-static {}, Lajje;->a()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Laxqp;->g:Laxpb;

    .line 28
    .line 29
    invoke-interface {v0}, Laxpb;->F()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object v0, p0, Laxqp;->i:Lcnhe;

    .line 37
    .line 38
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Laxsk;

    .line 43
    .line 44
    invoke-virtual {v0, v4}, Laxsl;->an(Ljava/lang/String;)Layls;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    :try_start_0
    iget-object v2, p0, Laxqp;->f:Lcnhe;

    .line 51
    .line 52
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Layss;

    .line 57
    .line 58
    invoke-virtual {v2, v4}, Layss;->a(Ljava/lang/String;)Layls;

    .line 59
    .line 60
    .line 61
    move-result-object v2
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    invoke-virtual {v0, v2}, Laxsk;->K(Layls;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    iget-object v0, p0, Laxqp;->j:Lcnhe;

    .line 69
    .line 70
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Laxnc;

    .line 75
    .line 76
    invoke-virtual {v0, v2}, Laxnc;->b(Layls;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v4}, Laxqp;->l(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Laxqp;->k()V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :catch_0
    move-exception v0

    .line 87
    move-object p0, v0

    .line 88
    move-object v9, p0

    .line 89
    sget-object p0, Laxqp;->a:Lbkob;

    .line 90
    .line 91
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    const/16 v7, 0x36b

    .line 96
    .line 97
    const-string v8, "DefaultOfflineVideosStore.java"

    .line 98
    .line 99
    const-string v3, "Failed requesting video %s for offline"

    .line 100
    .line 101
    const-string v5, "com/google/android/libraries/youtube/offline/client/DefaultOfflineVideosStore"

    .line 102
    .line 103
    const-string v6, "updateVideoMetadataInternal"

    .line 104
    .line 105
    invoke-static/range {v2 .. v9}, La;->z(Lbkor;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    :cond_1
    :goto_0
    invoke-static {}, Lajje;->a()V

    .line 109
    .line 110
    .line 111
    iget-object p0, v1, Laxps;->g:Lcnhe;

    .line 112
    .line 113
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    check-cast p0, Laxsk;

    .line 118
    .line 119
    invoke-virtual {p0, v4}, Laxsk;->g(Ljava/lang/String;)Layly;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    if-nez p0, :cond_2

    .line 124
    .line 125
    sget-object p0, Laxps;->a:Lbkob;

    .line 126
    .line 127
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    check-cast p0, Lbkny;

    .line 132
    .line 133
    const/16 v0, 0x26a

    .line 134
    .line 135
    const-string v2, "DefaultOfflineVideoPolicyStore.java"

    .line 136
    .line 137
    const-string v3, "com/google/android/libraries/youtube/offline/client/DefaultOfflineVideoPolicyStore"

    .line 138
    .line 139
    const-string v5, "refreshVideoThumbnailInBackground"

    .line 140
    .line 141
    invoke-interface {p0, v3, v5, v0, v2}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    check-cast p0, Lbkny;

    .line 146
    .line 147
    const-string v0, "Refresh video failed because snapshot invalid for %s"

    .line 148
    .line 149
    invoke-interface {p0, v0, v4}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_2
    iget-object p0, v1, Laxps;->i:Lcnhe;

    .line 154
    .line 155
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    check-cast p0, Laxrf;

    .line 160
    .line 161
    invoke-static {}, Lajje;->a()V

    .line 162
    .line 163
    .line 164
    iget-object v0, p0, Laxrf;->a:Ljava/lang/String;

    .line 165
    .line 166
    iget-object p0, p0, Laxrf;->b:Lazcv;

    .line 167
    .line 168
    invoke-virtual {p0, v0, v4}, Lazcv;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    :goto_1
    iget-object p0, v1, Laxps;->k:Ljava/util/Set;

    .line 172
    .line 173
    check-cast p0, Lbkmi;

    .line 174
    .line 175
    invoke-virtual {p0}, Lbkmi;->k()Lbknl;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-eqz v0, :cond_3

    .line 184
    .line 185
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    check-cast v0, Layux;

    .line 190
    .line 191
    iget-object v2, v1, Laxps;->j:Lcnhe;

    .line 192
    .line 193
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    check-cast v2, Layvb;

    .line 198
    .line 199
    invoke-interface {v0}, Layux;->a()V

    .line 200
    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_3
    return-void
.end method
