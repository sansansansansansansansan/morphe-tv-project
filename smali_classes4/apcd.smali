.class public final synthetic Lapcd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Lapcj;


# direct methods
.method public synthetic constructor <init>(Lapcj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lapcd;->a:Lapcj;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 7

    .line 1
    check-cast p1, Lbtrl;

    .line 2
    .line 3
    iget-object v0, p1, Lbtrl;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lapcd;->a:Lapcj;

    .line 6
    .line 7
    iput-object v0, p0, Lapcj;->f:Ljava/lang/String;

    .line 8
    .line 9
    iget v0, p1, Lbtrl;->b:I

    .line 10
    .line 11
    and-int/lit8 v0, v0, 0x2

    .line 12
    .line 13
    const/16 v1, 0xb

    .line 14
    .line 15
    const/4 v2, 0x5

    .line 16
    if-eqz v0, :cond_6

    .line 17
    .line 18
    iget-object p1, p1, Lbtrl;->d:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {p1}, Lapbn;->a(Ljava/lang/String;)Lakwv;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {p1}, Lapbn;->e(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    const-string p1, "c5b"

    .line 31
    .line 32
    invoke-static {v0, p1}, Lapbn;->f(Lakwv;Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_0

    .line 37
    .line 38
    goto/16 :goto_3

    .line 39
    .line 40
    :cond_0
    const-string p1, "t"

    .line 41
    .line 42
    invoke-static {v0, p1}, Lapbn;->f(Lakwv;Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_5

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    :try_start_0
    iget-object v3, p0, Lapcj;->f:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v3}, Lapbn;->a(Ljava/lang/String;)Lakwv;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-static {v3, p1}, Lapbn;->f(Lakwv;Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_1

    .line 60
    .line 61
    invoke-virtual {v3, p1}, Lakwv;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-static {p1}, Ljava/lang/Integer;->decode(Ljava/lang/String;)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    move v0, p1

    .line 77
    :cond_1
    const p1, 0x2a300

    .line 78
    .line 79
    .line 80
    if-le v0, p1, :cond_2

    .line 81
    .line 82
    const-string v1, "TTL is too large: TTL = "

    .line 83
    .line 84
    invoke-static {v0, v1}, La;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {v0}, Lapbn;->d(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :goto_0
    move v0, p1

    .line 92
    goto :goto_1

    .line 93
    :cond_2
    const/16 p1, 0x258

    .line 94
    .line 95
    if-ge v0, p1, :cond_3

    .line 96
    .line 97
    const-string v1, "TTL is too small: TTL = "

    .line 98
    .line 99
    invoke-static {v0, v1}, La;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {v0}, Lapbn;->d(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :catch_0
    move-exception p1

    .line 108
    const-string v3, "TTL String format is invalid."

    .line 109
    .line 110
    invoke-static {v3, p1}, Lapcj;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, v1}, Lapcj;->d(I)V

    .line 114
    .line 115
    .line 116
    iput v2, p0, Lapcj;->j:I

    .line 117
    .line 118
    :cond_3
    :goto_1
    if-nez v0, :cond_4

    .line 119
    .line 120
    sget-object p0, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_4
    const/4 p1, 0x3

    .line 124
    iput p1, p0, Lapcj;->j:I

    .line 125
    .line 126
    const/16 p1, 0xd

    .line 127
    .line 128
    invoke-virtual {p0, p1}, Lapcj;->d(I)V

    .line 129
    .line 130
    .line 131
    iget-object p1, p0, Lapcj;->c:Lwjp;

    .line 132
    .line 133
    invoke-interface {p1}, Lwjp;->f()Lj$/time/Instant;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {p1}, Lj$/time/Instant;->toEpochMilli()J

    .line 138
    .line 139
    .line 140
    move-result-wide v1

    .line 141
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 142
    .line 143
    int-to-long v3, v0

    .line 144
    invoke-virtual {p1, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 145
    .line 146
    .line 147
    move-result-wide v5

    .line 148
    add-long/2addr v1, v5

    .line 149
    iput-wide v1, p0, Lapcj;->g:J

    .line 150
    .line 151
    invoke-virtual {p0, v3, v4}, Lapcj;->b(J)V

    .line 152
    .line 153
    .line 154
    sget-object p0, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 155
    .line 156
    :goto_2
    return-object p0

    .line 157
    :cond_5
    :goto_3
    iput v2, p0, Lapcj;->j:I

    .line 158
    .line 159
    const-string p1, "Received an invalid challenge string."

    .line 160
    .line 161
    invoke-static {p1}, Lapcj;->e(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0, v1}, Lapcj;->d(I)V

    .line 165
    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_6
    iput v2, p0, Lapcj;->j:I

    .line 169
    .line 170
    const-string p1, "Received an empty response without a challenge."

    .line 171
    .line 172
    invoke-static {p1}, Lapcj;->e(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0, v1}, Lapcj;->d(I)V

    .line 176
    .line 177
    .line 178
    :goto_4
    sget-object p0, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 179
    .line 180
    return-object p0
.end method
