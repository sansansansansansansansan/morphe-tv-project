.class public final Lpnv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrkw;


# instance fields
.field private final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpnv;->a:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    const-string v0, "_id"

    .line 2
    .line 3
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "artist"

    .line 16
    .line 17
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const-string v2, "<unknown>"

    .line 28
    .line 29
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    :cond_0
    iget-object v1, p0, Lpnv;->a:Landroid/content/Context;

    .line 36
    .line 37
    const v2, 0x7f140a4b

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    :cond_1
    const-string v2, "number_of_tracks"

    .line 45
    .line 46
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    sget-object v2, Lbxqi;->a:Lbxqi;

    .line 55
    .line 56
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Lbxqh;

    .line 61
    .line 62
    const/16 v3, 0x14

    .line 63
    .line 64
    const-string v4, "sideloaded"

    .line 65
    .line 66
    filled-new-array {v4, v0}, [Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-static {v3, v4}, Lkof;->d(I[Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 75
    .line 76
    .line 77
    iget-object v4, v2, Lbxqh;->instance:Lbnil;

    .line 78
    .line 79
    check-cast v4, Lbxqi;

    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    iget v5, v4, Lbxqi;->b:I

    .line 85
    .line 86
    or-int/lit8 v5, v5, 0x1

    .line 87
    .line 88
    iput v5, v4, Lbxqi;->b:I

    .line 89
    .line 90
    iput-object v3, v4, Lbxqi;->c:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 93
    .line 94
    .line 95
    iget-object v3, v2, Lbxqh;->instance:Lbnil;

    .line 96
    .line 97
    check-cast v3, Lbxqi;

    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    iget v4, v3, Lbxqi;->b:I

    .line 103
    .line 104
    or-int/lit8 v4, v4, 0x4

    .line 105
    .line 106
    iput v4, v3, Lbxqi;->b:I

    .line 107
    .line 108
    iput-object v1, v3, Lbxqi;->e:Ljava/lang/String;

    .line 109
    .line 110
    int-to-long v3, p1

    .line 111
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 112
    .line 113
    .line 114
    iget-object p1, v2, Lbxqh;->instance:Lbnil;

    .line 115
    .line 116
    check-cast p1, Lbxqi;

    .line 117
    .line 118
    iget v1, p1, Lbxqi;->b:I

    .line 119
    .line 120
    or-int/lit16 v1, v1, 0x80

    .line 121
    .line 122
    iput v1, p1, Lbxqi;->b:I

    .line 123
    .line 124
    iput-wide v3, p1, Lbxqi;->j:J

    .line 125
    .line 126
    sget-object p1, Landroid/provider/MediaStore$Audio$Artists;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 127
    .line 128
    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {p1, v0}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 145
    .line 146
    .line 147
    iget-object v0, v2, Lbxqh;->instance:Lbnil;

    .line 148
    .line 149
    check-cast v0, Lbxqi;

    .line 150
    .line 151
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    iget v1, v0, Lbxqi;->b:I

    .line 155
    .line 156
    or-int/lit8 v1, v1, 0x40

    .line 157
    .line 158
    iput v1, v0, Lbxqi;->b:I

    .line 159
    .line 160
    iput-object p1, v0, Lbxqi;->i:Ljava/lang/String;

    .line 161
    .line 162
    iget-object p0, p0, Lpnv;->a:Landroid/content/Context;

    .line 163
    .line 164
    const p1, 0x7f080174

    .line 165
    .line 166
    .line 167
    invoke-static {p0, p1}, Lrlc;->g(Landroid/content/Context;I)Landroid/net/Uri;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    invoke-static {p0}, Lbevi;->j(Landroid/net/Uri;)Lcdrx;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    if-eqz p0, :cond_2

    .line 176
    .line 177
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 178
    .line 179
    .line 180
    iget-object p1, v2, Lbxqh;->instance:Lbnil;

    .line 181
    .line 182
    check-cast p1, Lbxqi;

    .line 183
    .line 184
    iput-object p0, p1, Lbxqi;->f:Lcdrx;

    .line 185
    .line 186
    iget p0, p1, Lbxqi;->b:I

    .line 187
    .line 188
    or-int/lit8 p0, p0, 0x8

    .line 189
    .line 190
    iput p0, p1, Lbxqi;->b:I

    .line 191
    .line 192
    :cond_2
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    check-cast p0, Lbxqi;

    .line 197
    .line 198
    new-instance p1, Lbxpz;

    .line 199
    .line 200
    invoke-virtual {p0}, Lbnil;->toBuilder()Lbnid;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    check-cast p0, Lbxqh;

    .line 205
    .line 206
    invoke-direct {p1, p0}, Lbxpz;-><init>(Lbxqh;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1}, Lbxpz;->c()Lbxqb;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    return-object p0
.end method
