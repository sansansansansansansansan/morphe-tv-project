.class public final synthetic Laypd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Laype;


# direct methods
.method public synthetic constructor <init>(Laype;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laypd;->a:Laype;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Lazkf;

    .line 2
    .line 3
    sget-object v0, Lbrsj;->a:Lbrsj;

    .line 4
    .line 5
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lbrsi;

    .line 10
    .line 11
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 12
    .line 13
    iget-object p0, p0, Laypd;->a:Laype;

    .line 14
    .line 15
    iget-object v1, p0, Laype;->c:Lwjp;

    .line 16
    .line 17
    invoke-interface {v1}, Lwjp;->f()Lj$/time/Instant;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lj$/time/Instant;->toEpochMilli()J

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    const-wide/16 v3, 0x3e8

    .line 26
    .line 27
    div-long/2addr v1, v3

    .line 28
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 29
    .line 30
    .line 31
    iget-object v3, v0, Lbrsi;->instance:Lbnil;

    .line 32
    .line 33
    check-cast v3, Lbrsj;

    .line 34
    .line 35
    iget v4, v3, Lbrsj;->c:I

    .line 36
    .line 37
    or-int/lit8 v4, v4, 0x8

    .line 38
    .line 39
    iput v4, v3, Lbrsj;->c:I

    .line 40
    .line 41
    iput-wide v1, v3, Lbrsj;->d:J

    .line 42
    .line 43
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lbrsj;

    .line 48
    .line 49
    sget-object v1, Lbzcp;->b:Lbzcp;

    .line 50
    .line 51
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lbzco;

    .line 56
    .line 57
    sget-object v2, Lbrsj;->b:Lbnij;

    .line 58
    .line 59
    invoke-virtual {v1, v2, v0}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lbzcp;

    .line 67
    .line 68
    :try_start_0
    iget-object p0, p0, Laype;->b:Laynv;

    .line 69
    .line 70
    sget-object v1, Lbzcr;->a:Lbzcr;

    .line 71
    .line 72
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Lbzcq;

    .line 77
    .line 78
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 79
    .line 80
    .line 81
    iget-object v2, v1, Lbzcq;->instance:Lbnil;

    .line 82
    .line 83
    check-cast v2, Lbzcr;

    .line 84
    .line 85
    const/4 v3, 0x4

    .line 86
    iput v3, v2, Lbzcr;->c:I

    .line 87
    .line 88
    iget v4, v2, Lbzcr;->b:I

    .line 89
    .line 90
    or-int/lit8 v4, v4, 0x1

    .line 91
    .line 92
    iput v4, v2, Lbzcr;->b:I

    .line 93
    .line 94
    invoke-virtual {p1}, Lazkf;->a()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    const/16 v2, 0x92

    .line 99
    .line 100
    invoke-static {v2, p1}, Lapxy;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 105
    .line 106
    .line 107
    iget-object v2, v1, Lbzcq;->instance:Lbnil;

    .line 108
    .line 109
    check-cast v2, Lbzcr;

    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    iget v4, v2, Lbzcr;->b:I

    .line 115
    .line 116
    or-int/lit8 v4, v4, 0x2

    .line 117
    .line 118
    iput v4, v2, Lbzcr;->b:I

    .line 119
    .line 120
    iput-object p1, v2, Lbzcr;->d:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 123
    .line 124
    .line 125
    iget-object p1, v1, Lbzcq;->instance:Lbnil;

    .line 126
    .line 127
    check-cast p1, Lbzcr;

    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    iput-object v0, p1, Lbzcr;->e:Lbzcp;

    .line 133
    .line 134
    iget v0, p1, Lbzcr;->b:I

    .line 135
    .line 136
    or-int/2addr v0, v3

    .line 137
    iput v0, p1, Lbzcr;->b:I

    .line 138
    .line 139
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    check-cast p1, Lbzcr;

    .line 144
    .line 145
    invoke-virtual {p0, p1}, Laynv;->a(Lbzcr;)Lcmds;
    :try_end_0
    .catch Layny; {:try_start_0 .. :try_end_0} :catch_0

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :catch_0
    move-exception p0

    .line 150
    sget-object p1, Laype;->a:Lbkob;

    .line 151
    .line 152
    invoke-virtual {p1}, Lbknr;->b()Lbkor;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    check-cast p1, Lbkny;

    .line 157
    .line 158
    const/16 v0, 0x52

    .line 159
    .line 160
    const-string v1, "OfflineDrmSessionExpirationMonitor.java"

    .line 161
    .line 162
    const-string v2, "com/google/android/libraries/youtube/offline/player/OfflineDrmSessionExpirationMonitor"

    .line 163
    .line 164
    const-string v3, "onOfflineDrmSessionExpirationUpdateEvent"

    .line 165
    .line 166
    invoke-interface {p1, v2, v3, v0, v1}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    check-cast p1, Lbkny;

    .line 171
    .line 172
    const-string v0, "Couldn\'t update: %s"

    .line 173
    .line 174
    invoke-virtual {p0}, Layny;->getMessage()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    invoke-interface {p1, v0, p0}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    return-void
.end method
