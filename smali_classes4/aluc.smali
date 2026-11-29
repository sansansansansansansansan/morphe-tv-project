.class final Laluc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lamlw;


# instance fields
.field private final a:J

.field private final b:Lckdn;


# direct methods
.method public constructor <init>(JLckdn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Laluc;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Laluc;->b:Lckdn;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lckhp;)Lamlx;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final synthetic b(Lckhp;)Lamlx;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Laluc;->a:J

    .line 5
    .line 6
    invoke-static {p1, v0, v1}, Lamom;->a(Lckhp;J)Lckcb;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_9

    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lamof;

    .line 18
    .line 19
    iget-wide v2, p1, Lckcb;->e:J

    .line 20
    .line 21
    sget-object v4, Lckdn;->b:Lbnij;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Laluc;->b:Lckdn;

    .line 27
    .line 28
    invoke-direct {v1, v2, v3, v4, p0}, Lamof;-><init>(JLbnhs;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x3

    .line 35
    new-array v1, v1, [Lj$/time/Duration;

    .line 36
    .line 37
    iget-object v2, p1, Lckcb;->g:Lbnhp;

    .line 38
    .line 39
    if-nez v2, :cond_0

    .line 40
    .line 41
    sget-object v2, Lbnhp;->a:Lbnhp;

    .line 42
    .line 43
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-static {v2}, Lbnmt;->b(Lbnhp;)Lj$/time/Duration;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    aput-object v2, v1, v3

    .line 52
    .line 53
    iget-object v2, p0, Lckdn;->e:Lbnhp;

    .line 54
    .line 55
    if-nez v2, :cond_1

    .line 56
    .line 57
    sget-object v2, Lbnhp;->a:Lbnhp;

    .line 58
    .line 59
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    const/4 v3, 0x1

    .line 63
    invoke-static {v2}, Lbnmt;->b(Lbnhp;)Lj$/time/Duration;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    aput-object v2, v1, v3

    .line 68
    .line 69
    iget-object p0, p0, Lckdn;->k:Lbnhp;

    .line 70
    .line 71
    if-nez p0, :cond_2

    .line 72
    .line 73
    sget-object p0, Lbnhp;->a:Lbnhp;

    .line 74
    .line 75
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    const/4 v2, 0x2

    .line 79
    invoke-static {p0}, Lbnmt;->b(Lbnhp;)Lj$/time/Duration;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    aput-object p0, v1, v2

    .line 84
    .line 85
    invoke-static {v1}, Lcnir;->c([Ljava/lang/Object;)Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    new-instance v1, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    :cond_3
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_4

    .line 103
    .line 104
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    move-object v3, v2

    .line 109
    check-cast v3, Lj$/time/Duration;

    .line 110
    .line 111
    invoke-virtual {v3}, Lj$/time/Duration;->isZero()Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-nez v4, :cond_3

    .line 116
    .line 117
    invoke-virtual {v3}, Lj$/time/Duration;->isNegative()Z

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-nez v3, :cond_3

    .line 122
    .line 123
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-eqz v1, :cond_8

    .line 136
    .line 137
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    check-cast v1, Ljava/lang/Comparable;

    .line 142
    .line 143
    :cond_5
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    if-eqz v2, :cond_6

    .line 148
    .line 149
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    check-cast v2, Ljava/lang/Comparable;

    .line 154
    .line 155
    invoke-interface {v1, v2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    if-lez v3, :cond_5

    .line 160
    .line 161
    move-object v1, v2

    .line 162
    goto :goto_1

    .line 163
    :cond_6
    check-cast v1, Lj$/time/Duration;

    .line 164
    .line 165
    iget-object p0, p1, Lckcb;->f:Lbnhp;

    .line 166
    .line 167
    if-nez p0, :cond_7

    .line 168
    .line 169
    sget-object p0, Lbnhp;->a:Lbnhp;

    .line 170
    .line 171
    :cond_7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-static {p0}, Lbnmt;->b(Lbnhp;)Lj$/time/Duration;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    invoke-virtual {p0, v1}, Lj$/time/Duration;->plus(Lj$/time/Duration;)Lj$/time/Duration;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    new-instance v1, Lammy;

    .line 186
    .line 187
    iget-wide v2, p1, Lckcb;->e:J

    .line 188
    .line 189
    const/4 p1, 0x0

    .line 190
    invoke-direct {v1, v2, v3, p1, p0}, Lammy;-><init>(JLj$/time/Duration;Lj$/time/Duration;)V

    .line 191
    .line 192
    .line 193
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    new-instance p0, Lamlu;

    .line 197
    .line 198
    invoke-direct {p0, v0}, Lamlu;-><init>(Ljava/util/List;)V

    .line 199
    .line 200
    .line 201
    return-object p0

    .line 202
    :cond_8
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 203
    .line 204
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 205
    .line 206
    .line 207
    throw p0

    .line 208
    :cond_9
    new-instance p1, Lamly;

    .line 209
    .line 210
    const-string v2, "Failed to find segment with ID "

    .line 211
    .line 212
    const-string v3, " to update derived source mixin"

    .line 213
    .line 214
    invoke-static {v0, v1, v2, v3}, La;->n(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-direct {p1, v0, p0}, Lamly;-><init>(Ljava/lang/String;Lamlw;)V

    .line 219
    .line 220
    .line 221
    throw p1
.end method
