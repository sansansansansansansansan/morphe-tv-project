.class public final Lpaf;
.super Lozf;
.source "PG"


# instance fields
.field private final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    const-class v0, Lbxqb;

    .line 2
    .line 3
    const-class v1, Lbxhr;

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Lozf;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lpaf;->a:Landroid/content/Context;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final synthetic d(Ljava/lang/Object;Lbkfn;)Lcom/google/protobuf/MessageLite;
    .locals 8

    .line 1
    const-class v0, Lozv;

    .line 2
    .line 3
    check-cast p1, Lbxqb;

    .line 4
    .line 5
    const-string v1, "display_context"

    .line 6
    .line 7
    invoke-static {v1, v0, p2}, Lpbb;->a(Ljava/lang/String;Ljava/lang/Class;Lbkfn;)Lj$/util/Optional;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2}, Lj$/util/Optional;->isPresent()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    check-cast p2, Lozv;

    .line 28
    .line 29
    invoke-virtual {p2}, Lozv;->c()I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-ne p2, v2, :cond_0

    .line 34
    .line 35
    iget-object p2, p0, Lpaf;->a:Landroid/content/Context;

    .line 36
    .line 37
    invoke-virtual {p1}, Lbxqb;->getAndroidMediaStoreContentUri()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {p2, v1}, Lpbc;->e(Landroid/content/Context;Ljava/lang/String;)Lbxhl;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    :cond_0
    sget-object p2, Lbxhr;->a:Lbxhr;

    .line 49
    .line 50
    invoke-virtual {p2}, Lbnil;->createBuilder()Lbnid;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    check-cast p2, Lbxhq;

    .line 55
    .line 56
    invoke-virtual {p2, v0}, Lbxhq;->a(Ljava/lang/Iterable;)V

    .line 57
    .line 58
    .line 59
    sget-object v0, Lbxid;->a:Lbxid;

    .line 60
    .line 61
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lbxic;

    .line 66
    .line 67
    sget-object v1, Lbybt;->a:Lbybt;

    .line 68
    .line 69
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Lbybs;

    .line 74
    .line 75
    invoke-virtual {p1}, Lbxqb;->getName()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    filled-new-array {v3}, [Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-static {v3}, Lbctp;->c([Ljava/lang/String;)Lbsuz;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 88
    .line 89
    .line 90
    iget-object v4, v1, Lbybs;->instance:Lbnil;

    .line 91
    .line 92
    check-cast v4, Lbybt;

    .line 93
    .line 94
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    iput-object v3, v4, Lbybt;->c:Lbsuz;

    .line 98
    .line 99
    iget v3, v4, Lbybt;->b:I

    .line 100
    .line 101
    or-int/2addr v3, v2

    .line 102
    iput v3, v4, Lbybt;->b:I

    .line 103
    .line 104
    iget-object p0, p0, Lpaf;->a:Landroid/content/Context;

    .line 105
    .line 106
    invoke-virtual {p1}, Lbxqb;->getTrackCount()Ljava/lang/Long;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    const/4 v4, 0x2

    .line 111
    new-array v5, v4, [Ljava/lang/Object;

    .line 112
    .line 113
    const-string v6, "num_songs"

    .line 114
    .line 115
    const/4 v7, 0x0

    .line 116
    aput-object v6, v5, v7

    .line 117
    .line 118
    aput-object v3, v5, v2

    .line 119
    .line 120
    const v3, 0x7f14063c

    .line 121
    .line 122
    .line 123
    invoke-static {p0, v3, v5}, Lgkn;->a(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-static {p0}, Lbctp;->d(Ljava/lang/String;)Lbsuz;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 132
    .line 133
    .line 134
    iget-object v3, v1, Lbybs;->instance:Lbnil;

    .line 135
    .line 136
    check-cast v3, Lbybt;

    .line 137
    .line 138
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    iput-object p0, v3, Lbybt;->d:Lbsuz;

    .line 142
    .line 143
    iget p0, v3, Lbybt;->b:I

    .line 144
    .line 145
    or-int/2addr p0, v4

    .line 146
    iput p0, v3, Lbybt;->b:I

    .line 147
    .line 148
    invoke-virtual {p1}, Lbxqb;->getThumbnailDetails()Lcdrx;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    invoke-static {p0, v2}, Lpbc;->j(Lcdrx;I)Lcblo;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 157
    .line 158
    .line 159
    iget-object p1, v1, Lbybs;->instance:Lbnil;

    .line 160
    .line 161
    check-cast p1, Lbybt;

    .line 162
    .line 163
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    iput-object p0, p1, Lbybt;->e:Lcblo;

    .line 167
    .line 168
    iget p0, p1, Lbybt;->b:I

    .line 169
    .line 170
    or-int/lit8 p0, p0, 0x4

    .line 171
    .line 172
    iput p0, p1, Lbybt;->b:I

    .line 173
    .line 174
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    check-cast p0, Lbybt;

    .line 179
    .line 180
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 181
    .line 182
    .line 183
    iget-object p1, v0, Lbxic;->instance:Lbnil;

    .line 184
    .line 185
    check-cast p1, Lbxid;

    .line 186
    .line 187
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    iput-object p0, p1, Lbxid;->c:Ljava/lang/Object;

    .line 191
    .line 192
    const p0, 0x450b951

    .line 193
    .line 194
    .line 195
    iput p0, p1, Lbxid;->b:I

    .line 196
    .line 197
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 198
    .line 199
    .line 200
    iget-object p0, p2, Lbxhq;->instance:Lbnil;

    .line 201
    .line 202
    check-cast p0, Lbxhr;

    .line 203
    .line 204
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    check-cast p1, Lbxid;

    .line 209
    .line 210
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    iput-object p1, p0, Lbxhr;->f:Lbxid;

    .line 214
    .line 215
    iget p1, p0, Lbxhr;->b:I

    .line 216
    .line 217
    or-int/lit8 p1, p1, 0x4

    .line 218
    .line 219
    iput p1, p0, Lbxhr;->b:I

    .line 220
    .line 221
    invoke-virtual {p2}, Lbnid;->build()Lbnil;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    check-cast p0, Lbxhr;

    .line 226
    .line 227
    return-object p0
.end method
