.class public final synthetic Lwua;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lwue;

.field public final synthetic b:Lcdpe;


# direct methods
.method public synthetic constructor <init>(Lwue;Lcdpe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwua;->a:Lwue;

    .line 5
    .line 6
    iput-object p2, p0, Lwua;->b:Lcdpe;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lwua;->a:Lwue;

    .line 2
    .line 3
    iget-object p0, p0, Lwua;->b:Lcdpe;

    .line 4
    .line 5
    iget-boolean v1, p0, Lcdpe;->d:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-object p0, v0, Lwue;->a:Lckup;

    .line 10
    .line 11
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lwrq;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-interface {p0, v0}, Lwrq;->f(Z)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcmdc;->e()Lcmdc;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_0
    iget-object v0, v0, Lwue;->a:Lckup;

    .line 27
    .line 28
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lwrq;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-interface {v0, v1}, Lwrq;->f(Z)V

    .line 36
    .line 37
    .line 38
    iget v2, p0, Lcdpe;->c:I

    .line 39
    .line 40
    const/4 v3, 0x2

    .line 41
    and-int/2addr v2, v3

    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    iget v2, p0, Lcdpe;->h:I

    .line 45
    .line 46
    invoke-static {v2}, Lcewc;->b(I)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-nez v2, :cond_1

    .line 51
    .line 52
    move v2, v3

    .line 53
    :cond_1
    invoke-static {v2}, Lcewc;->a(I)I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-interface {v0, v2}, Lwrq;->d(I)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    invoke-interface {v0, v1}, Lwrq;->d(I)V

    .line 62
    .line 63
    .line 64
    :goto_0
    iget-object v2, p0, Lcdpe;->e:Lbnjc;

    .line 65
    .line 66
    invoke-interface {v2}, Lbnjc;->size()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    add-int/lit8 v2, v2, -0x1

    .line 71
    .line 72
    new-instance v4, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    const-string v5, "TextToSpeechController"

    .line 75
    .line 76
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    new-instance v4, Lwuc;

    .line 87
    .line 88
    invoke-direct {v4, v2, v0}, Lwuc;-><init>(Ljava/lang/String;Lwrq;)V

    .line 89
    .line 90
    .line 91
    invoke-static {v4}, Lcmdc;->g(Lcmde;)Lcmdc;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-interface {v0}, Lwrq;->e()V

    .line 96
    .line 97
    .line 98
    const-string v4, ""

    .line 99
    .line 100
    :goto_1
    iget-object v6, p0, Lcdpe;->e:Lbnjc;

    .line 101
    .line 102
    invoke-interface {v6}, Lbnjc;->size()I

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    if-ge v1, v6, :cond_6

    .line 107
    .line 108
    invoke-static {v1, v5}, La;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    iget-object v7, p0, Lcdpe;->g:Lbnjc;

    .line 113
    .line 114
    invoke-interface {v7}, Lbnjc;->size()I

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    if-le v7, v1, :cond_3

    .line 119
    .line 120
    iget-object v7, p0, Lcdpe;->g:Lbnjc;

    .line 121
    .line 122
    invoke-interface {v7, v1}, Lbnjc;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    check-cast v7, Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    if-nez v8, :cond_3

    .line 133
    .line 134
    new-instance v4, Ljava/util/Locale;

    .line 135
    .line 136
    invoke-direct {v4, v7}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-interface {v0, v4}, Lwrq;->c(Ljava/util/Locale;)V

    .line 140
    .line 141
    .line 142
    move-object v4, v7

    .line 143
    :cond_3
    iget-object v7, p0, Lcdpe;->e:Lbnjc;

    .line 144
    .line 145
    invoke-interface {v7, v1}, Lbnjc;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    check-cast v7, Ljava/lang/String;

    .line 150
    .line 151
    iget-object v8, p0, Lcdpe;->i:Lbnin;

    .line 152
    .line 153
    invoke-interface {v8}, Lbnin;->size()I

    .line 154
    .line 155
    .line 156
    move-result v8

    .line 157
    if-le v8, v1, :cond_4

    .line 158
    .line 159
    iget-object v8, p0, Lcdpe;->i:Lbnin;

    .line 160
    .line 161
    invoke-interface {v8, v1}, Lbnin;->g(I)Z

    .line 162
    .line 163
    .line 164
    move-result v8

    .line 165
    if-eqz v8, :cond_4

    .line 166
    .line 167
    const/4 v8, 0x3

    .line 168
    goto :goto_2

    .line 169
    :cond_4
    move v8, v3

    .line 170
    :goto_2
    invoke-interface {v0, v7, v8, v6}, Lwrq;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 171
    .line 172
    .line 173
    iget-object v7, p0, Lcdpe;->f:Lbnjc;

    .line 174
    .line 175
    invoke-interface {v7}, Lbnjc;->size()I

    .line 176
    .line 177
    .line 178
    move-result v7

    .line 179
    if-le v7, v1, :cond_5

    .line 180
    .line 181
    iget-object v7, p0, Lcdpe;->f:Lbnjc;

    .line 182
    .line 183
    invoke-interface {v7, v1}, Lbnjc;->get(I)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    check-cast v7, Lbnhp;

    .line 188
    .line 189
    iget-wide v8, v7, Lbnhp;->b:J

    .line 190
    .line 191
    const-wide/16 v10, 0x3e8

    .line 192
    .line 193
    mul-long/2addr v8, v10

    .line 194
    iget v7, v7, Lbnhp;->c:I

    .line 195
    .line 196
    div-int/lit16 v7, v7, 0x3e8

    .line 197
    .line 198
    int-to-long v10, v7

    .line 199
    add-long/2addr v8, v10

    .line 200
    long-to-double v7, v8

    .line 201
    invoke-static {v7, v8}, Ljava/lang/Math;->round(D)J

    .line 202
    .line 203
    .line 204
    move-result-wide v7

    .line 205
    invoke-interface {v0, v7, v8, v6}, Lwrq;->i(JLjava/lang/String;)V

    .line 206
    .line 207
    .line 208
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 209
    .line 210
    goto :goto_1

    .line 211
    :cond_6
    return-object v2
.end method
