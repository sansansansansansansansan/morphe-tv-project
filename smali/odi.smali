.class public final synthetic Lodi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lodu;


# direct methods
.method public synthetic constructor <init>(Lodu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lodi;->a:Lodu;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Ljava/lang/Long;

    .line 2
    .line 3
    iget-object p0, p0, Lodi;->a:Lodu;

    .line 4
    .line 5
    iget-object p1, p0, Lodu;->h:Lbcgj;

    .line 6
    .line 7
    invoke-static {p1}, Lnvk;->c(Lbcgj;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    goto/16 :goto_0

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lodu;->m:Lnvk;

    .line 17
    .line 18
    sget-object v1, Lbnpb;->a:Lbnpb;

    .line 19
    .line 20
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lbnpa;

    .line 25
    .line 26
    iget-object v0, v0, Lnvk;->b:Lwjp;

    .line 27
    .line 28
    invoke-interface {v0}, Lwjp;->f()Lj$/time/Instant;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 37
    .line 38
    .line 39
    iget-object v0, v1, Lbnpa;->instance:Lbnil;

    .line 40
    .line 41
    check-cast v0, Lbnpb;

    .line 42
    .line 43
    iget v4, v0, Lbnpb;->b:I

    .line 44
    .line 45
    or-int/lit8 v4, v4, 0x1

    .line 46
    .line 47
    iput v4, v0, Lbnpb;->b:I

    .line 48
    .line 49
    iput-wide v2, v0, Lbnpb;->c:J

    .line 50
    .line 51
    invoke-virtual {p1}, Lbcgj;->w()Ljava/lang/CharSequence;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 60
    .line 61
    .line 62
    iget-object v2, v1, Lbnpa;->instance:Lbnil;

    .line 63
    .line 64
    check-cast v2, Lbnpb;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    iget v3, v2, Lbnpb;->b:I

    .line 70
    .line 71
    or-int/lit8 v3, v3, 0x2

    .line 72
    .line 73
    iput v3, v2, Lbnpb;->b:I

    .line 74
    .line 75
    iput-object v0, v2, Lbnpb;->d:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {p1}, Lbcgj;->v()Ljava/lang/CharSequence;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 86
    .line 87
    .line 88
    iget-object v2, v1, Lbnpa;->instance:Lbnil;

    .line 89
    .line 90
    check-cast v2, Lbnpb;

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    iget v3, v2, Lbnpb;->b:I

    .line 96
    .line 97
    or-int/lit8 v3, v3, 0x4

    .line 98
    .line 99
    iput v3, v2, Lbnpb;->b:I

    .line 100
    .line 101
    iput-object v0, v2, Lbnpb;->e:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {p1}, Lbcgj;->u()Ljava/lang/CharSequence;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 112
    .line 113
    .line 114
    iget-object v2, v1, Lbnpa;->instance:Lbnil;

    .line 115
    .line 116
    check-cast v2, Lbnpb;

    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    iget v3, v2, Lbnpb;->b:I

    .line 122
    .line 123
    or-int/lit8 v3, v3, 0x8

    .line 124
    .line 125
    iput v3, v2, Lbnpb;->b:I

    .line 126
    .line 127
    iput-object v0, v2, Lbnpb;->f:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {p1}, Lbcgj;->o()J

    .line 130
    .line 131
    .line 132
    move-result-wide v2

    .line 133
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 134
    .line 135
    .line 136
    iget-object v0, v1, Lbnpa;->instance:Lbnil;

    .line 137
    .line 138
    check-cast v0, Lbnpb;

    .line 139
    .line 140
    iget v4, v0, Lbnpb;->b:I

    .line 141
    .line 142
    or-int/lit8 v4, v4, 0x10

    .line 143
    .line 144
    iput v4, v0, Lbnpb;->b:I

    .line 145
    .line 146
    iput-wide v2, v0, Lbnpb;->g:J

    .line 147
    .line 148
    invoke-virtual {p1}, Lbcgj;->s()Lapzb;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-virtual {p1}, Lapzb;->e()Lcdrx;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 157
    .line 158
    .line 159
    iget-object v0, v1, Lbnpa;->instance:Lbnil;

    .line 160
    .line 161
    check-cast v0, Lbnpb;

    .line 162
    .line 163
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    iput-object p1, v0, Lbnpb;->h:Lcdrx;

    .line 167
    .line 168
    iget p1, v0, Lbnpb;->b:I

    .line 169
    .line 170
    or-int/lit8 p1, p1, 0x20

    .line 171
    .line 172
    iput p1, v0, Lbnpb;->b:I

    .line 173
    .line 174
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    check-cast p1, Lbnpb;

    .line 179
    .line 180
    :goto_0
    if-eqz p1, :cond_1

    .line 181
    .line 182
    iget-object v0, p0, Lodu;->k:Ljava/util/concurrent/ScheduledExecutorService;

    .line 183
    .line 184
    new-instance v1, Lodr;

    .line 185
    .line 186
    invoke-direct {v1, p0, p1}, Lodr;-><init>(Lodu;Lbnpb;)V

    .line 187
    .line 188
    .line 189
    invoke-static {v1}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-interface {v0, p1}, Ljava/util/concurrent/ScheduledExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    iput-object p1, p0, Lodu;->z:Ljava/util/concurrent/Future;

    .line 198
    .line 199
    :cond_1
    return-void
.end method
