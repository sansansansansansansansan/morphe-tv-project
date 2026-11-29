.class public final Lalqo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblhh;


# instance fields
.field final synthetic a:Laesn;

.field final synthetic b:Lalqq;


# direct methods
.method public constructor <init>(Lalqq;Laesn;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lalqo;->a:Laesn;

    .line 2
    .line 3
    iput-object p1, p0, Lalqo;->b:Lalqq;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    sget-object v0, Lbqfo;->d:Lbqfo;

    .line 2
    .line 3
    const-string v1, "Download fonts future failed."

    .line 4
    .line 5
    iget-object p0, p0, Lalqo;->b:Lalqq;

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1, p1}, Lalqq;->s(Lbqfo;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final synthetic in(Ljava/lang/Object;)V
    .locals 12

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object p1, p0, Lalqo;->b:Lalqq;

    .line 4
    .line 5
    iget-object v0, p1, Lalqq;->h:Lanxx;

    .line 6
    .line 7
    iget-object v1, v0, Lanxx;->c:Ljava/io/File;

    .line 8
    .line 9
    iget-object p0, p0, Lalqo;->a:Laesn;

    .line 10
    .line 11
    invoke-interface {p0}, Laesn;->b()Lbkgg;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x0

    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    new-instance v1, Ljava/io/FileNotFoundException;

    .line 23
    .line 24
    const-string v2, "Font cache dir doesn\'t exist"

    .line 25
    .line 26
    invoke-direct {v1, v2}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lanxx;->a(Ljava/lang/Exception;)V

    .line 30
    .line 31
    .line 32
    sget v0, Lbkff;->d:I

    .line 33
    .line 34
    sget-object v0, Lbklz;->a:Lbkff;

    .line 35
    .line 36
    goto/16 :goto_3

    .line 37
    .line 38
    :cond_0
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    if-eqz v1, :cond_6

    .line 43
    .line 44
    array-length v3, v1

    .line 45
    if-nez v3, :cond_1

    .line 46
    .line 47
    goto/16 :goto_2

    .line 48
    .line 49
    :cond_1
    invoke-static {v2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v2, Lanxw;

    .line 54
    .line 55
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-interface {v0, v2}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sget-object v2, Lbkco;->b:Lj$/util/stream/Collector;

    .line 63
    .line 64
    invoke-interface {v0, v2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lbkgg;

    .line 69
    .line 70
    new-instance v2, Lbkfa;

    .line 71
    .line 72
    const/4 v5, 0x4

    .line 73
    invoke-direct {v2, v5}, Lbkfa;-><init>(I)V

    .line 74
    .line 75
    .line 76
    move v5, v4

    .line 77
    :goto_0
    if-ge v5, v3, :cond_5

    .line 78
    .line 79
    aget-object v6, v1, v5

    .line 80
    .line 81
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    new-instance v8, Ljava/io/File;

    .line 89
    .line 90
    invoke-direct {v8, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    const/16 v8, 0x2e

    .line 98
    .line 99
    invoke-virtual {v7, v8}, Ljava/lang/String;->lastIndexOf(I)I

    .line 100
    .line 101
    .line 102
    move-result v9

    .line 103
    const/4 v10, -0x1

    .line 104
    if-eq v9, v10, :cond_2

    .line 105
    .line 106
    invoke-virtual {v7, v4, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    :cond_2
    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    if-eqz v9, :cond_4

    .line 115
    .line 116
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    new-instance v11, Ljava/io/File;

    .line 124
    .line 125
    invoke-direct {v11, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v11}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    invoke-virtual {v9, v8}, Ljava/lang/String;->lastIndexOf(I)I

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    if-ne v8, v10, :cond_3

    .line 137
    .line 138
    const-string v8, ""

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_3
    add-int/lit8 v8, v8, 0x1

    .line 142
    .line 143
    invoke-virtual {v9, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    :goto_1
    const-string v9, "font"

    .line 148
    .line 149
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v8

    .line 153
    if-eqz v8, :cond_4

    .line 154
    .line 155
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 156
    .line 157
    invoke-virtual {v7, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    invoke-virtual {v0, v8}, Lbkgg;->contains(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v8

    .line 165
    if-nez v8, :cond_4

    .line 166
    .line 167
    new-instance v8, Lbgl;

    .line 168
    .line 169
    invoke-direct {v8, v7, v6}, Lbgl;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2, v8}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_5
    invoke-virtual {v2}, Lbkfa;->g()Lbkff;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    goto :goto_3

    .line 183
    :cond_6
    :goto_2
    new-instance v1, Ljava/io/FileNotFoundException;

    .line 184
    .line 185
    const-string v2, "Font cache dir doesn\'t contain any file"

    .line 186
    .line 187
    invoke-direct {v1, v2}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v1}, Lanxx;->a(Ljava/lang/Exception;)V

    .line 191
    .line 192
    .line 193
    sget v0, Lbkff;->d:I

    .line 194
    .line 195
    sget-object v0, Lbklz;->a:Lbkff;

    .line 196
    .line 197
    :goto_3
    move-object v1, v0

    .line 198
    check-cast v1, Lbklz;

    .line 199
    .line 200
    iget v1, v1, Lbklz;->c:I

    .line 201
    .line 202
    if-ge v4, v1, :cond_8

    .line 203
    .line 204
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    check-cast v1, Lbgl;

    .line 209
    .line 210
    iget-object v2, v1, Lbgl;->a:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v2, Ljava/lang/String;

    .line 213
    .line 214
    iget-object v1, v1, Lbgl;->b:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v1, Ljava/io/File;

    .line 217
    .line 218
    invoke-interface {p0}, Laesn;->d()Z

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    if-nez v1, :cond_7

    .line 223
    .line 224
    sget-object v1, Lbqfo;->d:Lbqfo;

    .line 225
    .line 226
    const-string v2, "Font manager failed to load font."

    .line 227
    .line 228
    const/4 v3, 0x0

    .line 229
    invoke-virtual {p1, v1, v2, v3}, Lalqq;->s(Lbqfo;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 230
    .line 231
    .line 232
    :cond_7
    add-int/lit8 v4, v4, 0x1

    .line 233
    .line 234
    goto :goto_3

    .line 235
    :cond_8
    return-void
.end method
