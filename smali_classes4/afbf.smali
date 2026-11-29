.class public final Lafbf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lafbe;


# instance fields
.field private final a:Lcom/google/android/libraries/blocks/Container;

.field private b:Lj$/util/Optional;


# direct methods
.method public constructor <init>(Lcnhe;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lafbf;->b:Lj$/util/Optional;

    .line 9
    .line 10
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/google/android/libraries/video/mediaengine/logging/QosContainer;

    .line 15
    .line 16
    sget-object v0, Lcglm;->a:Lcglm;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {p1, v0, v1}, Lcom/google/android/libraries/video/mediaengine/logging/QosContainer;->c(Lcglm;Lcom/google/android/libraries/blocks/Container;)Lcom/google/android/libraries/blocks/Container;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lafbf;->a:Lcom/google/android/libraries/blocks/Container;

    .line 24
    .line 25
    new-instance v0, Lbjnn;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lwjc;->a(Lcom/google/android/libraries/blocks/runtime/ClientCreator;)Lcom/google/android/libraries/blocks/runtime/BaseClient;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lbjno;

    .line 35
    .line 36
    new-instance v1, Lbjua;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v1}, Lwjc;->a(Lcom/google/android/libraries/blocks/runtime/ClientCreator;)Lcom/google/android/libraries/blocks/runtime/BaseClient;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lbjub;

    .line 46
    .line 47
    new-instance v2, Lbjue;

    .line 48
    .line 49
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v2}, Lwjc;->a(Lcom/google/android/libraries/blocks/runtime/ClientCreator;)Lcom/google/android/libraries/blocks/runtime/BaseClient;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Lbjuf;

    .line 57
    .line 58
    sget-object v2, Lchcr;->a:Lchcr;

    .line 59
    .line 60
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Lchcq;

    .line 65
    .line 66
    sget-object v3, Lcgnf;->a:Lcgnf;

    .line 67
    .line 68
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Lcgne;

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/google/android/libraries/blocks/runtime/BaseClient;->g()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 79
    .line 80
    .line 81
    iget-object v4, v3, Lcgne;->instance:Lbnil;

    .line 82
    .line 83
    check-cast v4, Lcgnf;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    iget v5, v4, Lcgnf;->b:I

    .line 89
    .line 90
    or-int/lit8 v5, v5, 0x1

    .line 91
    .line 92
    iput v5, v4, Lcgnf;->b:I

    .line 93
    .line 94
    iput-object v0, v4, Lcgnf;->c:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Lcgnf;

    .line 101
    .line 102
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 103
    .line 104
    .line 105
    iget-object v3, v2, Lchcq;->instance:Lbnil;

    .line 106
    .line 107
    check-cast v3, Lchcr;

    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    iput-object v0, v3, Lchcr;->d:Lcgnf;

    .line 113
    .line 114
    iget v0, v3, Lchcr;->b:I

    .line 115
    .line 116
    or-int/lit8 v0, v0, 0x2

    .line 117
    .line 118
    iput v0, v3, Lchcr;->b:I

    .line 119
    .line 120
    sget-object v0, Lchdl;->a:Lchdl;

    .line 121
    .line 122
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Lchdk;

    .line 127
    .line 128
    invoke-virtual {v1}, Lcom/google/android/libraries/blocks/runtime/BaseClient;->g()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 133
    .line 134
    .line 135
    iget-object v3, v0, Lchdk;->instance:Lbnil;

    .line 136
    .line 137
    check-cast v3, Lchdl;

    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    iget v4, v3, Lchdl;->b:I

    .line 143
    .line 144
    or-int/lit8 v4, v4, 0x1

    .line 145
    .line 146
    iput v4, v3, Lchdl;->b:I

    .line 147
    .line 148
    iput-object v1, v3, Lchdl;->c:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Lchdl;

    .line 155
    .line 156
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 157
    .line 158
    .line 159
    iget-object v1, v2, Lchcq;->instance:Lbnil;

    .line 160
    .line 161
    check-cast v1, Lchcr;

    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    iput-object v0, v1, Lchcr;->c:Lchdl;

    .line 167
    .line 168
    iget v0, v1, Lchcr;->b:I

    .line 169
    .line 170
    or-int/lit8 v0, v0, 0x1

    .line 171
    .line 172
    iput v0, v1, Lchcr;->b:I

    .line 173
    .line 174
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 175
    .line 176
    .line 177
    iget-object v0, v2, Lchcq;->instance:Lbnil;

    .line 178
    .line 179
    check-cast v0, Lchcr;

    .line 180
    .line 181
    iget v1, v0, Lchcr;->b:I

    .line 182
    .line 183
    or-int/lit8 v1, v1, 0x4

    .line 184
    .line 185
    iput v1, v0, Lchcr;->b:I

    .line 186
    .line 187
    const/4 v1, 0x0

    .line 188
    iput-boolean v1, v0, Lchcr;->e:Z

    .line 189
    .line 190
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    check-cast v0, Lchcr;

    .line 195
    .line 196
    invoke-virtual {p1}, Lbjuf;->h()V

    .line 197
    .line 198
    .line 199
    sget-object v1, Lbnhr;->a:Lbnhr;

    .line 200
    .line 201
    const-class v1, Lbnhr;

    .line 202
    .line 203
    invoke-static {v1}, Lbnil;->getParserForClass(Ljava/lang/Class;)Lbnka;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    const v2, -0x1059a05b

    .line 208
    .line 209
    .line 210
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/android/libraries/blocks/runtime/BaseClient;->e(ILcom/google/protobuf/MessageLite;Lbnka;)Lcom/google/protobuf/MessageLite;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    check-cast v0, Lbnhr;

    .line 215
    .line 216
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    iput-object p1, p0, Lafbf;->b:Lj$/util/Optional;

    .line 221
    .line 222
    return-void
.end method


# virtual methods
.method public final a()Lj$/util/Optional;
    .locals 0

    .line 1
    iget-object p0, p0, Lafbf;->b:Lj$/util/Optional;

    .line 2
    .line 3
    return-object p0
.end method
