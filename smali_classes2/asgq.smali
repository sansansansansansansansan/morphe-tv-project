.class public final synthetic Lasgq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lasgx;

.field public final synthetic b:Lbwjw;


# direct methods
.method public synthetic constructor <init>(Lasgx;Lbwjw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lasgq;->a:Lasgx;

    .line 5
    .line 6
    iput-object p2, p0, Lasgq;->b:Lbwjw;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lasgq;->b:Lbwjw;

    .line 2
    .line 3
    iget-object v0, v0, Lbwjw;->c:Lbskn;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lbskn;->a:Lbskn;

    .line 8
    .line 9
    :cond_0
    iget-object p0, p0, Lasgq;->a:Lasgx;

    .line 10
    .line 11
    iput-object v0, p0, Lasgx;->h:Lbskn;

    .line 12
    .line 13
    new-instance v0, Lbkge;

    .line 14
    .line 15
    invoke-direct {v0}, Lbkge;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lbkge;

    .line 19
    .line 20
    invoke-direct {v1}, Lbkge;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v2, Lbkfl;

    .line 24
    .line 25
    const/4 v3, 0x4

    .line 26
    invoke-direct {v2, v3}, Lbkfl;-><init>(I)V

    .line 27
    .line 28
    .line 29
    iget-object v3, p0, Lasgx;->h:Lbskn;

    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iget-object v3, v3, Lbskn;->d:Lbnjc;

    .line 35
    .line 36
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_7

    .line 45
    .line 46
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Lbskr;

    .line 51
    .line 52
    iget v5, v4, Lbskr;->c:I

    .line 53
    .line 54
    invoke-static {v5}, Lbtyb;->a(I)Lbtyb;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    if-nez v6, :cond_2

    .line 59
    .line 60
    const-string v4, "V2: payloadCase for payload number "

    .line 61
    .line 62
    const-string v6, " is null in onNextEventLoggingConfig"

    .line 63
    .line 64
    invoke-static {v5, v4, v6}, La;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    sget-object v5, Lasgx;->a:Lbkob;

    .line 69
    .line 70
    invoke-virtual {v5}, Lbknr;->b()Lbkor;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    check-cast v5, Lbkny;

    .line 75
    .line 76
    const/16 v6, 0xf7

    .line 77
    .line 78
    const-string v7, "EventLoggingConfigManagerV2.java"

    .line 79
    .line 80
    const-string v8, "com/google/android/libraries/youtube/logging/internal/config/EventLoggingConfigManagerV2"

    .line 81
    .line 82
    const-string v9, "updatePayloadPolicyRecordsFromConfig"

    .line 83
    .line 84
    invoke-interface {v5, v8, v9, v6, v7}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    check-cast v5, Lbkny;

    .line 89
    .line 90
    const-string v6, "%s"

    .line 91
    .line 92
    invoke-interface {v5, v6, v4}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    const-string v5, "GEL_DELAYED_EVENT_DEBUG "

    .line 96
    .line 97
    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    sget-object v5, Lawwx;->b:Lawwx;

    .line 102
    .line 103
    sget-object v6, Lawww;->m:Lawww;

    .line 104
    .line 105
    invoke-static {v5, v6, v4}, Lawxa;->b(Lawwx;Lawww;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_2
    iget-boolean v5, v4, Lbskr;->d:Z

    .line 110
    .line 111
    if-nez v5, :cond_3

    .line 112
    .line 113
    invoke-virtual {v0, v6}, Lbkge;->h(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :cond_3
    iget-boolean v5, v4, Lbskr;->e:Z

    .line 117
    .line 118
    if-eqz v5, :cond_4

    .line 119
    .line 120
    invoke-virtual {v1, v6}, Lbkge;->h(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_4
    iget v5, v4, Lbskr;->f:I

    .line 124
    .line 125
    invoke-static {v5}, Lbrmj;->a(I)Lbrmj;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    if-nez v5, :cond_5

    .line 130
    .line 131
    sget-object v5, Lbrmj;->a:Lbrmj;

    .line 132
    .line 133
    :cond_5
    sget-object v7, Lbrmj;->a:Lbrmj;

    .line 134
    .line 135
    invoke-virtual {v5, v7}, Lbrmj;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    if-nez v5, :cond_1

    .line 140
    .line 141
    iget v4, v4, Lbskr;->f:I

    .line 142
    .line 143
    invoke-static {v4}, Lbrmj;->a(I)Lbrmj;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    if-nez v4, :cond_6

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_6
    move-object v7, v4

    .line 151
    :goto_1
    invoke-virtual {v2, v6, v7}, Lbkfl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_7
    invoke-virtual {v0}, Lbkge;->g()Lbkgg;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    iput-object v0, p0, Lasgx;->d:Lbkgg;

    .line 160
    .line 161
    invoke-virtual {v1}, Lbkge;->g()Lbkgg;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    iput-object v0, p0, Lasgx;->e:Lbkgg;

    .line 166
    .line 167
    const/4 v0, 0x0

    .line 168
    invoke-virtual {v2, v0}, Lbkfl;->d(Z)Lbkfn;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    iput-object v0, p0, Lasgx;->f:Lbkfn;

    .line 173
    .line 174
    return-void
.end method
