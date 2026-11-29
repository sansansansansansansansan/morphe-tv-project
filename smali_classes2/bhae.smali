.class public final Lbhae;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbhab;


# instance fields
.field private final a:Lakhq;

.field private final b:Lcnhe;

.field private final c:Lclju;

.field private final d:Ljava/util/Set;

.field private volatile e:Ljava/lang/String;

.field private volatile f:Lbkff;

.field private final g:Ljava/util/List;


# direct methods
.method public constructor <init>(Lakhq;Lcnhe;Lclju;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget v0, Lbkff;->d:I

    .line 5
    .line 6
    sget-object v0, Lbklz;->a:Lbkff;

    .line 7
    .line 8
    iput-object v0, p0, Lbhae;->f:Lbkff;

    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lbhae;->g:Ljava/util/List;

    .line 16
    .line 17
    iput-object p1, p0, Lbhae;->a:Lakhq;

    .line 18
    .line 19
    iput-object p2, p0, Lbhae;->b:Lcnhe;

    .line 20
    .line 21
    iput-object p3, p0, Lbhae;->c:Lclju;

    .line 22
    .line 23
    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 24
    .line 25
    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lbhae;->d:Ljava/util/Set;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a()Lbrer;
    .locals 8

    .line 1
    invoke-virtual {p0}, Lbhae;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget v1, Lakic;->a:I

    .line 6
    .line 7
    iget-object v1, p0, Lbhae;->a:Lakhq;

    .line 8
    .line 9
    const v2, 0x40010381

    .line 10
    .line 11
    .line 12
    invoke-interface {v1, v2}, Lakhq;->j(I)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_7

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto/16 :goto_2

    .line 21
    .line 22
    :cond_0
    sget-object v0, Lbrer;->a:Lbrer;

    .line 23
    .line 24
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lbreo;

    .line 29
    .line 30
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 31
    .line 32
    .line 33
    iget-object v1, v0, Lbreo;->instance:Lbnil;

    .line 34
    .line 35
    check-cast v1, Lbrer;

    .line 36
    .line 37
    iget v2, v1, Lbrer;->b:I

    .line 38
    .line 39
    or-int/lit8 v2, v2, 0x2

    .line 40
    .line 41
    iput v2, v1, Lbrer;->b:I

    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    iput-boolean v2, v1, Lbrer;->c:Z

    .line 45
    .line 46
    iget-object v1, p0, Lbhae;->f:Lbkff;

    .line 47
    .line 48
    invoke-virtual {v1}, Lbkff;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-nez v2, :cond_4

    .line 53
    .line 54
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    const/4 v3, 0x0

    .line 59
    :goto_0
    if-ge v3, v2, :cond_2

    .line 60
    .line 61
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    check-cast v4, Lcceo;

    .line 66
    .line 67
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 68
    .line 69
    .line 70
    iget-object v5, v0, Lbreo;->instance:Lbnil;

    .line 71
    .line 72
    check-cast v5, Lbrer;

    .line 73
    .line 74
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    iget-object v6, v5, Lbrer;->f:Lbnjc;

    .line 78
    .line 79
    invoke-interface {v6}, Lbnjc;->c()Z

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    if-nez v7, :cond_1

    .line 84
    .line 85
    invoke-static {v6}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    iput-object v6, v5, Lbrer;->f:Lbnjc;

    .line 90
    .line 91
    :cond_1
    iget-object v5, v5, Lbrer;->f:Lbnjc;

    .line 92
    .line 93
    invoke-interface {v5, v4}, Lbnjc;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    add-int/lit8 v3, v3, 0x1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    new-instance v2, Lbhac;

    .line 104
    .line 105
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    new-instance v2, Lbhad;

    .line 113
    .line 114
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    sget-object v2, Lbkco;->a:Lj$/util/stream/Collector;

    .line 122
    .line 123
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    check-cast v1, Lbkff;

    .line 128
    .line 129
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 130
    .line 131
    .line 132
    iget-object v2, v0, Lbreo;->instance:Lbnil;

    .line 133
    .line 134
    check-cast v2, Lbrer;

    .line 135
    .line 136
    iget-object v3, v2, Lbrer;->d:Lbnjc;

    .line 137
    .line 138
    invoke-interface {v3}, Lbnjc;->c()Z

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    if-nez v4, :cond_3

    .line 143
    .line 144
    invoke-static {v3}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    iput-object v3, v2, Lbrer;->d:Lbnjc;

    .line 149
    .line 150
    :cond_3
    iget-object v2, v2, Lbrer;->d:Lbnjc;

    .line 151
    .line 152
    invoke-static {v1, v2}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 153
    .line 154
    .line 155
    :cond_4
    iget-object p0, p0, Lbhae;->g:Ljava/util/List;

    .line 156
    .line 157
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-nez v1, :cond_6

    .line 162
    .line 163
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 164
    .line 165
    .line 166
    iget-object v1, v0, Lbreo;->instance:Lbnil;

    .line 167
    .line 168
    check-cast v1, Lbrer;

    .line 169
    .line 170
    iget-object v2, v1, Lbrer;->e:Lbnit;

    .line 171
    .line 172
    invoke-interface {v2}, Lbnit;->c()Z

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    if-nez v3, :cond_5

    .line 177
    .line 178
    invoke-static {v2}, Lbnil;->mutableCopy(Lbnit;)Lbnit;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    iput-object v2, v1, Lbrer;->e:Lbnit;

    .line 183
    .line 184
    :cond_5
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    if-eqz v2, :cond_6

    .line 193
    .line 194
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    check-cast v2, Lbren;

    .line 199
    .line 200
    iget-object v3, v1, Lbrer;->e:Lbnit;

    .line 201
    .line 202
    iget v2, v2, Lbren;->f:I

    .line 203
    .line 204
    invoke-interface {v3, v2}, Lbnit;->h(I)V

    .line 205
    .line 206
    .line 207
    goto :goto_1

    .line 208
    :cond_6
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    check-cast p0, Lbrer;

    .line 213
    .line 214
    return-object p0

    .line 215
    :cond_7
    :goto_2
    const/4 p0, 0x0

    .line 216
    return-object p0
.end method

.method public final b(Lbkff;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lbhae;->f:Lbkff;

    .line 2
    .line 3
    iget-object p1, p0, Lbhae;->c:Lclju;

    .line 4
    .line 5
    const-wide/32 v0, 0x2b4c5f5

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {p1, v0, v1, v2}, Lapgl;->j(JZ)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lbhae;->b:Lcnhe;

    .line 16
    .line 17
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lbgzx;

    .line 22
    .line 23
    sget-object p1, Lbgzw;->a:Lbgzw;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lbgzx;->a(Lbgzw;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lbhae;->d:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final d()V
    .locals 0

    .line 1
    return-void
.end method
