.class final Lckvk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbzo;


# instance fields
.field final synthetic a:Ljak;


# direct methods
.method public constructor <init>(Ljak;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lckvk;->a:Ljak;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Class;)Lbzj;
    .locals 0

    .line 1
    invoke-static {}, Lbzn;->b()Lbzj;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b(Ljava/lang/Class;Lcab;)Lbzj;
    .locals 4

    .line 1
    new-instance v0, Lckvn;

    .line 2
    .line 3
    invoke-direct {v0}, Lckvn;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lckxf;->b:Lcaa;

    .line 7
    .line 8
    invoke-virtual {p2, v1}, Lcab;->a(Lcaa;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lckxf;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    sget-object v1, Lckxf;->a:Lckxf;

    .line 17
    .line 18
    :cond_0
    sget-object v2, Lckxd;->d:Lcaa;

    .line 19
    .line 20
    invoke-virtual {p2, v2}, Lcab;->a(Lcaa;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lckxg;

    .line 25
    .line 26
    iget-object p0, p0, Lckvk;->a:Ljak;

    .line 27
    .line 28
    invoke-static {p2}, Lbza;->a(Lcab;)Lbyq;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    iput-object v3, p0, Ljak;->b:Lbyq;

    .line 33
    .line 34
    iput-object v0, p0, Ljak;->c:Lckuv;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Ljak;->d:Lckxf;

    .line 40
    .line 41
    if-nez v2, :cond_1

    .line 42
    .line 43
    sget-object v2, Lckxg;->a:Lckxg;

    .line 44
    .line 45
    :cond_1
    iput-object v2, p0, Ljak;->e:Lckxg;

    .line 46
    .line 47
    iget-object v1, p0, Ljak;->b:Lbyq;

    .line 48
    .line 49
    const-class v2, Lbyq;

    .line 50
    .line 51
    invoke-static {v1, v2}, Lckxv;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Ljak;->c:Lckuv;

    .line 55
    .line 56
    const-class v2, Lckuv;

    .line 57
    .line 58
    invoke-static {v1, v2}, Lckxv;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Ljak;->d:Lckxf;

    .line 62
    .line 63
    const-class v2, Lckxf;

    .line 64
    .line 65
    invoke-static {v1, v2}, Lckxv;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Ljak;->e:Lckxg;

    .line 69
    .line 70
    const-class v2, Lckxg;

    .line 71
    .line 72
    invoke-static {v1, v2}, Lckxv;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Ljak;->a:Lizk;

    .line 76
    .line 77
    new-instance v2, Ljam;

    .line 78
    .line 79
    iget-object p0, p0, Ljak;->b:Lbyq;

    .line 80
    .line 81
    invoke-direct {v2, v1, p0}, Ljam;-><init>(Lizk;Lbyq;)V

    .line 82
    .line 83
    .line 84
    const-class p0, Lckvl;

    .line 85
    .line 86
    invoke-static {v2, p0}, Lckut;->a(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Lckvl;

    .line 91
    .line 92
    invoke-interface {v1}, Lckvl;->b()Ljava/util/Map;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Lcnhe;

    .line 101
    .line 102
    sget-object v3, Lckvm;->a:Lcaa;

    .line 103
    .line 104
    invoke-virtual {p2, v3}, Lcab;->a(Lcaa;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    check-cast p2, Lcnnh;

    .line 109
    .line 110
    invoke-static {v2, p0}, Lckut;->a(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    check-cast p0, Lckvl;

    .line 115
    .line 116
    invoke-interface {p0}, Lckvl;->a()Ljava/util/Map;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    if-nez p0, :cond_4

    .line 125
    .line 126
    if-nez p2, :cond_3

    .line 127
    .line 128
    if-eqz v1, :cond_2

    .line 129
    .line 130
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    check-cast p0, Lbzj;

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 138
    .line 139
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    new-instance p2, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    const-string v0, "Expected the @HiltViewModel-annotated class "

    .line 146
    .line 147
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string p1, " to be available in the multi-binding of @HiltViewModelMap but none was found."

    .line 154
    .line 155
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    throw p0

    .line 166
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 167
    .line 168
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    new-instance p2, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    const-string v0, "Found creation callback but class "

    .line 175
    .line 176
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string p1, " does not have an assisted factory specified in @HiltViewModel."

    .line 183
    .line 184
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    throw p0

    .line 195
    :cond_4
    if-nez v1, :cond_6

    .line 196
    .line 197
    if-eqz p2, :cond_5

    .line 198
    .line 199
    invoke-interface {p2, p0}, Lcnnh;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    check-cast p0, Lbzj;

    .line 204
    .line 205
    :goto_0
    new-instance p1, Lckvj;

    .line 206
    .line 207
    invoke-direct {p1, v0}, Lckvj;-><init>(Lckvn;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0, p1}, Lbzj;->s(Ljava/lang/AutoCloseable;)V

    .line 211
    .line 212
    .line 213
    return-object p0

    .line 214
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 215
    .line 216
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    new-instance p2, Ljava/lang/StringBuilder;

    .line 221
    .line 222
    const-string v0, "Found @HiltViewModel-annotated class "

    .line 223
    .line 224
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    const-string p1, " using @AssistedInject but no creation callback was provided in CreationExtras."

    .line 231
    .line 232
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    throw p0

    .line 243
    :cond_6
    new-instance p0, Ljava/lang/AssertionError;

    .line 244
    .line 245
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    new-instance p2, Ljava/lang/StringBuilder;

    .line 250
    .line 251
    const-string v0, "Found the @HiltViewModel-annotated class "

    .line 252
    .line 253
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    const-string p1, " in both the multi-bindings of @HiltViewModelMap and @HiltViewModelAssistedMap."

    .line 260
    .line 261
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    throw p0
.end method

.method public final synthetic c(Lcnpk;Lcab;)Lbzj;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lbzn;->a(Lbzo;Lcnpk;Lcab;)Lbzj;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
