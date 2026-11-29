.class final synthetic Lbbuu;
.super Lcnod;
.source "PG"

# interfaces
.implements Lcnnh;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    .line 1
    const-class v3, Lbbuw;

    .line 2
    .line 3
    const-string v5, "handleDynamicSettingChangedEvent(Lcom/google/android/libraries/youtube/player/settings/control/events/PlayerSettingEvent$DynamicSettingChangedEvent;)V"

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    const-string v4, "handleDynamicSettingChangedEvent"

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    move-object v2, p1

    .line 11
    invoke-direct/range {v0 .. v6}, Lcnod;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lbbta;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lbbuu;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lbbuw;

    .line 9
    .line 10
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v1, p1, Lbbta;->b:Ljava/util/Set;

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/4 v3, 0x0

    .line 29
    if-eqz v2, :cond_6

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    move-object v4, v2

    .line 36
    check-cast v4, Lbbtl;

    .line 37
    .line 38
    iget-object v5, p0, Lbbuw;->a:Lbbvd;

    .line 39
    .line 40
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iget-object v6, v5, Lbbvd;->a:Lbbpf;

    .line 44
    .line 45
    iget-object v6, v6, Lbbpf;->a:Lbciy;

    .line 46
    .line 47
    if-nez v6, :cond_1

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_1
    instance-of v3, v4, Lbbtg;

    .line 51
    .line 52
    if-eqz v3, :cond_2

    .line 53
    .line 54
    sget-object v3, Lbbvb;->a:Lbbvb;

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    instance-of v3, v4, Lbbtk;

    .line 58
    .line 59
    if-eqz v3, :cond_3

    .line 60
    .line 61
    sget-object v3, Lbbvc;->a:Lbbvc;

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    instance-of v3, v4, Lbbtf;

    .line 65
    .line 66
    if-eqz v3, :cond_4

    .line 67
    .line 68
    sget-object v3, Lbbva;->a:Lbbva;

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_4
    instance-of v3, v4, Lbbte;

    .line 72
    .line 73
    if-eqz v3, :cond_5

    .line 74
    .line 75
    sget-object v3, Lbbux;->a:Lbbux;

    .line 76
    .line 77
    :goto_1
    iget-object v4, v5, Lbbvd;->b:Lavdk;

    .line 78
    .line 79
    iget-object v5, v5, Lbbvd;->c:Laphb;

    .line 80
    .line 81
    new-instance v7, Lbbuy;

    .line 82
    .line 83
    invoke-direct {v7, v6, v4, v5}, Lbbuy;-><init>(Lbciy;Lavdk;Laphb;)V

    .line 84
    .line 85
    .line 86
    invoke-interface {v3, v7}, Lbbuz;->a(Lbbuy;)Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    :goto_2
    if-eqz v3, :cond_0

    .line 91
    .line 92
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_5
    new-instance p0, Lcnhp;

    .line 97
    .line 98
    invoke-direct {p0}, Lcnhp;-><init>()V

    .line 99
    .line 100
    .line 101
    throw p0

    .line 102
    :cond_6
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    :cond_7
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_e

    .line 111
    .line 112
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Lbbtl;

    .line 117
    .line 118
    instance-of v1, v0, Lbbtg;

    .line 119
    .line 120
    if-eqz v1, :cond_8

    .line 121
    .line 122
    iget-object v1, p1, Lbbta;->a:Lbcre;

    .line 123
    .line 124
    invoke-interface {v1}, Lbcre;->ba()Lcpfq;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    new-instance v2, Lazmb;

    .line 129
    .line 130
    check-cast v0, Lbbtg;

    .line 131
    .line 132
    iget-boolean v0, v0, Lbbtg;->b:Z

    .line 133
    .line 134
    invoke-direct {v2, v0}, Lazmb;-><init>(Z)V

    .line 135
    .line 136
    .line 137
    invoke-interface {v1, v2}, Lcpfq;->jR(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_8
    instance-of v1, v0, Lbbtk;

    .line 142
    .line 143
    const/4 v2, 0x1

    .line 144
    if-eqz v1, :cond_c

    .line 145
    .line 146
    check-cast v0, Lbbtk;

    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    instance-of v1, v0, Lbbth;

    .line 152
    .line 153
    if-eqz v1, :cond_9

    .line 154
    .line 155
    check-cast v0, Lbbth;

    .line 156
    .line 157
    iget v1, v0, Lbbth;->a:I

    .line 158
    .line 159
    iget-object v2, v0, Lbbth;->b:Ljava/util/Set;

    .line 160
    .line 161
    iget-object v0, v0, Lbbth;->c:Lbnvk;

    .line 162
    .line 163
    new-instance v4, Lazkg;

    .line 164
    .line 165
    invoke-static {v2}, Lbkez;->c(Ljava/util/Collection;)Lbkgg;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    invoke-direct {v4, v1, v2, v0}, Lazkg;-><init>(ILbkgg;Lbnvk;)V

    .line 170
    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_9
    instance-of v1, v0, Lbbti;

    .line 174
    .line 175
    if-eqz v1, :cond_a

    .line 176
    .line 177
    check-cast v0, Lbbti;

    .line 178
    .line 179
    iget-object v0, v0, Lbbti;->a:Lcfcb;

    .line 180
    .line 181
    new-instance v4, Lazkg;

    .line 182
    .line 183
    invoke-direct {v4, v0, v2}, Lazkg;-><init>(Lcfcb;Z)V

    .line 184
    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_a
    instance-of v0, v0, Lbbtj;

    .line 188
    .line 189
    if-eqz v0, :cond_b

    .line 190
    .line 191
    const/4 v4, 0x0

    .line 192
    :goto_4
    if-eqz v4, :cond_7

    .line 193
    .line 194
    iget-object v0, p1, Lbbta;->a:Lbcre;

    .line 195
    .line 196
    invoke-interface {v0}, Lbcre;->aH()Lcpfq;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-interface {v0, v4}, Lcpfq;->jR(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_b
    new-instance p0, Lcnhp;

    .line 205
    .line 206
    invoke-direct {p0}, Lcnhp;-><init>()V

    .line 207
    .line 208
    .line 209
    throw p0

    .line 210
    :cond_c
    instance-of v1, v0, Lbbtf;

    .line 211
    .line 212
    if-nez v1, :cond_7

    .line 213
    .line 214
    instance-of v1, v0, Lbbte;

    .line 215
    .line 216
    if-eqz v1, :cond_d

    .line 217
    .line 218
    iget-object v1, p1, Lbbta;->a:Lbcre;

    .line 219
    .line 220
    invoke-interface {v1}, Lbcre;->aT()Lcpfq;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    new-instance v4, Lazlq;

    .line 225
    .line 226
    check-cast v0, Lbbte;

    .line 227
    .line 228
    iget-boolean v0, v0, Lbbte;->b:Z

    .line 229
    .line 230
    invoke-direct {v4, v3, v2}, Lazlq;-><init>(ZZ)V

    .line 231
    .line 232
    .line 233
    invoke-interface {v1, v4}, Lcpfq;->jR(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    goto/16 :goto_3

    .line 237
    .line 238
    :cond_d
    new-instance p0, Lcnhp;

    .line 239
    .line 240
    invoke-direct {p0}, Lcnhp;-><init>()V

    .line 241
    .line 242
    .line 243
    throw p0

    .line 244
    :cond_e
    sget-object p0, Lcnid;->a:Lcnid;

    .line 245
    .line 246
    return-object p0
.end method
