.class final Lbhcr;
.super Landroid/content/BroadcastReceiver;
.source "PG"


# instance fields
.field final synthetic a:Lbhcs;


# direct methods
.method public constructor <init>(Lbhcs;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbhcr;->a:Lbhcs;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 8

    .line 1
    iget-object p0, p0, Lbhcr;->a:Lbhcs;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-boolean p1, p0, Lbhcs;->a:Z

    .line 5
    .line 6
    if-eqz p1, :cond_a

    .line 7
    .line 8
    if-eqz p2, :cond_a

    .line 9
    .line 10
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    goto/16 :goto_4

    .line 17
    .line 18
    :cond_0
    const-string v0, "android.intent.action.SCREEN_ON"

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x1

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object p1, p0, Lbhcs;->d:Lcnhe;

    .line 28
    .line 29
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lbgzv;

    .line 34
    .line 35
    iput-boolean v1, p1, Lbgzv;->a:Z

    .line 36
    .line 37
    goto/16 :goto_3

    .line 38
    .line 39
    :cond_1
    const-string v0, "android.intent.action.SCREEN_OFF"

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v2, 0x0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    iget-object p1, p0, Lbhcs;->d:Lcnhe;

    .line 49
    .line 50
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lbgzv;

    .line 55
    .line 56
    iput-boolean v2, p1, Lbgzv;->a:Z

    .line 57
    .line 58
    goto/16 :goto_3

    .line 59
    .line 60
    :cond_2
    const-string v0, "android.intent.action.BATTERY_CHANGED"

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_9

    .line 67
    .line 68
    iget-object p1, p0, Lbhcs;->d:Lcnhe;

    .line 69
    .line 70
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Lbgzv;

    .line 75
    .line 76
    invoke-virtual {p1, p2}, Lbgzv;->e(Landroid/content/Intent;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lbhcs;->g:Lakhq;

    .line 80
    .line 81
    sget v0, Lakic;->a:I

    .line 82
    .line 83
    const v0, 0x40011abf

    .line 84
    .line 85
    .line 86
    invoke-interface {p1, v0}, Lakhq;->j(I)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_6

    .line 91
    .line 92
    iget-object p1, p0, Lbhcs;->j:Lcnhe;

    .line 93
    .line 94
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Lakvo;

    .line 99
    .line 100
    new-instance v0, Laksb;

    .line 101
    .line 102
    const-string v3, "level"

    .line 103
    .line 104
    const/4 v4, -0x1

    .line 105
    invoke-virtual {p2, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    int-to-float v3, v3

    .line 110
    const-string v5, "scale"

    .line 111
    .line 112
    invoke-virtual {p2, v5, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    int-to-float v4, v4

    .line 117
    const/4 v5, 0x0

    .line 118
    cmpg-float v6, v3, v5

    .line 119
    .line 120
    const/high16 v7, -0x40800000    # -1.0f

    .line 121
    .line 122
    if-ltz v6, :cond_4

    .line 123
    .line 124
    cmpg-float v5, v4, v5

    .line 125
    .line 126
    if-gtz v5, :cond_3

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_3
    div-float v7, v3, v4

    .line 130
    .line 131
    :cond_4
    :goto_0
    const-string v3, "plugged"

    .line 132
    .line 133
    invoke-virtual {p2, v3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    if-eqz p2, :cond_5

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_5
    move v1, v2

    .line 141
    :goto_1
    invoke-direct {v0, v7, v1}, Laksb;-><init>(FZ)V

    .line 142
    .line 143
    .line 144
    iput-object v0, p1, Lakvo;->a:Lakvn;

    .line 145
    .line 146
    :cond_6
    iget-object p1, p0, Lbhcs;->e:Lcnhe;

    .line 147
    .line 148
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    check-cast p1, Lbhct;

    .line 153
    .line 154
    iget-object p2, p1, Lbhct;->a:Ljava/lang/Object;

    .line 155
    .line 156
    monitor-enter p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 157
    :try_start_1
    iget-object p1, p1, Lbhct;->e:Ljava/util/Map;

    .line 158
    .line 159
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    :cond_7
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-eqz v0, :cond_8

    .line 172
    .line 173
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    check-cast v0, Lbgzp;

    .line 178
    .line 179
    invoke-interface {v0}, Lbgzp;->g()Z

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    if-eqz v1, :cond_7

    .line 184
    .line 185
    invoke-interface {v0}, Lbgzp;->a()V

    .line 186
    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_8
    monitor-exit p2

    .line 190
    goto :goto_3

    .line 191
    :catchall_0
    move-exception p1

    .line 192
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 193
    :try_start_2
    throw p1

    .line 194
    :cond_9
    :goto_3
    monitor-exit p0

    .line 195
    return-void

    .line 196
    :cond_a
    :goto_4
    monitor-exit p0

    .line 197
    return-void

    .line 198
    :catchall_1
    move-exception p1

    .line 199
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 200
    throw p1
.end method
