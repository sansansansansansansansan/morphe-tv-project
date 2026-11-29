.class public final synthetic Laesz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Laeth;

.field public final synthetic b:Laetl;


# direct methods
.method public synthetic constructor <init>(Laeth;Laetl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laesz;->a:Laeth;

    .line 5
    .line 6
    iput-object p2, p0, Laesz;->b:Laetl;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Laesz;->a:Laeth;

    .line 2
    .line 3
    iget-object p0, p0, Laesz;->b:Laetl;

    .line 4
    .line 5
    iget-object v1, p0, Laetl;->b:Laepi;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, v0, Laeth;->i:Laepd;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-static {}, Laeph;->f()Laeoz;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-instance v3, Laeog;

    .line 18
    .line 19
    const/4 v4, 0x5

    .line 20
    invoke-direct {v3, v4}, Laeog;-><init>(I)V

    .line 21
    .line 22
    .line 23
    move-object v4, v2

    .line 24
    check-cast v4, Laeod;

    .line 25
    .line 26
    iput-object v3, v4, Laeod;->c:Laepa;

    .line 27
    .line 28
    iget-object v3, p0, Laetl;->b:Laepi;

    .line 29
    .line 30
    iput-object v3, v4, Laeod;->b:Ljava/lang/Throwable;

    .line 31
    .line 32
    const-string v3, "Internal CAR rendering error"

    .line 33
    .line 34
    iput-object v3, v4, Laeod;->a:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v2}, Laeoz;->c()Laeph;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v1, Lafhu;

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Lafhu;->D(Laeph;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    iget v1, v0, Laeth;->t:I

    .line 46
    .line 47
    iget v2, p0, Laetl;->a:I

    .line 48
    .line 49
    sub-int/2addr v1, v2

    .line 50
    iput v1, v0, Laeth;->t:I

    .line 51
    .line 52
    if-lez v1, :cond_1

    .line 53
    .line 54
    goto/16 :goto_2

    .line 55
    .line 56
    :cond_1
    iget-wide v1, p0, Laetl;->f:J

    .line 57
    .line 58
    invoke-static {v1, v2}, Lbldt;->b(J)Lj$/time/Duration;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iput-object v1, v0, Laeth;->u:Lj$/time/Duration;

    .line 63
    .line 64
    iget-wide v1, p0, Laetl;->c:J

    .line 65
    .line 66
    invoke-static {v1, v2}, Lbldt;->b(J)Lj$/time/Duration;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iput-object v1, v0, Laeth;->v:Lj$/time/Duration;

    .line 71
    .line 72
    iget-boolean v1, v0, Laeth;->w:Z

    .line 73
    .line 74
    iget-boolean p0, p0, Laetl;->d:Z

    .line 75
    .line 76
    iput-boolean p0, v0, Laeth;->w:Z

    .line 77
    .line 78
    const/4 v2, 0x1

    .line 79
    if-eqz p0, :cond_2

    .line 80
    .line 81
    if-nez v1, :cond_2

    .line 82
    .line 83
    sget-object p0, Laeth;->a:Lafae;

    .line 84
    .line 85
    new-instance v1, Lafad;

    .line 86
    .line 87
    sget-object v3, Lafaf;->a:Lafaf;

    .line 88
    .line 89
    invoke-direct {v1, p0, v3}, Lafad;-><init>(Lafae;Lafaf;)V

    .line 90
    .line 91
    .line 92
    iget-object p0, v0, Laeth;->v:Lj$/time/Duration;

    .line 93
    .line 94
    new-array v3, v2, [Ljava/lang/Object;

    .line 95
    .line 96
    const/4 v4, 0x0

    .line 97
    aput-object p0, v3, v4

    .line 98
    .line 99
    const-string p0, "Renderer ended at %s"

    .line 100
    .line 101
    invoke-virtual {v1, p0, v3}, Lafad;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_2
    invoke-virtual {v0}, Laeth;->h()Z

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    if-eqz p0, :cond_4

    .line 109
    .line 110
    invoke-virtual {v0}, Laeth;->c()V

    .line 111
    .line 112
    .line 113
    iget-object p0, v0, Laeth;->u:Lj$/time/Duration;

    .line 114
    .line 115
    iget-object v1, v0, Laeth;->g:Lj$/time/Duration;

    .line 116
    .line 117
    invoke-virtual {p0, v1}, Lj$/time/Duration;->plus(Lj$/time/Duration;)Lj$/time/Duration;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    const-wide/16 v3, 0x3e8

    .line 122
    .line 123
    invoke-virtual {p0, v3, v4}, Lj$/time/Duration;->plusNanos(J)Lj$/time/Duration;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    iget v1, v0, Laeth;->f:I

    .line 128
    .line 129
    int-to-long v3, v1

    .line 130
    invoke-virtual {p0, v3, v4}, Lj$/time/Duration;->plusMillis(J)Lj$/time/Duration;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    :goto_0
    iget v1, v0, Laeth;->s:I

    .line 135
    .line 136
    iget-object v3, v0, Laeth;->p:Lbkff;

    .line 137
    .line 138
    move-object v4, v3

    .line 139
    check-cast v4, Lbklz;

    .line 140
    .line 141
    iget v4, v4, Lbklz;->c:I

    .line 142
    .line 143
    if-ge v1, v4, :cond_4

    .line 144
    .line 145
    invoke-virtual {v3, v1}, Lbkff;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    check-cast v1, Laetg;

    .line 150
    .line 151
    invoke-virtual {v1}, Laetg;->c()Lj$/time/Duration;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-virtual {v3, p0}, Lj$/time/Duration;->compareTo(Lj$/time/Duration;)I

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    if-lez v3, :cond_3

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_3
    iget v3, v0, Laeth;->s:I

    .line 163
    .line 164
    add-int/2addr v3, v2

    .line 165
    iput v3, v0, Laeth;->s:I

    .line 166
    .line 167
    invoke-virtual {v0}, Laeth;->b()V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1}, Laetg;->e()V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v1}, Laeth;->e(Laetg;)V

    .line 174
    .line 175
    .line 176
    iget-object v3, v0, Laeth;->q:Ljava/util/PriorityQueue;

    .line 177
    .line 178
    invoke-virtual {v3, v1}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_4
    :goto_1
    iget-object p0, v0, Laeth;->y:Lcom/google/common/util/concurrent/SettableFuture;

    .line 183
    .line 184
    if-eqz p0, :cond_5

    .line 185
    .line 186
    const/4 v1, 0x0

    .line 187
    iput-object v1, v0, Laeth;->y:Lcom/google/common/util/concurrent/SettableFuture;

    .line 188
    .line 189
    sget-object v0, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 190
    .line 191
    invoke-virtual {p0, v0}, Lcom/google/common/util/concurrent/SettableFuture;->setFuture(Lcom/google/common/util/concurrent/ListenableFuture;)Z

    .line 192
    .line 193
    .line 194
    :cond_5
    :goto_2
    return-void
.end method
