.class public final synthetic Lagwn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Lagwo;


# direct methods
.method public synthetic constructor <init>(Lagwo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lagwn;->a:Lagwo;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Laidl;

    .line 2
    .line 3
    invoke-virtual {p1}, Laiem;->k()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object p0, p0, Lagwn;->a:Lagwo;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    return-object v1

    .line 17
    :cond_0
    :try_start_0
    iget-object v0, p0, Lagwo;->g:Lbase;

    .line 18
    .line 19
    invoke-virtual {v0}, Lbase;->R()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1}, Laiem;->v()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lagwo;->f:Lcngy;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object p0, p0, Lagwo;->b:Lcnhe;

    .line 40
    .line 41
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Laguf;

    .line 46
    .line 47
    invoke-virtual {p0}, Laguf;->b()J

    .line 48
    .line 49
    .line 50
    move-result-wide p0

    .line 51
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 52
    .line 53
    invoke-virtual {v0, p0, p1, v2}, Lcmed;->y(JLjava/util/concurrent/TimeUnit;)Lcmed;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p0}, Lcmed;->D()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lapzg;

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_1
    invoke-virtual {p1}, Laiem;->k()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-object v2, p1, Laiem;->j:[B

    .line 69
    .line 70
    invoke-virtual {p1}, Laiem;->v()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {p1}, Laiem;->i()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    iget-object v5, p0, Lagwo;->d:Lardw;

    .line 79
    .line 80
    invoke-virtual {v5, v1}, Lardw;->a(Ljava/lang/String;)Lardy;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    const/4 v6, 0x1

    .line 85
    iput-boolean v6, v5, Lardy;->d:Z

    .line 86
    .line 87
    invoke-virtual {v5}, Lardy;->e()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5, v0}, Lardy;->H(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    array-length v0, v2

    .line 94
    if-lez v0, :cond_2

    .line 95
    .line 96
    iput-object v2, v5, Laqft;->g:[B

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    sget-object v0, Lagwo;->a:Lbkob;

    .line 100
    .line 101
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Lbkny;

    .line 106
    .line 107
    const-string v2, "createWatchNextServiceRequest"

    .line 108
    .line 109
    const-string v7, "com/google/android/libraries/youtube/ads/controlflow/externalapi/impl/AdWatchNextFetcher"

    .line 110
    .line 111
    const-string v8, "AdWatchNextFetcher.java"

    .line 112
    .line 113
    const/16 v9, 0xc2

    .line 114
    .line 115
    invoke-interface {v0, v7, v2, v9, v8}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Lbkny;

    .line 120
    .line 121
    const-string v2, "Ad Watch Next Request Missing Tracking Params. See b/22612847"

    .line 122
    .line 123
    invoke-interface {v0, v2}, Lbkny;->t(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :goto_0
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 127
    .line 128
    .line 129
    move-result v0
    :try_end_0
    .catch Laqmg; {:try_start_0 .. :try_end_0} :catch_0

    .line 130
    const-string v2, ""

    .line 131
    .line 132
    if-eq v6, v0, :cond_3

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_3
    move-object v3, v2

    .line 136
    :goto_1
    :try_start_1
    invoke-virtual {v5, v3}, Lardy;->F(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eq v6, v0, :cond_4

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_4
    move-object v4, v2

    .line 147
    :goto_2
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    iput-object v4, v5, Lardy;->c:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {p1}, Laidl;->w()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-static {p1}, Lbjyj;->c(Ljava/lang/String;)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-nez v0, :cond_5

    .line 161
    .line 162
    iput-object p1, v5, Laqft;->A:Ljava/lang/String;

    .line 163
    .line 164
    :cond_5
    iget-object p0, p0, Lagwo;->c:Lardu;

    .line 165
    .line 166
    invoke-virtual {p0, v5}, Lardu;->e(Lardy;)Lapzg;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    :goto_3
    if-nez p0, :cond_6

    .line 171
    .line 172
    const-string p0, "WatchNextResponse was null"

    .line 173
    .line 174
    invoke-static {v1, p0}, Lahrb;->e(Laifg;Ljava/lang/String;)V
    :try_end_1
    .catch Laqmg; {:try_start_1 .. :try_end_1} :catch_0

    .line 175
    .line 176
    .line 177
    return-object v1

    .line 178
    :cond_6
    return-object p0

    .line 179
    :catch_0
    move-exception p0

    .line 180
    const-string p1, "Error making WatchNextRequest: "

    .line 181
    .line 182
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    invoke-static {v1, p0}, Lahrb;->e(Laifg;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    return-object v1
.end method
