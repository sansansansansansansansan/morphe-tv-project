.class public final synthetic Lcoxf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcoyp;


# instance fields
.field public final synthetic a:Lcoxh;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcoxh;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcoxf;->a:Lcoxh;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcoxf;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcoxf;->a:Lcoxh;

    .line 2
    .line 3
    iget-object v1, v0, Lcoxh;->d:Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    iget-wide v1, v0, Lcoxh;->e:J

    .line 12
    .line 13
    const-wide/16 v3, -0x1

    .line 14
    .line 15
    cmp-long v5, v1, v3

    .line 16
    .line 17
    const-string v6, "Read upload data length %d exceeds expected length %d"

    .line 18
    .line 19
    const/4 v7, 0x1

    .line 20
    const/4 v8, 0x2

    .line 21
    const/4 v9, 0x0

    .line 22
    if-eqz v5, :cond_0

    .line 23
    .line 24
    iget-wide v10, v0, Lcoxh;->f:J

    .line 25
    .line 26
    sub-long/2addr v1, v10

    .line 27
    iget-object v5, v0, Lcoxh;->d:Ljava/nio/ByteBuffer;

    .line 28
    .line 29
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->remaining()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    int-to-long v10, v5

    .line 34
    cmp-long v1, v1, v10

    .line 35
    .line 36
    if-gez v1, :cond_0

    .line 37
    .line 38
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    iget-wide v1, v0, Lcoxh;->f:J

    .line 43
    .line 44
    iget-object v3, v0, Lcoxh;->d:Ljava/nio/ByteBuffer;

    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->remaining()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    int-to-long v3, v3

    .line 51
    add-long/2addr v1, v3

    .line 52
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iget-wide v2, v0, Lcoxh;->e:J

    .line 57
    .line 58
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    new-array v3, v8, [Ljava/lang/Object;

    .line 63
    .line 64
    aput-object v1, v3, v9

    .line 65
    .line 66
    aput-object v2, v3, v7

    .line 67
    .line 68
    invoke-static {p0, v6, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 73
    .line 74
    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Lcoxh;->g(Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_0
    iget-boolean p0, p0, Lcoxf;->b:Z

    .line 82
    .line 83
    iget-object v1, v0, Lcoxh;->d:Ljava/nio/ByteBuffer;

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->remaining()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-nez v1, :cond_2

    .line 90
    .line 91
    if-eqz p0, :cond_1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 95
    .line 96
    const-string v1, "Bytes read can\'t be zero except for last chunk!"

    .line 97
    .line 98
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, p0}, Lcoxh;->g(Ljava/lang/Throwable;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_2
    :goto_0
    iget-wide v1, v0, Lcoxh;->f:J

    .line 106
    .line 107
    iget-object v5, v0, Lcoxh;->d:Ljava/nio/ByteBuffer;

    .line 108
    .line 109
    invoke-virtual {v0, v5}, Lcoxh;->a(Ljava/nio/ByteBuffer;)I

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    int-to-long v10, v5

    .line 114
    add-long/2addr v1, v10

    .line 115
    iput-wide v1, v0, Lcoxh;->f:J

    .line 116
    .line 117
    iget-wide v10, v0, Lcoxh;->e:J

    .line 118
    .line 119
    cmp-long v5, v1, v10

    .line 120
    .line 121
    if-ltz v5, :cond_6

    .line 122
    .line 123
    cmp-long v5, v10, v3

    .line 124
    .line 125
    if-nez v5, :cond_3

    .line 126
    .line 127
    if-eqz p0, :cond_6

    .line 128
    .line 129
    move-wide v10, v3

    .line 130
    :cond_3
    cmp-long p0, v10, v3

    .line 131
    .line 132
    if-nez p0, :cond_4

    .line 133
    .line 134
    invoke-virtual {v0}, Lcoxh;->e()V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_4
    cmp-long p0, v10, v1

    .line 139
    .line 140
    if-nez p0, :cond_5

    .line 141
    .line 142
    invoke-virtual {v0}, Lcoxh;->e()V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_5
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    iget-wide v1, v0, Lcoxh;->f:J

    .line 151
    .line 152
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    iget-wide v2, v0, Lcoxh;->e:J

    .line 157
    .line 158
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    new-array v3, v8, [Ljava/lang/Object;

    .line 163
    .line 164
    aput-object v1, v3, v9

    .line 165
    .line 166
    aput-object v2, v3, v7

    .line 167
    .line 168
    invoke-static {p0, v6, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 173
    .line 174
    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v1}, Lcoxh;->g(Ljava/lang/Throwable;)V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :cond_6
    iget-object p0, v0, Lcoxh;->d:Ljava/nio/ByteBuffer;

    .line 182
    .line 183
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    check-cast p0, Ljava/nio/ByteBuffer;

    .line 188
    .line 189
    iget-object p0, v0, Lcoxh;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 190
    .line 191
    invoke-virtual {p0, v9}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0}, Lcoxh;->h()V

    .line 195
    .line 196
    .line 197
    return-void
.end method
