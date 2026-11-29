.class final Luub;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Landroid/os/Bundle;

.field final synthetic b:Luut;


# direct methods
.method public constructor <init>(Luut;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p2, p0, Luub;->a:Landroid/os/Bundle;

    .line 2
    .line 3
    iput-object p1, p0, Luub;->b:Luut;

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
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "app_id"

    .line 4
    .line 5
    iget-object v2, v0, Luub;->b:Luut;

    .line 6
    .line 7
    invoke-virtual {v2}, Lusq;->o()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2}, Luhv;->a()V

    .line 11
    .line 12
    .line 13
    iget-object v0, v0, Luub;->a:Landroid/os/Bundle;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    const-string v3, "name"

    .line 19
    .line 20
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    const-string v3, "origin"

    .line 25
    .line 26
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v10

    .line 30
    invoke-static {v5}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    invoke-static {v10}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    const-string v3, "value"

    .line 37
    .line 38
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-static {v4}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    iget-object v4, v2, Luut;->y:Lurm;

    .line 46
    .line 47
    invoke-virtual {v4}, Lurm;->v()Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-nez v4, :cond_0

    .line 52
    .line 53
    invoke-virtual {v2}, Lusq;->aL()Luqd;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v0, v0, Luqd;->k:Luqb;

    .line 58
    .line 59
    const-string v1, "Conditional property not set since app measurement is disabled"

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Luqb;->a(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_0
    new-instance v4, Luyx;

    .line 66
    .line 67
    const-string v6, "triggered_timestamp"

    .line 68
    .line 69
    invoke-virtual {v0, v6}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    .line 70
    .line 71
    .line 72
    move-result-wide v6

    .line 73
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    move-object v9, v10

    .line 78
    invoke-direct/range {v4 .. v9}, Luyx;-><init>(Ljava/lang/String;JLjava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :try_start_0
    invoke-virtual {v2}, Lusq;->af()Luzc;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    const-string v3, "triggered_event_name"

    .line 90
    .line 91
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    const-string v3, "triggered_event_params"

    .line 96
    .line 97
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    const-wide/16 v13, 0x0

    .line 102
    .line 103
    const/4 v15, 0x1

    .line 104
    const-wide/16 v11, 0x0

    .line 105
    .line 106
    invoke-virtual/range {v6 .. v15}, Luzc;->ap(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JJZ)Lujy;

    .line 107
    .line 108
    .line 109
    move-result-object v17

    .line 110
    invoke-virtual {v2}, Lusq;->af()Luzc;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    const-string v3, "timed_out_event_name"

    .line 119
    .line 120
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    const-string v3, "timed_out_event_params"

    .line 125
    .line 126
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    const-wide/16 v13, 0x0

    .line 131
    .line 132
    const/4 v15, 0x1

    .line 133
    const-wide/16 v11, 0x0

    .line 134
    .line 135
    invoke-virtual/range {v6 .. v15}, Luzc;->ap(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JJZ)Lujy;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-virtual {v2}, Lusq;->af()Luzc;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    const-string v5, "expired_event_name"

    .line 148
    .line 149
    invoke-virtual {v0, v5}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    const-string v5, "expired_event_params"

    .line 154
    .line 155
    invoke-virtual {v0, v5}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    const-wide/16 v13, 0x0

    .line 160
    .line 161
    const/4 v15, 0x1

    .line 162
    const-wide/16 v11, 0x0

    .line 163
    .line 164
    invoke-virtual/range {v6 .. v15}, Luzc;->ap(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JJZ)Lujy;

    .line 165
    .line 166
    .line 167
    move-result-object v20
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 168
    new-instance v6, Luiw;

    .line 169
    .line 170
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    const-string v1, "creation_timestamp"

    .line 175
    .line 176
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    .line 177
    .line 178
    .line 179
    move-result-wide v8

    .line 180
    const-string v1, "trigger_event_name"

    .line 181
    .line 182
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v13

    .line 186
    const-string v1, "trigger_timeout"

    .line 187
    .line 188
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    .line 189
    .line 190
    .line 191
    move-result-wide v15

    .line 192
    const-string v1, "time_to_live"

    .line 193
    .line 194
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    .line 195
    .line 196
    .line 197
    move-result-wide v18

    .line 198
    const/4 v12, 0x0

    .line 199
    move-wide/from16 v21, v8

    .line 200
    .line 201
    move-object v8, v10

    .line 202
    move-wide/from16 v10, v21

    .line 203
    .line 204
    move-object v14, v3

    .line 205
    move-object v9, v4

    .line 206
    invoke-direct/range {v6 .. v20}, Luiw;-><init>(Ljava/lang/String;Ljava/lang/String;Luyx;JZLjava/lang/String;Lujy;JLujy;JLujy;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2}, Luhu;->m()Luww;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-virtual {v0, v6}, Luww;->z(Luiw;)V

    .line 214
    .line 215
    .line 216
    :catch_0
    return-void
.end method
