.class public final Lamki;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lamkb;


# instance fields
.field private final a:Landroid/util/Size;


# direct methods
.method public constructor <init>(Landroid/util/Size;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lamki;->a:Landroid/util/Size;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lckhp;)Lckhp;
    .locals 6

    .line 1
    sget-object v0, Lckhg;->a:Lckhg;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lckhf;

    .line 8
    .line 9
    iget-object p0, p0, Lamki;->a:Landroid/util/Size;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 16
    .line 17
    .line 18
    iget-object v3, v1, Lckhf;->instance:Lbnil;

    .line 19
    .line 20
    check-cast v3, Lckhg;

    .line 21
    .line 22
    iget v4, v3, Lckhg;->b:I

    .line 23
    .line 24
    const/4 v5, 0x1

    .line 25
    or-int/2addr v4, v5

    .line 26
    iput v4, v3, Lckhg;->b:I

    .line 27
    .line 28
    iput v2, v3, Lckhg;->c:I

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 35
    .line 36
    .line 37
    iget-object v2, v1, Lckhf;->instance:Lbnil;

    .line 38
    .line 39
    check-cast v2, Lckhg;

    .line 40
    .line 41
    iget v3, v2, Lckhg;->b:I

    .line 42
    .line 43
    or-int/lit8 v3, v3, 0x2

    .line 44
    .line 45
    iput v3, v2, Lckhg;->b:I

    .line 46
    .line 47
    iput p0, v2, Lckhg;->d:I

    .line 48
    .line 49
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lckhg;

    .line 54
    .line 55
    iget-boolean v1, p1, Lckhp;->j:Z

    .line 56
    .line 57
    xor-int/lit8 v2, v1, 0x1

    .line 58
    .line 59
    iget-object v3, p1, Lckhp;->i:Lckhg;

    .line 60
    .line 61
    if-nez v3, :cond_0

    .line 62
    .line 63
    move-object v3, v0

    .line 64
    :cond_0
    invoke-virtual {v3, p0}, Lbnil;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v1, :cond_2

    .line 69
    .line 70
    if-nez v3, :cond_1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    return-object p1

    .line 74
    :cond_2
    :goto_0
    invoke-static {p1}, Lamje;->e(Lckhp;)Lbkff;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    new-instance v3, Lamkf;

    .line 83
    .line 84
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-interface {v1, v3}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    sget-object v3, Lbkco;->b:Lj$/util/stream/Collector;

    .line 92
    .line 93
    invoke-interface {v1, v3}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Lbkgg;

    .line 98
    .line 99
    new-instance v3, Landroid/util/Size;

    .line 100
    .line 101
    iget-object v4, p1, Lckhp;->i:Lckhg;

    .line 102
    .line 103
    if-nez v4, :cond_3

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_3
    move-object v0, v4

    .line 107
    :goto_1
    iget v4, v0, Lckhg;->c:I

    .line 108
    .line 109
    iget v0, v0, Lckhg;->d:I

    .line 110
    .line 111
    invoke-direct {v3, v4, v0}, Landroid/util/Size;-><init>(II)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p1, Lckhp;->d:Lbnjc;

    .line 115
    .line 116
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    new-instance v4, Lamkg;

    .line 121
    .line 122
    invoke-direct {v4, v2, v1, v3}, Lamkg;-><init>(ZLbkgg;Landroid/util/Size;)V

    .line 123
    .line 124
    .line 125
    invoke-interface {v0, v4}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    new-instance v1, Lamkh;

    .line 130
    .line 131
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    sget v1, Lbkff;->d:I

    .line 139
    .line 140
    sget-object v1, Lbkco;->a:Lj$/util/stream/Collector;

    .line 141
    .line 142
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Lbkff;

    .line 147
    .line 148
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    check-cast p1, Lckhm;

    .line 153
    .line 154
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 155
    .line 156
    .line 157
    iget-object v1, p1, Lckhm;->instance:Lbnil;

    .line 158
    .line 159
    check-cast v1, Lckhp;

    .line 160
    .line 161
    iget v2, v1, Lckhp;->b:I

    .line 162
    .line 163
    or-int/lit8 v2, v2, 0x8

    .line 164
    .line 165
    iput v2, v1, Lckhp;->b:I

    .line 166
    .line 167
    iput-boolean v5, v1, Lckhp;->j:Z

    .line 168
    .line 169
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 170
    .line 171
    .line 172
    iget-object v1, p1, Lckhm;->instance:Lbnil;

    .line 173
    .line 174
    check-cast v1, Lckhp;

    .line 175
    .line 176
    invoke-static {}, Lckhp;->emptyProtobufList()Lbnjc;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    iput-object v2, v1, Lckhp;->d:Lbnjc;

    .line 181
    .line 182
    invoke-virtual {p1, v0}, Lckhm;->b(Ljava/lang/Iterable;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 186
    .line 187
    .line 188
    iget-object v0, p1, Lckhm;->instance:Lbnil;

    .line 189
    .line 190
    check-cast v0, Lckhp;

    .line 191
    .line 192
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    iput-object p0, v0, Lckhp;->i:Lckhg;

    .line 196
    .line 197
    iget p0, v0, Lckhp;->b:I

    .line 198
    .line 199
    or-int/lit8 p0, p0, 0x4

    .line 200
    .line 201
    iput p0, v0, Lckhp;->b:I

    .line 202
    .line 203
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    check-cast p0, Lckhp;

    .line 208
    .line 209
    return-object p0
.end method
