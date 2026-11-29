.class public final synthetic Lahal;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lahao;


# direct methods
.method public synthetic constructor <init>(Lahao;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lahal;->a:Lahao;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 12

    .line 1
    check-cast p1, Lazmf;

    .line 2
    .line 3
    iget-boolean v0, p1, Lazmf;->g:Z

    .line 4
    .line 5
    iget-object p0, p0, Lahal;->a:Lahao;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lahao;->b:Lj$/util/Optional;

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lahao;->b:Lj$/util/Optional;

    .line 17
    .line 18
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const-string v0, "Unexpected update to expectedAdStartTimeMs"

    .line 26
    .line 27
    invoke-static {v1, v0}, Lahrb;->e(Laifg;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-wide v2, p1, Lazmf;->f:J

    .line 31
    .line 32
    const-wide/16 v4, 0x0

    .line 33
    .line 34
    cmp-long v0, v2, v4

    .line 35
    .line 36
    if-gez v0, :cond_2

    .line 37
    .line 38
    iget-object v0, p1, Lazmf;->d:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v4, p1, Lazmf;->a:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    const-string v0, "Expected valid expectedAdStartTimeMs"

    .line 49
    .line 50
    invoke-static {v1, v0}, Lahrb;->e(Laifg;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lahao;->b:Lj$/util/Optional;

    .line 58
    .line 59
    iget-object v0, p0, Lahao;->d:Lagvk;

    .line 60
    .line 61
    iget-object v1, p1, Lazmf;->b:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v4, p1, Lazmf;->a:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v5, p1, Lazmf;->d:Ljava/lang/String;

    .line 66
    .line 67
    check-cast v0, Lahnh;

    .line 68
    .line 69
    invoke-virtual {v0, v4}, Lahnh;->d(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lahao;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    if-eqz v6, :cond_3

    .line 83
    .line 84
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    check-cast v6, Lagvk;

    .line 89
    .line 90
    invoke-interface {v6, v1, v4, v5}, Lagvk;->O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_3
    iget-object v0, p1, Lazmf;->j:Laqdn;

    .line 95
    .line 96
    invoke-interface {v0}, Laqdn;->W()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-nez v0, :cond_4

    .line 101
    .line 102
    iget-object v0, p0, Lahao;->f:Lbase;

    .line 103
    .line 104
    invoke-virtual {v0}, Lbase;->ag()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_5

    .line 109
    .line 110
    :cond_4
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-nez v0, :cond_5

    .line 115
    .line 116
    iget-object v0, p0, Lahao;->e:Lcnhe;

    .line 117
    .line 118
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Lahai;

    .line 123
    .line 124
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 125
    .line 126
    iget-wide v6, p1, Lazmf;->e:J

    .line 127
    .line 128
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    const/4 v10, 0x4

    .line 137
    new-array v10, v10, [Ljava/lang/Object;

    .line 138
    .line 139
    const/4 v11, 0x0

    .line 140
    aput-object v4, v10, v11

    .line 141
    .line 142
    const/4 v4, 0x1

    .line 143
    aput-object v1, v10, v4

    .line 144
    .line 145
    const/4 v1, 0x2

    .line 146
    aput-object v8, v10, v1

    .line 147
    .line 148
    const/4 v1, 0x3

    .line 149
    aput-object v9, v10, v1

    .line 150
    .line 151
    const-string v1, "ccpn.%s;ocpn.%s;tmtms.%d;adstms.%d"

    .line 152
    .line 153
    invoke-static {v5, v1, v10}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    const-string v4, "ster"

    .line 158
    .line 159
    invoke-virtual {v0, v4, v1}, Lahai;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    sub-long/2addr v6, v2

    .line 163
    invoke-virtual {p0, p1, v6, v7}, Lahao;->c(Lazmf;J)V

    .line 164
    .line 165
    .line 166
    :cond_5
    return-void
.end method
