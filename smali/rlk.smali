.class public final Lrlk;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lrkt;

.field public final c:Lclja;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lrkt;Lclja;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrlk;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lrlk;->b:Lrkt;

    .line 7
    .line 8
    iput-object p3, p0, Lrlk;->c:Lclja;

    .line 9
    .line 10
    return-void
.end method

.method public static a(Lbtlt;Ljava/lang/String;Lj$/util/Optional;)Lbxiw;
    .locals 5

    .line 1
    sget-object v0, Lbxiw;->a:Lbxiw;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbxiv;

    .line 8
    .line 9
    sget-object v1, Lbxjk;->a:Lbxjk;

    .line 10
    .line 11
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lbxjj;

    .line 16
    .line 17
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 18
    .line 19
    .line 20
    iget-object v2, v1, Lbxjj;->instance:Lbnil;

    .line 21
    .line 22
    check-cast v2, Lbxjk;

    .line 23
    .line 24
    iget p0, p0, Lbtlt;->yw:I

    .line 25
    .line 26
    iput p0, v2, Lbxjk;->c:I

    .line 27
    .line 28
    iget p0, v2, Lbxjk;->b:I

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    or-int/2addr p0, v3

    .line 32
    iput p0, v2, Lbxjk;->b:I

    .line 33
    .line 34
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 35
    .line 36
    .line 37
    iget-object p0, v0, Lbxiv;->instance:Lbnil;

    .line 38
    .line 39
    check-cast p0, Lbxiw;

    .line 40
    .line 41
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lbxjk;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    iput-object v1, p0, Lbxiw;->d:Ljava/lang/Object;

    .line 51
    .line 52
    const/4 v1, 0x2

    .line 53
    iput v1, p0, Lbxiw;->c:I

    .line 54
    .line 55
    sget-object p0, Lbxje;->a:Lbxje;

    .line 56
    .line 57
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lbxjd;

    .line 62
    .line 63
    sget-object v2, Lbxjc;->a:Lbxjc;

    .line 64
    .line 65
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Lbxjb;

    .line 70
    .line 71
    invoke-static {p1}, Lbctp;->d(Ljava/lang/String;)Lbsuz;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 76
    .line 77
    .line 78
    iget-object v4, v2, Lbxjb;->instance:Lbnil;

    .line 79
    .line 80
    check-cast v4, Lbxjc;

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    iput-object p1, v4, Lbxjc;->c:Lbsuz;

    .line 86
    .line 87
    iget p1, v4, Lbxjc;->b:I

    .line 88
    .line 89
    or-int/2addr p1, v3

    .line 90
    iput p1, v4, Lbxjc;->b:I

    .line 91
    .line 92
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lbxjd;->instance:Lbnil;

    .line 96
    .line 97
    check-cast p1, Lbxje;

    .line 98
    .line 99
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    check-cast v2, Lbxjc;

    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    iput-object v2, p1, Lbxje;->c:Lbxjc;

    .line 109
    .line 110
    iget v2, p1, Lbxje;->b:I

    .line 111
    .line 112
    or-int/2addr v2, v3

    .line 113
    iput v2, p1, Lbxje;->b:I

    .line 114
    .line 115
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 116
    .line 117
    .line 118
    iget-object p1, v0, Lbxiv;->instance:Lbnil;

    .line 119
    .line 120
    check-cast p1, Lbxiw;

    .line 121
    .line 122
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    check-cast p0, Lbxje;

    .line 127
    .line 128
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    iput-object p0, p1, Lbxiw;->f:Lbxje;

    .line 132
    .line 133
    iget p0, p1, Lbxiw;->b:I

    .line 134
    .line 135
    or-int/2addr p0, v1

    .line 136
    iput p0, p1, Lbxiw;->b:I

    .line 137
    .line 138
    new-instance p0, Lrlj;

    .line 139
    .line 140
    invoke-direct {p0, v0}, Lrlj;-><init>(Lbxiv;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p2}, Lj$/util/Optional;->isPresent()Z

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    if-ne v3, p1, :cond_0

    .line 148
    .line 149
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    iget-object p0, p0, Lrlj;->a:Lbxiv;

    .line 154
    .line 155
    sget-object p2, Lbpsh;->a:Lbpsh;

    .line 156
    .line 157
    invoke-virtual {p2}, Lbnil;->createBuilder()Lbnid;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    check-cast p2, Lbpsg;

    .line 162
    .line 163
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 164
    .line 165
    .line 166
    iget-object v1, p2, Lbpsg;->instance:Lbnil;

    .line 167
    .line 168
    check-cast v1, Lbpsh;

    .line 169
    .line 170
    check-cast p1, Lbpsb;

    .line 171
    .line 172
    iput-object p1, v1, Lbpsh;->c:Lbpsb;

    .line 173
    .line 174
    iget p1, v1, Lbpsh;->b:I

    .line 175
    .line 176
    or-int/2addr p1, v3

    .line 177
    iput p1, v1, Lbpsh;->b:I

    .line 178
    .line 179
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 180
    .line 181
    .line 182
    iget-object p0, p0, Lbxiv;->instance:Lbnil;

    .line 183
    .line 184
    check-cast p0, Lbxiw;

    .line 185
    .line 186
    invoke-virtual {p2}, Lbnid;->build()Lbnil;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    check-cast p1, Lbpsh;

    .line 191
    .line 192
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    iput-object p1, p0, Lbxiw;->h:Lbpsh;

    .line 196
    .line 197
    iget p1, p0, Lbxiw;->b:I

    .line 198
    .line 199
    or-int/lit8 p1, p1, 0x10

    .line 200
    .line 201
    iput p1, p0, Lbxiw;->b:I

    .line 202
    .line 203
    :cond_0
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    check-cast p0, Lbxiw;

    .line 208
    .line 209
    return-object p0
.end method
