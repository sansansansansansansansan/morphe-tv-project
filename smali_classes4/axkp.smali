.class public final synthetic Laxkp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvmx;


# instance fields
.field public final synthetic a:Laxkq;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Laxkq;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laxkp;->a:Laxkq;

    .line 5
    .line 6
    iput p2, p0, Laxkp;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lvni;)V
    .locals 4

    .line 1
    iget-object v0, p0, Laxkp;->a:Laxkq;

    .line 2
    .line 3
    invoke-virtual {p1}, Lvni;->j()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz p1, :cond_6

    .line 9
    .line 10
    iget-object p0, v0, Laxkq;->e:Laxlo;

    .line 11
    .line 12
    iget-object p1, v0, Laxkq;->a:Lwjp;

    .line 13
    .line 14
    invoke-interface {p1}, Lwjp;->b()J

    .line 15
    .line 16
    .line 17
    check-cast p0, Laxkx;

    .line 18
    .line 19
    iget p1, p0, Laxkx;->d:I

    .line 20
    .line 21
    add-int/2addr p1, v1

    .line 22
    iput p1, p0, Laxkx;->d:I

    .line 23
    .line 24
    iget p1, p0, Laxkx;->e:I

    .line 25
    .line 26
    if-ne p1, v1, :cond_0

    .line 27
    .line 28
    iget-object p1, p0, Laxkx;->b:Lcnhe;

    .line 29
    .line 30
    iget-object v0, p0, Laxkx;->c:Laphb;

    .line 31
    .line 32
    const-string v2, "SUBSCRIBED"

    .line 33
    .line 34
    invoke-static {p1, v2, v1, v0}, Laxgq;->b(Lcnhe;Ljava/lang/String;ZLaphb;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object p1, p0, Laxkx;->b:Lcnhe;

    .line 39
    .line 40
    iget-object v0, p0, Laxkx;->c:Laphb;

    .line 41
    .line 42
    const-string v2, "UNSUBSCRIBED"

    .line 43
    .line 44
    invoke-static {p1, v2, v1, v0}, Laxgq;->b(Lcnhe;Ljava/lang/String;ZLaphb;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    iget-object p0, p0, Laxkx;->a:Laxkv;

    .line 48
    .line 49
    check-cast p0, Laxlc;

    .line 50
    .line 51
    iget p1, p0, Laxlc;->h:I

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    if-ne p1, v1, :cond_2

    .line 55
    .line 56
    const/4 p1, 0x2

    .line 57
    iput p1, p0, Laxlc;->h:I

    .line 58
    .line 59
    iget-object p1, p0, Laxlc;->c:Ljava/util/Set;

    .line 60
    .line 61
    new-instance v1, Ljava/util/HashSet;

    .line 62
    .line 63
    invoke-direct {v1, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_1

    .line 75
    .line 76
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    check-cast v2, Laxgm;

    .line 81
    .line 82
    iget-object v3, p0, Laxlc;->a:Lbvgi;

    .line 83
    .line 84
    invoke-virtual {v2, v3, v0}, Laxgm;->a(Lbvgi;Lbvgm;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_4

    .line 93
    .line 94
    iget-object p1, p0, Laxlc;->f:Laxkx;

    .line 95
    .line 96
    invoke-virtual {p1}, Laxkx;->e()V

    .line 97
    .line 98
    .line 99
    iput-object v0, p0, Laxlc;->f:Laxkx;

    .line 100
    .line 101
    invoke-virtual {p0}, Laxlc;->b()V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_2
    const/4 v1, 0x3

    .line 106
    if-ne p1, v1, :cond_4

    .line 107
    .line 108
    const/4 p1, 0x4

    .line 109
    iput p1, p0, Laxlc;->h:I

    .line 110
    .line 111
    iget-object p1, p0, Laxlc;->c:Ljava/util/Set;

    .line 112
    .line 113
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-nez v1, :cond_3

    .line 118
    .line 119
    iget-object p1, p0, Laxlc;->f:Laxkx;

    .line 120
    .line 121
    invoke-virtual {p1}, Laxkx;->e()V

    .line 122
    .line 123
    .line 124
    iput-object v0, p0, Laxlc;->f:Laxkx;

    .line 125
    .line 126
    invoke-virtual {p0}, Laxlc;->a()V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_3
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-eqz p1, :cond_4

    .line 135
    .line 136
    iget-object p1, p0, Laxlc;->d:Ljava/util/concurrent/Executor;

    .line 137
    .line 138
    new-instance v1, Laxkz;

    .line 139
    .line 140
    invoke-direct {v1, p0}, Laxkz;-><init>(Laxlc;)V

    .line 141
    .line 142
    .line 143
    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 144
    .line 145
    .line 146
    :cond_4
    invoke-static {p0}, Laxlm;->b(Laxlc;)V

    .line 147
    .line 148
    .line 149
    iget-object p1, p0, Laxlc;->f:Laxkx;

    .line 150
    .line 151
    if-eqz p1, :cond_5

    .line 152
    .line 153
    invoke-virtual {p1}, Laxkx;->e()V

    .line 154
    .line 155
    .line 156
    :cond_5
    iput-object v0, p0, Laxlc;->f:Laxkx;

    .line 157
    .line 158
    return-void

    .line 159
    :cond_6
    iget p0, p0, Laxkp;->b:I

    .line 160
    .line 161
    iget-object p1, v0, Laxkq;->e:Laxlo;

    .line 162
    .line 163
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 164
    .line 165
    if-eq p0, v1, :cond_7

    .line 166
    .line 167
    const-string p0, "UNSUBSCRIBE"

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_7
    const-string p0, "SUBSCRIBE"

    .line 171
    .line 172
    :goto_2
    new-array v1, v1, [Ljava/lang/Object;

    .line 173
    .line 174
    const/4 v2, 0x0

    .line 175
    aput-object p0, v1, v2

    .line 176
    .line 177
    const-string p0, "FCM %s fail"

    .line 178
    .line 179
    invoke-static {v0, p0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    invoke-interface {p1, p0}, Laxlo;->d(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    return-void
.end method
