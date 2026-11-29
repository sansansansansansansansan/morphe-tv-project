.class public final synthetic Lxjb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lxjc;

.field public final synthetic b:Lcijs;

.field public final synthetic c:Lyvt;


# direct methods
.method public synthetic constructor <init>(Lxjc;Lcijs;Lyvt;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxjb;->a:Lxjc;

    .line 5
    .line 6
    iput-object p2, p0, Lxjb;->b:Lcijs;

    .line 7
    .line 8
    iput-object p3, p0, Lxjb;->c:Lyvt;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lxjb;->b:Lcijs;

    .line 2
    .line 3
    sget-object v1, Lcism;->d:Lwpq;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lwpy;->d(Lwpq;)Lwpu;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcism;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 14
    .line 15
    const-string v0, "PerformOnceCommand extension missing."

    .line 16
    .line 17
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p0}, Lcmdc;->m(Ljava/lang/Throwable;)Lcmdc;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_0
    iget-object v1, v0, Lciso;->f:Ljava/lang/String;

    .line 26
    .line 27
    const-wide/16 v2, 0x8

    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    if-nez v1, :cond_2

    .line 31
    .line 32
    iget-wide v5, v0, Lwpy;->c:J

    .line 33
    .line 34
    add-long/2addr v5, v2

    .line 35
    invoke-static {v5, v6}, Llibcore/io/Memory;->peekByte(J)B

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    and-int/2addr v1, v4

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    sget-object v1, Lciso;->e:Lwqf;

    .line 43
    .line 44
    iget v1, v1, Lwqf;->b:I

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lwpy;->aI(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iput-object v1, v0, Lciso;->f:Ljava/lang/String;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const-string v1, ""

    .line 54
    .line 55
    iput-object v1, v0, Lciso;->f:Ljava/lang/String;

    .line 56
    .line 57
    :cond_2
    :goto_0
    iget-object v1, p0, Lxjb;->a:Lxjc;

    .line 58
    .line 59
    iget-object v5, v0, Lciso;->f:Ljava/lang/String;

    .line 60
    .line 61
    iget-wide v6, v0, Lwpy;->c:J

    .line 62
    .line 63
    add-long/2addr v6, v2

    .line 64
    invoke-static {v6, v7}, Llibcore/io/Memory;->peekByte(J)B

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    and-int/2addr v6, v4

    .line 69
    if-eqz v6, :cond_3

    .line 70
    .line 71
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-nez v6, :cond_3

    .line 76
    .line 77
    iget-object v6, v1, Lxjc;->a:Lcom/google/android/libraries/elements/interfaces/PerformOnceCommandController;

    .line 78
    .line 79
    invoke-virtual {v6, v5}, Lcom/google/android/libraries/elements/interfaces/PerformOnceCommandController;->contains(Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    if-eqz v6, :cond_3

    .line 84
    .line 85
    invoke-static {}, Lcmdc;->e()Lcmdc;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0

    .line 90
    :cond_3
    iget-object v6, v1, Lxjc;->a:Lcom/google/android/libraries/elements/interfaces/PerformOnceCommandController;

    .line 91
    .line 92
    invoke-virtual {v6, v5}, Lcom/google/android/libraries/elements/interfaces/PerformOnceCommandController;->insert(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object v1, v1, Lxjc;->b:Lckup;

    .line 96
    .line 97
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Lyvx;

    .line 102
    .line 103
    iget-object v5, v0, Lciso;->g:Lcijs;

    .line 104
    .line 105
    if-nez v5, :cond_5

    .line 106
    .line 107
    iget-wide v5, v0, Lwpy;->c:J

    .line 108
    .line 109
    add-long/2addr v5, v2

    .line 110
    invoke-static {v5, v6}, Llibcore/io/Memory;->peekByte(J)B

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    and-int/lit8 v2, v2, 0x2

    .line 115
    .line 116
    if-eqz v2, :cond_5

    .line 117
    .line 118
    new-instance v2, Lcijs;

    .line 119
    .line 120
    sget-boolean v3, Lciso;->a:Z

    .line 121
    .line 122
    if-eq v4, v3, :cond_4

    .line 123
    .line 124
    const/16 v3, 0xc

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_4
    const/16 v3, 0x20

    .line 128
    .line 129
    :goto_1
    sget-object v5, Lcijt;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 130
    .line 131
    invoke-virtual {v0, v3, v5}, Lwpy;->aH(ILcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-direct {v2, v3}, Lciju;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 136
    .line 137
    .line 138
    iput-object v2, v0, Lciso;->g:Lcijs;

    .line 139
    .line 140
    :cond_5
    iget-object v2, v0, Lciso;->g:Lcijs;

    .line 141
    .line 142
    if-nez v2, :cond_6

    .line 143
    .line 144
    sget-object v0, Lcijr;->a:Lcijs;

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_6
    iget-object v0, v0, Lciso;->g:Lcijs;

    .line 148
    .line 149
    :goto_2
    if-nez v0, :cond_7

    .line 150
    .line 151
    invoke-static {}, Lcmdc;->e()Lcmdc;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    return-object p0

    .line 156
    :cond_7
    iget-object p0, p0, Lxjb;->c:Lyvt;

    .line 157
    .line 158
    invoke-interface {v1, v0, p0, v4}, Lyvx;->e(Lcijs;Lyvt;I)Lcmdc;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    if-nez p0, :cond_8

    .line 163
    .line 164
    invoke-static {}, Lcmdc;->e()Lcmdc;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    :cond_8
    return-object p0
.end method
