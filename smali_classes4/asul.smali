.class final Lasul;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lauar;
.implements Lawqt;


# instance fields
.field public a:Lativ;

.field final synthetic b:Lasum;

.field private final c:Ljava/lang/String;

.field private final d:Z


# direct methods
.method public constructor <init>(Lasum;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lasul;->b:Lasum;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lasul;->c:Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean p3, p0, Lasul;->d:Z

    .line 9
    .line 10
    const/4 p1, -0x2

    .line 11
    invoke-static {p1}, Lativ;->d(I)Lativ;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lasul;->a:Lativ;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Ljava/io/IOException;)V
    .locals 4

    .line 1
    sget-object v0, Lasum;->a:Lbkob;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lbkpl;->a:Lbkou;

    .line 8
    .line 9
    const-string v2, "MDX.discovery"

    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lbkny;

    .line 16
    .line 17
    invoke-interface {v0, p1}, Lbkny;->j(Ljava/lang/Throwable;)Lbkor;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lbkny;

    .line 22
    .line 23
    const/16 v0, 0xc0

    .line 24
    .line 25
    const-string v1, "DialAppStatusService.java"

    .line 26
    .line 27
    const-string v2, "com/google/android/libraries/youtube/mdx/discovery/DialAppStatusService$AppStatusHttpResponseHandler"

    .line 28
    .line 29
    const-string v3, "handleException"

    .line 30
    .line 31
    invoke-interface {p1, v2, v3, v0, v1}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lbkny;

    .line 36
    .line 37
    const-string v0, "Failed getting app status from %s"

    .line 38
    .line 39
    iget-object p0, p0, Lasul;->c:Ljava/lang/String;

    .line 40
    .line 41
    invoke-interface {p1, v0, p0}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final b(Lajsf;)V
    .locals 5

    .line 1
    check-cast p1, Lajpx;

    .line 2
    .line 3
    iget v0, p1, Lajpx;->a:I

    .line 4
    .line 5
    const/16 v1, 0x194

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    const/4 p1, -0x1

    .line 10
    invoke-static {p1}, Lativ;->d(I)Lativ;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lasul;->a:Lativ;

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/16 v1, 0xc8

    .line 18
    .line 19
    const/4 v2, -0x2

    .line 20
    if-eq v0, v1, :cond_2

    .line 21
    .line 22
    iget-boolean v1, p0, Lasul;->d:Z

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    sget-object p1, Lbkpl;->a:Lbkou;

    .line 30
    .line 31
    invoke-static {v2}, Lativ;->d(I)Lativ;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lasul;->a:Lativ;

    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    :goto_0
    iget-object p1, p1, Lajpx;->c:Lajse;

    .line 39
    .line 40
    if-nez p1, :cond_3

    .line 41
    .line 42
    sget-object p0, Lbkpl;->a:Lbkou;

    .line 43
    .line 44
    return-void

    .line 45
    :cond_3
    new-instance v0, Lasuk;

    .line 46
    .line 47
    invoke-direct {v0}, Lasuk;-><init>()V

    .line 48
    .line 49
    .line 50
    :try_start_0
    invoke-virtual {p1}, Lajse;->c()Ljava/io/InputStream;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {p1, v0}, Lasum;->c(Ljava/io/InputStream;Lorg/xml/sax/ContentHandler;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lorg/xml/sax/SAXException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    iget p1, v0, Lasuk;->c:I

    .line 58
    .line 59
    if-gez p1, :cond_4

    .line 60
    .line 61
    invoke-static {v2}, Lativ;->d(I)Lativ;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Lasul;->a:Lativ;

    .line 66
    .line 67
    return-void

    .line 68
    :cond_4
    iget-object v1, p0, Lasul;->b:Lasum;

    .line 69
    .line 70
    iget-object v2, v1, Lasum;->c:Laspf;

    .line 71
    .line 72
    invoke-interface {v2}, Laspf;->X()Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_5

    .line 77
    .line 78
    const-string v1, "cl"

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_5
    iget-object v1, v1, Lasum;->b:Ljava/lang/String;

    .line 82
    .line 83
    :goto_1
    invoke-virtual {v0}, Lasuk;->b()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    const/4 v3, 0x0

    .line 88
    if-eqz v2, :cond_6

    .line 89
    .line 90
    invoke-static {v0, v1}, Lasum;->b(Lasuk;Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_6

    .line 95
    .line 96
    new-instance v2, Latkj;

    .line 97
    .line 98
    invoke-virtual {v0}, Lasuk;->b()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-direct {v2, v4}, Latkm;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_6
    move-object v2, v3

    .line 107
    :goto_2
    invoke-virtual {v0}, Lasuk;->a()Latjn;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    if-eqz v4, :cond_7

    .line 112
    .line 113
    invoke-static {v0, v1}, Lasum;->b(Lasuk;Ljava/lang/String;)Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-eqz v1, :cond_7

    .line 118
    .line 119
    invoke-virtual {v0}, Lasuk;->a()Latjn;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    :cond_7
    invoke-static {}, Lativ;->c()Latiu;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v1, p1}, Latiu;->e(I)V

    .line 128
    .line 129
    .line 130
    iget-object p1, v0, Lasuk;->a:Landroid/net/Uri;

    .line 131
    .line 132
    move-object v4, v1

    .line 133
    check-cast v4, Latiy;

    .line 134
    .line 135
    iput-object p1, v4, Latiy;->a:Landroid/net/Uri;

    .line 136
    .line 137
    iget-object p1, v0, Lasuk;->b:Ljava/lang/String;

    .line 138
    .line 139
    iput-object p1, v4, Latiy;->d:Ljava/lang/String;

    .line 140
    .line 141
    iput-object v2, v4, Latiy;->b:Latkj;

    .line 142
    .line 143
    iput-object v3, v4, Latiy;->c:Latjn;

    .line 144
    .line 145
    iget-boolean p1, v0, Lasuk;->d:Z

    .line 146
    .line 147
    invoke-virtual {v1, p1}, Latiu;->f(Z)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0}, Lasuk;->d()Z

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    invoke-virtual {v1, p1}, Latiu;->d(Z)V

    .line 155
    .line 156
    .line 157
    iget-boolean p1, v0, Lasuk;->e:Z

    .line 158
    .line 159
    invoke-virtual {v1, p1}, Latiu;->c(Z)V

    .line 160
    .line 161
    .line 162
    iget-object p1, v0, Lasuk;->f:Ljava/util/Map;

    .line 163
    .line 164
    invoke-virtual {v1, p1}, Latiu;->b(Ljava/util/Map;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0}, Lasuk;->c()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    iput-object p1, v4, Latiy;->e:Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {v1}, Latiu;->a()Lativ;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    iput-object p1, p0, Lasul;->a:Lativ;

    .line 178
    .line 179
    return-void

    .line 180
    :catch_0
    move-exception p1

    .line 181
    goto :goto_3

    .line 182
    :catch_1
    move-exception p1

    .line 183
    :goto_3
    sget-object v0, Lasum;->a:Lbkob;

    .line 184
    .line 185
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    sget-object v1, Lbkpl;->a:Lbkou;

    .line 190
    .line 191
    const-string v2, "MDX.discovery"

    .line 192
    .line 193
    invoke-interface {v0, v1, v2}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    check-cast v0, Lbkny;

    .line 198
    .line 199
    invoke-interface {v0, p1}, Lbkny;->j(Ljava/lang/Throwable;)Lbkor;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    check-cast p1, Lbkny;

    .line 204
    .line 205
    const-string v0, "handleResponse"

    .line 206
    .line 207
    const/16 v1, 0x9c

    .line 208
    .line 209
    const-string v2, "com/google/android/libraries/youtube/mdx/discovery/DialAppStatusService$AppStatusHttpResponseHandler"

    .line 210
    .line 211
    const-string v3, "DialAppStatusService.java"

    .line 212
    .line 213
    invoke-interface {p1, v2, v0, v1, v3}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    check-cast p1, Lbkny;

    .line 218
    .line 219
    iget-object p0, p0, Lasul;->c:Ljava/lang/String;

    .line 220
    .line 221
    const-string v0, "Failed getting app status from %s"

    .line 222
    .line 223
    invoke-interface {p1, v0, p0}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    return-void
