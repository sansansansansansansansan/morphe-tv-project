.class final Lurw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Luig;

.field final synthetic b:Lusp;


# direct methods
.method public constructor <init>(Lusp;Luig;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lurw;->a:Luig;

    .line 2
    .line 3
    iput-object p1, p0, Lurw;->b:Lusp;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lurw;->b:Lusp;

    .line 2
    .line 3
    iget-object v0, v0, Lusp;->a:Luyt;

    .line 4
    .line 5
    invoke-virtual {v0}, Luyt;->B()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Luyt;->A()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Luyt;->C()V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lurw;->a:Luig;

    .line 15
    .line 16
    invoke-static {p0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Luig;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    sget-object v2, Lupi;->bx:Luph;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-virtual {v2, v3}, Luph;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    invoke-virtual {v0}, Luyt;->k()Lujl;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iget-boolean v4, p0, Luig;->H:Z

    .line 44
    .line 45
    invoke-virtual {v2, v1, v4}, Lujl;->I(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    :cond_0
    invoke-virtual {v0}, Luyt;->j()Luja;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    sget-object v4, Lupi;->aH:Luph;

    .line 53
    .line 54
    invoke-virtual {v2, v3, v4}, Luja;->q(Ljava/lang/String;Luph;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    const/4 v4, 0x0

    .line 59
    if-eqz v2, :cond_1

    .line 60
    .line 61
    invoke-virtual {v0}, Luyt;->av()V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65
    .line 66
    .line 67
    move-result-wide v5

    .line 68
    invoke-virtual {v0}, Luyt;->j()Luja;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    sget-object v7, Lupi;->aq:Luph;

    .line 73
    .line 74
    invoke-virtual {v2, v3, v7}, Luja;->g(Ljava/lang/String;Luph;)I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    invoke-virtual {v0}, Luyt;->j()Luja;

    .line 79
    .line 80
    .line 81
    invoke-static {}, Luja;->w()J

    .line 82
    .line 83
    .line 84
    move-result-wide v7

    .line 85
    sub-long/2addr v5, v7

    .line 86
    :goto_0
    if-ge v4, v2, :cond_2

    .line 87
    .line 88
    invoke-virtual {v0, v3, v5, v6}, Luyt;->al(Ljava/lang/String;J)Z

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    if-eqz v7, :cond_2

    .line 93
    .line 94
    add-int/lit8 v4, v4, 0x1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    invoke-virtual {v0}, Luyt;->j()Luja;

    .line 98
    .line 99
    .line 100
    invoke-static {}, Luja;->x()J

    .line 101
    .line 102
    .line 103
    move-result-wide v5

    .line 104
    :goto_1
    int-to-long v7, v4

    .line 105
    cmp-long v2, v7, v5

    .line 106
    .line 107
    if-gez v2, :cond_2

    .line 108
    .line 109
    const-wide/16 v7, 0x0

    .line 110
    .line 111
    invoke-virtual {v0, v1, v7, v8}, Luyt;->al(Ljava/lang/String;J)Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-eqz v2, :cond_2

    .line 116
    .line 117
    add-int/lit8 v4, v4, 0x1

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_2
    invoke-virtual {v0}, Luyt;->j()Luja;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    sget-object v4, Lupi;->aI:Luph;

    .line 125
    .line 126
    invoke-virtual {v2, v3, v4}, Luja;->q(Ljava/lang/String;Luph;)Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-eqz v2, :cond_3

    .line 131
    .line 132
    invoke-virtual {v0}, Luyt;->M()V

    .line 133
    .line 134
    .line 135
    :cond_3
    iget-object v2, v0, Luyt;->h:Luyf;

    .line 136
    .line 137
    iget p0, p0, Luig;->E:I

    .line 138
    .line 139
    invoke-static {p0}, Lvbz;->a(I)Lvbz;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-virtual {v2, v1, p0}, Luyf;->b(Ljava/lang/String;Lvbz;)Z

    .line 144
    .line 145
    .line 146
    move-result p0

    .line 147
    if-eqz p0, :cond_4

    .line 148
    .line 149
    invoke-virtual {v0}, Luyt;->aL()Luqd;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    iget-object p0, p0, Luqd;->k:Luqb;

    .line 154
    .line 155
    const-string v2, "[sgtm] Going background, trigger client side upload. appId"

    .line 156
    .line 157
    invoke-virtual {p0, v2, v1}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0}, Luyt;->av()V

    .line 161
    .line 162
    .line 163
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 164
    .line 165
    .line 166
    move-result-wide v2

    .line 167
    invoke-virtual {v0, v1, v2, v3}, Luyt;->ah(Ljava/lang/String;J)V

    .line 168
    .line 169
    .line 170
    :cond_4
    return-void
.end method
