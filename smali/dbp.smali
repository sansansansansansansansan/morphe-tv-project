.class public final Ldbp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldbs;


# instance fields
.field private final a:Landroid/content/Context;

.field private b:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :goto_0
    iput-object p1, p0, Ldbp;->a:Landroid/content/Context;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lcdr;Lcda;)Lczb;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    const/16 v1, 0x1d

    .line 10
    .line 11
    if-lt v0, v1, :cond_e

    .line 12
    .line 13
    iget v0, p1, Lcdr;->L:I

    .line 14
    .line 15
    const/4 v1, -0x1

    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    goto/16 :goto_4

    .line 19
    .line 20
    :cond_0
    iget-object v1, p0, Ldbp;->a:Landroid/content/Context;

    .line 21
    .line 22
    iget-object v2, p0, Ldbp;->b:Ljava/lang/Boolean;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x1

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    goto :goto_2

    .line 33
    :cond_1
    if-eqz v1, :cond_3

    .line 34
    .line 35
    invoke-static {v1}, Lcgc;->a(Landroid/content/Context;)Landroid/media/AudioManager;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string v2, "offloadVariableRateSupported"

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Landroid/media/AudioManager;->getParameters(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    const-string v2, "offloadVariableRateSupported=1"

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    move v1, v4

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    move v1, v3

    .line 58
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iput-object v1, p0, Ldbp;->b:Ljava/lang/Boolean;

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iput-object v1, p0, Ldbp;->b:Ljava/lang/Boolean;

    .line 70
    .line 71
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    :goto_2
    iget-object v1, p1, Lcdr;->q:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    iget-object v2, p1, Lcdr;->l:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v1, v2}, Lceo;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_d

    .line 87
    .line 88
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 89
    .line 90
    invoke-static {v1}, Lcjr;->f(I)I

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    if-ge v2, v5, :cond_4

    .line 95
    .line 96
    goto/16 :goto_3

    .line 97
    .line 98
    :cond_4
    invoke-static {p1}, Lcjr;->h(Lcdr;)I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-eqz p1, :cond_c

    .line 103
    .line 104
    :try_start_0
    new-instance v2, Landroid/media/AudioFormat$Builder;

    .line 105
    .line 106
    invoke-direct {v2}, Landroid/media/AudioFormat$Builder;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v0}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v0, p1}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p1, v1}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p1}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    .line 122
    .line 123
    .line 124
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 125
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 126
    .line 127
    const/16 v1, 0x21

    .line 128
    .line 129
    if-lt v0, v1, :cond_7

    .line 130
    .line 131
    invoke-virtual {p2}, Lcda;->a()Landroid/media/AudioAttributes;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    invoke-static {p1, p2}, Lkr$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)I

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    and-int/lit8 p2, p1, 0x1

    .line 140
    .line 141
    if-nez p2, :cond_5

    .line 142
    .line 143
    sget-object p0, Lczb;->a:Lczb;

    .line 144
    .line 145
    return-object p0

    .line 146
    :cond_5
    const/4 p2, 0x3

    .line 147
    and-int/2addr p1, p2

    .line 148
    if-ne p1, p2, :cond_6

    .line 149
    .line 150
    move v3, v4

    .line 151
    :cond_6
    new-instance p1, Lcza;

    .line 152
    .line 153
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 154
    .line 155
    .line 156
    iput-boolean v4, p1, Lcza;->a:Z

    .line 157
    .line 158
    iput-boolean v3, p1, Lcza;->b:Z

    .line 159
    .line 160
    iput-boolean p0, p1, Lcza;->c:Z

    .line 161
    .line 162
    invoke-virtual {p1}, Lcza;->a()Lczb;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    return-object p0

    .line 167
    :cond_7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 168
    .line 169
    const/16 v1, 0x1f

    .line 170
    .line 171
    if-lt v0, v1, :cond_a

    .line 172
    .line 173
    invoke-virtual {p2}, Lcda;->a()Landroid/media/AudioAttributes;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    invoke-static {p1, p2}, Lyz$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)I

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    if-nez p1, :cond_8

    .line 182
    .line 183
    sget-object p0, Lczb;->a:Lczb;

    .line 184
    .line 185
    return-object p0

    .line 186
    :cond_8
    new-instance p2, Lcza;

    .line 187
    .line 188
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 189
    .line 190
    .line 191
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 192
    .line 193
    const/16 v1, 0x20

    .line 194
    .line 195
    if-le v0, v1, :cond_9

    .line 196
    .line 197
    const/4 v0, 0x2

    .line 198
    if-ne p1, v0, :cond_9

    .line 199
    .line 200
    move v3, v4

    .line 201
    :cond_9
    iput-boolean v4, p2, Lcza;->a:Z

    .line 202
    .line 203
    iput-boolean v3, p2, Lcza;->b:Z

    .line 204
    .line 205
    iput-boolean p0, p2, Lcza;->c:Z

    .line 206
    .line 207
    invoke-virtual {p2}, Lcza;->a()Lczb;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    return-object p0

    .line 212
    :cond_a
    invoke-virtual {p2}, Lcda;->a()Landroid/media/AudioAttributes;

    .line 213
    .line 214
    .line 215
    move-result-object p2

    .line 216
    invoke-static {p1, p2}, Lkx$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)Z

    .line 217
    .line 218
    .line 219
    move-result p1

    .line 220
    if-nez p1, :cond_b

    .line 221
    .line 222
    sget-object p0, Lczb;->a:Lczb;

    .line 223
    .line 224
    return-object p0

    .line 225
    :cond_b
    new-instance p1, Lcza;

    .line 226
    .line 227
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 228
    .line 229
    .line 230
    iput-boolean v4, p1, Lcza;->a:Z

    .line 231
    .line 232
    iput-boolean p0, p1, Lcza;->c:Z

    .line 233
    .line 234
    invoke-virtual {p1}, Lcza;->a()Lczb;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    return-object p0

    .line 239
    :catch_0
    sget-object p0, Lczb;->a:Lczb;

    .line 240
    .line 241
    return-object p0

    .line 242
    :cond_c
    sget-object p0, Lczb;->a:Lczb;

    .line 243
    .line 244
    return-object p0

    .line 245
    :cond_d
    :goto_3
    sget-object p0, Lczb;->a:Lczb;

    .line 246
    .line 247
    return-object p0

    .line 248
    :cond_e
    :goto_4
    sget-object p0, Lczb;->a:Lczb;

    .line 249
    .line 250
    return-object p0
.end method