.end method

.method public final c(Lakds;)Lativ;
    .locals 7

    .line 1
    iget v0, p1, Lakds;->d:I

    .line 2
    .line 3
    const/16 v1, 0x194

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 p1, -0x1

    .line 8
    invoke-static {p1}, Lativ;->d(I)Lativ;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lasul;->a:Lativ;

    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_0
    const/16 v1, 0xc8

    .line 16
    .line 17
    const/4 v2, -0x2

    .line 18
    const-string v3, "convertResponse"

    .line 19
    .line 20
    const-string v4, "com/google/android/libraries/youtube/mdx/discovery/DialAppStatusService$AppStatusHttpResponseHandler"

    .line 21
    .line 22
    const-string v5, "MDX.discovery"

    .line 23
    .line 24
    const-string v6, "DialAppStatusService.java"

    .line 25
    .line 26
    if-eq v0, v1, :cond_1

    .line 27
    .line 28
    sget-object p1, Lasum;->a:Lbkob;

    .line 29
    .line 30
    invoke-virtual {p1}, Lbknr;->b()Lbkor;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    sget-object v1, Lbkpl;->a:Lbkou;

    .line 35
    .line 36
    invoke-interface {p1, v1, v5}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lbkny;

    .line 41
    .line 42
    const/16 v1, 0xd1

    .line 43
    .line 44
    invoke-interface {p1, v4, v3, v1, v6}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lbkny;

    .line 49
    .line 50
    iget-object v1, p0, Lasul;->c:Ljava/lang/String;

    .line 51
    .line 52
    const-string v3, "Request for TV app status from %s got response code %d"

    .line 53
    .line 54
    invoke-interface {p1, v3, v1, v0}, Lbkny;->A(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 55
    .line 56
    .line 57
    invoke-static {v2}, Lativ;->d(I)Lativ;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p0, Lasul;->a:Lativ;

    .line 62
    .line 63
    return-object p1

    .line 64
    :cond_1
    invoke-virtual {p1}, Lakds;->d()[B

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    array-length v0, p1

    .line 69
    if-nez v0, :cond_2

    .line 70
    .line 71
    sget-object p1, Lbkpl;->a:Lbkou;

    .line 72
    .line 73
    iget-object p0, p0, Lasul;->a:Lativ;

    .line 74
    .line 75
    return-object p0

    .line 76
    :cond_2
    new-instance v0, Lasuk;

    .line 77
    .line 78
    invoke-direct {v0}, Lasuk;-><init>()V

    .line 79
    .line 80
    .line 81
    :try_start_0
    invoke-static {p1}, Lbnha;->w([B)Lbnha;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1}, Lbnha;->h()Ljava/io/InputStream;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-static {p1, v0}, Lasum;->c(Ljava/io/InputStream;Lorg/xml/sax/ContentHandler;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lorg/xml/sax/SAXException; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    .line 91
    .line 92
    iget p1, v0, Lasuk;->c:I

    .line 93
    .line 94
    if-gez p1, :cond_3

    .line 95
    .line 96
    invoke-static {v2}, Lativ;->d(I)Lativ;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iput-object p1, p0, Lasul;->a:Lativ;

    .line 101
    .line 102
    return-object p1

    .line 103
    :cond_3
    iget-object v1, p0, Lasul;->b:Lasum;

    .line 104
    .line 105
    iget-object v2, v1, Lasum;->c:Laspf;

    .line 106
    .line 107
    invoke-interface {v2}, Laspf;->X()Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-eqz v2, :cond_4

    .line 112
    .line 113
    const-string v1, "cl"

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_4
    iget-object v1, v1, Lasum;->b:Ljava/lang/String;

    .line 117
    .line 118
    :goto_0
    invoke-virtual {v0}, Lasuk;->b()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    const/4 v3, 0x0

    .line 123
    if-eqz v2, :cond_5

    .line 124
    .line 125
    invoke-static {v0, v1}, Lasum;->b(Lasuk;Ljava/lang/String;)Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-eqz v2, :cond_5

    .line 130
    .line 131
    new-instance v2, Latkj;

    .line 132
    .line 133
    invoke-virtual {v0}, Lasuk;->b()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-direct {v2, v4}, Latkm;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_5
    move-object v2, v3

    .line 142
    :goto_1
    invoke-virtual {v0}, Lasuk;->a()Latjn;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    if-eqz v4, :cond_6

    .line 147
    .line 148
    invoke-static {v0, v1}, Lasum;->b(Lasuk;Ljava/lang/String;)Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-eqz v1, :cond_6

    .line 153
    .line 154
    invoke-virtual {v0}, Lasuk;->a()Latjn;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    :cond_6
    invoke-static {}, Lativ;->c()Latiu;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {v1, p1}, Latiu;->e(I)V

    .line 163
    .line 164
    .line 165
    iget-object p1, v0, Lasuk;->a:Landroid/net/Uri;

    .line 166
    .line 167
    move-object v4, v1

    .line 168
    check-cast v4, Latiy;

    .line 169
    .line 170
    iput-object p1, v4, Latiy;->a:Landroid/net/Uri;

    .line 171
    .line 172
    iget-object p1, v0, Lasuk;->b:Ljava/lang/String;

    .line 173
    .line 174
    iput-object p1, v4, Latiy;->d:Ljava/lang/String;

    .line 175
    .line 176
    iput-object v2, v4, Latiy;->b:Latkj;

    .line 177
    .line 178
    iput-object v3, v4, Latiy;->c:Latjn;

    .line 179
    .line 180
    iget-boolean p1, v0, Lasuk;->d:Z

    .line 181
    .line 182
    invoke-virtual {v1, p1}, Latiu;->f(Z)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0}, Lasuk;->d()Z

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    invoke-virtual {v1, p1}, Latiu;->d(Z)V

    .line 190
    .line 191
    .line 192
    iget-boolean p1, v0, Lasuk;->e:Z

    .line 193
    .line 194
    invoke-virtual {v1, p1}, Latiu;->c(Z)V

    .line 195
    .line 196
    .line 197
    iget-object p1, v0, Lasuk;->f:Ljava/util/Map;

    .line 198
    .line 199
    invoke-virtual {v1, p1}, Latiu;->b(Ljava/util/Map;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0}, Lasuk;->c()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    iput-object p1, v4, Latiy;->e:Ljava/lang/String;

    .line 207
    .line 208
    invoke-virtual {v1}, Latiu;->a()Lativ;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    iput-object p1, p0, Lasul;->a:Lativ;

    .line 213
    .line 214
    return-object p1

    .line 215
    :catch_0
    move-exception p1

    .line 216
    goto :goto_2

    .line 217
    :catch_1
    move-exception p1

    .line 218
    :goto_2
    sget-object v0, Lasum;->a:Lbkob;

    .line 219
    .line 220
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    sget-object v1, Lbkpl;->a:Lbkou;

    .line 225
    .line 226
    invoke-interface {v0, v1, v5}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    check-cast v0, Lbkny;

    .line 231
    .line 232
    invoke-interface {v0, p1}, Lbkny;->j(Ljava/lang/Throwable;)Lbkor;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    check-cast p1, Lbkny;

    .line 237
    .line 238
    const/16 v0, 0xe0

    .line 239
    .line 240
    invoke-interface {p1, v4, v3, v0, v6}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    check-cast p1, Lbkny;

    .line 245
    .line 246
    iget-object v0, p0, Lasul;->c:Ljava/lang/String;

    .line 247
    .line 248
    const-string v1, "Failed getting app status from %s"

    .line 249
    .line 250
    invoke-interface {p1, v1, v0}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    iget-object p0, p0, Lasul;->a:Lativ;

    .line 254
    .line 255
    return-object p0
.end method

.method public final bridge synthetic d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lakds;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lasul;->c(Lakds;)Lativ;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
