.class public final Lzdw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzcx;


# instance fields
.field private final a:Lyys;


# direct methods
.method public constructor <init>(Lyys;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzdw;->a:Lyys;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Typeface;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0, v0}, Lzdw;->b(Landroid/content/Context;Ljava/lang/String;IZ)Landroid/graphics/Typeface;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public final b(Landroid/content/Context;Ljava/lang/String;IZ)Landroid/graphics/Typeface;
    .locals 3

    .line 1
    const-string p3, "fonts/"

    .line 2
    .line 3
    invoke-virtual {p2, p3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p3

    .line 7
    const/4 p4, 0x0

    .line 8
    if-eqz p3, :cond_0

    .line 9
    .line 10
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p1, p2}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 15
    .line 16
    .line 17
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    return-object p0

    .line 19
    :catch_0
    move-exception p1

    .line 20
    sget-object p3, Lchjy;->a:Lchjy;

    .line 21
    .line 22
    invoke-virtual {p3}, Lbnil;->createBuilder()Lbnid;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    check-cast p3, Lchjn;

    .line 27
    .line 28
    sget-object v0, Lchfx;->o:Lchfx;

    .line 29
    .line 30
    invoke-virtual {p3}, Lbnid;->copyOnWrite()V

    .line 31
    .line 32
    .line 33
    iget-object v1, p3, Lchjn;->instance:Lbnil;

    .line 34
    .line 35
    check-cast v1, Lchjy;

    .line 36
    .line 37
    iget v0, v0, Lchfx;->I:I

    .line 38
    .line 39
    iput v0, v1, Lchjy;->d:I

    .line 40
    .line 41
    iget v0, v1, Lchjy;->b:I

    .line 42
    .line 43
    or-int/lit8 v0, v0, 0x2

    .line 44
    .line 45
    iput v0, v1, Lchjy;->b:I

    .line 46
    .line 47
    sget-object v0, Lchjr;->a:Lchjr;

    .line 48
    .line 49
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lchjq;

    .line 54
    .line 55
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 56
    .line 57
    .line 58
    iget-object v1, v0, Lchjq;->instance:Lbnil;

    .line 59
    .line 60
    check-cast v1, Lchjr;

    .line 61
    .line 62
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    iget v2, v1, Lchjr;->b:I

    .line 66
    .line 67
    or-int/lit8 v2, v2, 0x1

    .line 68
    .line 69
    iput v2, v1, Lchjr;->b:I

    .line 70
    .line 71
    iput-object p2, v1, Lchjr;->c:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {p3}, Lbnid;->copyOnWrite()V

    .line 74
    .line 75
    .line 76
    iget-object p2, p3, Lchjn;->instance:Lbnil;

    .line 77
    .line 78
    check-cast p2, Lchjy;

    .line 79
    .line 80
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Lchjr;

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    iput-object v0, p2, Lchjy;->n:Lchjr;

    .line 90
    .line 91
    iget v0, p2, Lchjy;->b:I

    .line 92
    .line 93
    or-int/lit16 v0, v0, 0x400

    .line 94
    .line 95
    iput v0, p2, Lchjy;->b:I

    .line 96
    .line 97
    invoke-virtual {p3}, Lbnid;->build()Lbnil;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    check-cast p2, Lchjy;

    .line 102
    .line 103
    iget-object p0, p0, Lzdw;->a:Lyys;

    .line 104
    .line 105
    new-array p3, p4, [Ljava/lang/Object;

    .line 106
    .line 107
    const-string p4, "Failed to load font."

    .line 108
    .line 109
    invoke-interface {p0, p2, p1, p4, p3}, Lyys;->e(Lchjy;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_0
    const-string p3, "Google Sans Flex"

    .line 114
    .line 115
    invoke-virtual {p2, p3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 116
    .line 117
    .line 118
    move-result p3

    .line 119
    if-eqz p3, :cond_1

    .line 120
    .line 121
    :try_start_1
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    const-string p3, "fonts/GoogleSansFlex-VariableFont_GRAD,ROND,opsz,slnt,wdth,wght.ttf"

    .line 126
    .line 127
    invoke-static {p1, p3}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 128
    .line 129
    .line 130
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 131
    return-object p0

    .line 132
    :catch_1
    move-exception p1

    .line 133
    sget-object p3, Lchjy;->a:Lchjy;

    .line 134
    .line 135
    invoke-virtual {p3}, Lbnil;->createBuilder()Lbnid;

    .line 136
    .line 137
    .line 138
    move-result-object p3

    .line 139
    check-cast p3, Lchjn;

    .line 140
    .line 141
    sget-object v0, Lchfx;->o:Lchfx;

    .line 142
    .line 143
    invoke-virtual {p3}, Lbnid;->copyOnWrite()V

    .line 144
    .line 145
    .line 146
    iget-object v1, p3, Lchjn;->instance:Lbnil;

    .line 147
    .line 148
    check-cast v1, Lchjy;

    .line 149
    .line 150
    iget v0, v0, Lchfx;->I:I

    .line 151
    .line 152
    iput v0, v1, Lchjy;->d:I

    .line 153
    .line 154
    iget v0, v1, Lchjy;->b:I

    .line 155
    .line 156
    or-int/lit8 v0, v0, 0x2

    .line 157
    .line 158
    iput v0, v1, Lchjy;->b:I

    .line 159
    .line 160
    sget-object v0, Lchjr;->a:Lchjr;

    .line 161
    .line 162
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    check-cast v0, Lchjq;

    .line 167
    .line 168
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 169
    .line 170
    .line 171
    iget-object v1, v0, Lchjq;->instance:Lbnil;

    .line 172
    .line 173
    check-cast v1, Lchjr;

    .line 174
    .line 175
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    iget v2, v1, Lchjr;->b:I

    .line 179
    .line 180
    or-int/lit8 v2, v2, 0x1

    .line 181
    .line 182
    iput v2, v1, Lchjr;->b:I

    .line 183
    .line 184
    iput-object p2, v1, Lchjr;->c:Ljava/lang/String;

    .line 185
    .line 186
    invoke-virtual {p3}, Lbnid;->copyOnWrite()V

    .line 187
    .line 188
    .line 189
    iget-object p2, p3, Lchjn;->instance:Lbnil;

    .line 190
    .line 191
    check-cast p2, Lchjy;

    .line 192
    .line 193
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    check-cast v0, Lchjr;

    .line 198
    .line 199
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    iput-object v0, p2, Lchjy;->n:Lchjr;

    .line 203
    .line 204
    iget v0, p2, Lchjy;->b:I

    .line 205
    .line 206
    or-int/lit16 v0, v0, 0x400

    .line 207
    .line 208
    iput v0, p2, Lchjy;->b:I

    .line 209
    .line 210
    invoke-virtual {p3}, Lbnid;->build()Lbnil;

    .line 211
    .line 212
    .line 213
    move-result-object p2

    .line 214
    check-cast p2, Lchjy;

    .line 215
    .line 216
    iget-object p0, p0, Lzdw;->a:Lyys;

    .line 217
    .line 218
    new-array p3, p4, [Ljava/lang/Object;

    .line 219
    .line 220
    const-string p4, "Failed to load Google Sans Flexfont."

    .line 221
    .line 222
    invoke-interface {p0, p2, p1, p4, p3}, Lyys;->e(Lchjy;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 226
    return-object p0
.end method

.method public final c(Ljava/lang/String;)I
    .locals 0

    .line 1
    const-string p0, "Google Sans Flex"

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x2

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x1

    .line 12
    return p0
.end method
