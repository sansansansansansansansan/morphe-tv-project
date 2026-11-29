.class public final Laayg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfzh;


# instance fields
.field final synthetic a:Laayh;


# direct methods
.method public constructor <init>(Laayh;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laayg;->a:Laayh;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lgao;)Landroid/graphics/Bitmap;
    .locals 6

    .line 1
    iget-object v0, p1, Lgao;->e:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lbjyj;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p1, Lgao;->d:Ljava/lang/String;

    .line 8
    .line 9
    const-string v2, "data:image/"

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v4, 0x1

    .line 20
    if-eq v4, v3, :cond_0

    .line 21
    .line 22
    move-object v3, v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v3, v1

    .line 25
    :goto_0
    sget-object v4, Laayh;->b:Landroid/util/LruCache;

    .line 26
    .line 27
    invoke-virtual {v4, v3}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Landroid/graphics/Bitmap;

    .line 32
    .line 33
    if-nez v4, :cond_8

    .line 34
    .line 35
    iget-object v4, p1, Lgao;->c:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    const/4 v5, 0x0

    .line 42
    if-eqz v2, :cond_4

    .line 43
    .line 44
    iget-object p0, p0, Laayg;->a:Laayh;

    .line 45
    .line 46
    :try_start_0
    const-string p1, ";base64,"

    .line 47
    .line 48
    invoke-virtual {v1, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    const/4 v0, -0x1

    .line 53
    if-ne p1, v0, :cond_1

    .line 54
    .line 55
    iget-object p1, p0, Laayh;->d:Labez;

    .line 56
    .line 57
    const-string v0, "Malformed base64 data URI for asset: "

    .line 58
    .line 59
    invoke-static {v4, v0}, La;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-interface {p1, v0}, Labez;->a(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    add-int/lit8 p1, p1, 0x8

    .line 68
    .line 69
    invoke-virtual {v1, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const/4 v0, 0x0

    .line 74
    invoke-static {p1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    array-length v1, p1

    .line 79
    invoke-static {p1, v0, v1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-nez p1, :cond_2

    .line 84
    .line 85
    iget-object v0, p0, Laayh;->d:Labez;

    .line 86
    .line 87
    const-string v1, "BitmapFactory.decodeByteArray returned null for base64 image on asset: "

    .line 88
    .line 89
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-interface {v0, v1}, Labez;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :catch_0
    move-exception p1

    .line 102
    iget-object p0, p0, Laayh;->d:Labez;

    .line 103
    .line 104
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const-string v1, "Error decoding base64 image for asset: "

    .line 109
    .line 110
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-interface {p0, v0, p1}, Labez;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 115
    .line 116
    .line 117
    :goto_1
    move-object p1, v5

    .line 118
    :cond_2
    :goto_2
    if-eqz p1, :cond_3

    .line 119
    .line 120
    sget-object p0, Laayh;->b:Landroid/util/LruCache;

    .line 121
    .line 122
    invoke-virtual {p0, v3, p1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    return-object p1

    .line 126
    :cond_3
    return-object v5

    .line 127
    :cond_4
    invoke-static {v0}, Lbjyj;->c(Ljava/lang/String;)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-nez v1, :cond_7

    .line 132
    .line 133
    const-string v1, "http://"

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-nez v1, :cond_5

    .line 140
    .line 141
    const-string v1, "https://"

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-eqz v1, :cond_7

    .line 148
    .line 149
    :cond_5
    iget-object p0, p0, Laayg;->a:Laayh;

    .line 150
    .line 151
    iget-object p1, p1, Lgao;->c:Ljava/lang/String;

    .line 152
    .line 153
    iget-object v0, p0, Laayh;->e:Ljava/util/Set;

    .line 154
    .line 155
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    if-nez p1, :cond_6

    .line 160
    .line 161
    sget-object p0, Laayh;->a:Landroid/graphics/Bitmap;

    .line 162
    .line 163
    return-object p0

    .line 164
    :cond_6
    iget-object p0, p0, Laayh;->c:Laaye;

    .line 165
    .line 166
    invoke-interface {p0}, Laaye;->a()V

    .line 167
    .line 168
    .line 169
    sget-object p0, Laayh;->a:Landroid/graphics/Bitmap;

    .line 170
    .line 171
    return-object p0

    .line 172
    :cond_7
    iget-object p0, p0, Laayg;->a:Laayh;

    .line 173
    .line 174
    const-string p1, "Unsupported URL scheme or local file for Lottie asset "

    .line 175
    .line 176
    const-string v1, ": "

    .line 177
    .line 178
    invoke-static {v0, v4, p1, v1}, La;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    iget-object p0, p0, Laayh;->d:Labez;

    .line 183
    .line 184
    invoke-interface {p0, p1}, Labez;->a(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    return-object v5

    .line 188
    :cond_8
    return-object v4
.end method
