.class public final Laonh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lapeu;


# instance fields
.field private final a:Lbxr;

.field private final b:Laono;

.field private final c:Liuk;


# direct methods
.method public constructor <init>(Lbxr;Laono;Liuk;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laonh;->a:Lbxr;

    .line 5
    .line 6
    iput-object p2, p0, Laonh;->b:Laono;

    .line 7
    .line 8
    iput-object p3, p0, Laonh;->c:Liuk;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final synthetic a(Lbqlf;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic b()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final c(Lbqlf;Ljava/util/Map;)V
    .locals 11

    .line 1
    iget-object v0, p0, Laonh;->a:Lbxr;

    .line 2
    .line 3
    invoke-interface {v0}, Lbxr;->getLifecycle()Lbxo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lbxo;->a()Lbxn;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lbxn;->e:Lbxn;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lbxn;->a(Lbxn;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto/16 :goto_3

    .line 20
    .line 21
    :cond_0
    sget-object v0, Lccpv;->b:Lbnij;

    .line 22
    .line 23
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p1, v0}, Lbnig;->c(Lbnij;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p1, Lbnig;->j:Lbnhx;

    .line 31
    .line 32
    iget-object v0, v0, Lbnij;->d:Lbnii;

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Lbnhx;->n(Lbnii;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_9

    .line 39
    .line 40
    sget-object v0, Lccpv;->b:Lbnij;

    .line 41
    .line 42
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p1, v0}, Lbnig;->c(Lbnij;)V

    .line 47
    .line 48
    .line 49
    iget-object v1, p1, Lbnig;->j:Lbnhx;

    .line 50
    .line 51
    iget-object v2, v0, Lbnij;->d:Lbnii;

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    if-nez v1, :cond_1

    .line 58
    .line 59
    iget-object v0, v0, Lbnij;->b:Ljava/lang/Object;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    invoke-virtual {v0, v1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    :goto_0
    check-cast v0, Lccpv;

    .line 67
    .line 68
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    const/4 v3, 0x1

    .line 77
    if-eqz p2, :cond_4

    .line 78
    .line 79
    const-string v1, "com.google.android.libraries.youtube.rendering.elements.sender_view"

    .line 80
    .line 81
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-static {v1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-ne v3, v2, :cond_2

    .line 94
    .line 95
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    instance-of v2, v2, Landroid/view/View;

    .line 100
    .line 101
    if-eq v3, v2, :cond_2

    .line 102
    .line 103
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    :cond_2
    new-instance v2, Laong;

    .line 108
    .line 109
    const-class v4, Landroid/view/View;

    .line 110
    .line 111
    invoke-direct {v2, v4}, Laong;-><init>(Ljava/lang/Class;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-ne v3, v4, :cond_3

    .line 119
    .line 120
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    iget-object v2, v2, Laong;->a:Ljava/lang/Class;

    .line 125
    .line 126
    invoke-virtual {v2, v1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    check-cast v1, Landroid/view/View;

    .line 131
    .line 132
    invoke-static {v1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    :cond_3
    const-string v2, "com.google.android.libraries.youtube.innertube.endpoint.tag"

    .line 137
    .line 138
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    invoke-static {p2}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    :cond_4
    move-object v8, v1

    .line 147
    move-object v7, v2

    .line 148
    iget-object p2, v0, Lccpv;->d:Lbzos;

    .line 149
    .line 150
    if-nez p2, :cond_5

    .line 151
    .line 152
    sget-object p2, Lbzos;->a:Lbzos;

    .line 153
    .line 154
    :cond_5
    iget v0, p2, Lbzos;->b:I

    .line 155
    .line 156
    and-int/lit8 v0, v0, 0x2

    .line 157
    .line 158
    if-eqz v0, :cond_7

    .line 159
    .line 160
    iget-object v0, p2, Lbzos;->e:Lbzow;

    .line 161
    .line 162
    if-nez v0, :cond_6

    .line 163
    .line 164
    sget-object v0, Lbzow;->a:Lbzow;

    .line 165
    .line 166
    :cond_6
    iget-object v0, v0, Lbzow;->c:Ljava/lang/String;

    .line 167
    .line 168
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    goto :goto_1

    .line 173
    :cond_7
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    :goto_1
    move-object v6, v0

    .line 178
    iget-object v0, p0, Laonh;->c:Liuk;

    .line 179
    .line 180
    iget-object v0, v0, Liuk;->a:Liux;

    .line 181
    .line 182
    iget-object v1, v0, Liux;->b:Liuy;

    .line 183
    .line 184
    iget-object v1, v1, Liuy;->es:Lckxw;

    .line 185
    .line 186
    invoke-interface {v1}, Lckxw;->hC()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    move-object v9, v1

    .line 191
    check-cast v9, Lbefl;

    .line 192
    .line 193
    iget-object v0, v0, Liux;->a:Lizk;

    .line 194
    .line 195
    iget-object v0, v0, Lizk;->a:Lizy;

    .line 196
    .line 197
    iget-object v0, v0, Lizy;->gV:Lckxw;

    .line 198
    .line 199
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    move-object v10, v0

    .line 204
    check-cast v10, Lbdzx;

    .line 205
    .line 206
    new-instance v4, Laonq;

    .line 207
    .line 208
    move-object v5, p1

    .line 209
    invoke-direct/range {v4 .. v10}, Laonq;-><init>(Lbqlf;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lbefl;Lbdzx;)V

    .line 210
    .line 211
    .line 212
    iget-object p0, p0, Laonh;->b:Laono;

    .line 213
    .line 214
    if-eqz v5, :cond_8

    .line 215
    .line 216
    iget p1, v5, Lbqlf;->b:I

    .line 217
    .line 218
    and-int/2addr p1, v3

    .line 219
    if-eqz p1, :cond_8

    .line 220
    .line 221
    iget-object p1, v5, Lbqlf;->c:Lbnha;

    .line 222
    .line 223
    invoke-virtual {p1}, Lbnha;->H()[B

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    goto :goto_2

    .line 228
    :cond_8
    sget-object p1, Lapjg;->b:[B

    .line 229
    .line 230
    :goto_2
    invoke-virtual {p0, p2, v4, p1}, Laono;->a(Lbzos;Laonl;[B)V

    .line 231
    .line 232
    .line 233
    :cond_9
    :goto_3
    return-void
.end method
