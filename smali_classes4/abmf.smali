.class final Labmf;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnl;


# instance fields
.field a:I

.field final synthetic b:Landroid/os/Bundle;

.field final synthetic c:Labmg;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;Labmg;Lcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Labmf;->b:Landroid/os/Bundle;

    .line 2
    .line 3
    iput-object p2, p0, Labmf;->c:Labmg;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lcnmg;-><init>(ILcnle;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final bridge synthetic c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcntx;

    .line 2
    .line 3
    check-cast p2, Lcnle;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcnma;->e(Ljava/lang/Object;Lcnle;)Lcnle;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object p1, Lcnid;->a:Lcnid;

    .line 10
    .line 11
    check-cast p0, Labmf;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Labmf;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Lcnlq;->a:Lcnlq;

    .line 2
    .line 3
    iget v1, p0, Labmf;->a:I

    .line 4
    .line 5
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_1

    .line 11
    .line 12
    :cond_0
    sget-object p1, Labmg;->a:Lbkpk;

    .line 13
    .line 14
    iget-object p1, p0, Labmf;->b:Landroid/os/Bundle;

    .line 15
    .line 16
    const-string v1, "com.google.android.libraries.notifications.platform.JOB_RETRY_COUNT"

    .line 17
    .line 18
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    int-to-long v1, v1

    .line 23
    sget-object v3, Lclcy;->a:Lclcy;

    .line 24
    .line 25
    invoke-virtual {v3}, Lclcy;->c()Lclcz;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-interface {v3}, Lclcz;->c()J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    cmp-long v1, v1, v3

    .line 34
    .line 35
    if-ltz v1, :cond_1

    .line 36
    .line 37
    sget-object p0, Labmg;->a:Lbkpk;

    .line 38
    .line 39
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Lbkpg;

    .line 44
    .line 45
    const-string p1, "Max retry count reached, will not retry."

    .line 46
    .line 47
    invoke-interface {p0, p1}, Lbkpg;->t(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-instance p0, Lacbu;

    .line 51
    .line 52
    const-string p1, "Max retry count reached, will not retry refresh notification job."

    .line 53
    .line 54
    sget-object v0, Lacbw;->E:Lacbw;

    .line 55
    .line 56
    invoke-direct {p0, p1, v0}, Lacbu;-><init>(Ljava/lang/String;Lacbw;)V

    .line 57
    .line 58
    .line 59
    return-object p0

    .line 60
    :cond_1
    invoke-static {p1}, Laboj;->a(Landroid/os/Bundle;)Lacwc;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    const-string v1, "GNP_THREAD_ID_KEY"

    .line 65
    .line 66
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    if-eqz v3, :cond_b

    .line 71
    .line 72
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_2

    .line 77
    .line 78
    goto/16 :goto_2

    .line 79
    .line 80
    :cond_2
    const-string v1, "EXTRA_REFRESH_REASON_KEY"

    .line 81
    .line 82
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-nez p1, :cond_3

    .line 87
    .line 88
    const-string p1, ""

    .line 89
    .line 90
    :cond_3
    sget-object v1, Labxe;->f:Lcnmh;

    .line 91
    .line 92
    new-instance v4, Lcnii;

    .line 93
    .line 94
    check-cast v1, Lcnil;

    .line 95
    .line 96
    invoke-direct {v4, v1}, Lcnii;-><init>(Lcnil;)V

    .line 97
    .line 98
    .line 99
    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_5

    .line 104
    .line 105
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    move-object v5, v1

    .line 110
    check-cast v5, Labxe;

    .line 111
    .line 112
    invoke-virtual {v5}, Labxe;->name()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    invoke-static {v5, p1}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    if-eqz v5, :cond_4

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_5
    const/4 v1, 0x0

    .line 124
    :goto_0
    check-cast v1, Labxe;

    .line 125
    .line 126
    if-nez v1, :cond_6

    .line 127
    .line 128
    sget-object v1, Labxe;->a:Labxe;

    .line 129
    .line 130
    :cond_6
    move-object v6, v1

    .line 131
    iget-object p1, p0, Labmf;->c:Labmg;

    .line 132
    .line 133
    iget-object v1, p1, Labmg;->c:Lacaq;

    .line 134
    .line 135
    invoke-interface {v1, v2, v3}, Lacaq;->e(Lacwc;Ljava/lang/String;)Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-eqz v1, :cond_a

    .line 140
    .line 141
    iget-object v1, p1, Labmg;->b:Labwt;

    .line 142
    .line 143
    invoke-static {}, Laccd;->e()Laccd;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    const/4 p1, 0x1

    .line 148
    iput p1, p0, Labmf;->a:I

    .line 149
    .line 150
    const/4 v5, 0x0

    .line 151
    move-object v7, p0

    .line 152
    invoke-interface/range {v1 .. v7}, Labwt;->c(Lacwc;Ljava/lang/String;Laccd;Lbngl;Labxe;Lcnle;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    if-ne p1, v0, :cond_7

    .line 157
    .line 158
    return-object v0

    .line 159
    :cond_7
    :goto_1
    check-cast p1, Lacby;

    .line 160
    .line 161
    instance-of p0, p1, Laccc;

    .line 162
    .line 163
    if-eqz p0, :cond_8

    .line 164
    .line 165
    check-cast p1, Laccc;

    .line 166
    .line 167
    iget-object p0, p1, Laccc;->a:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast p0, Labxg;

    .line 170
    .line 171
    iget-object p0, p0, Labxg;->a:Laczm;

    .line 172
    .line 173
    if-eqz p0, :cond_a

    .line 174
    .line 175
    iget-boolean p0, p0, Laczm;->h:Z

    .line 176
    .line 177
    if-nez p0, :cond_a

    .line 178
    .line 179
    new-instance p0, Lacbv;

    .line 180
    .line 181
    const-string p1, "Not all images loaded successfully after refreshing the notification."

    .line 182
    .line 183
    sget-object v0, Lacbw;->G:Lacbw;

    .line 184
    .line 185
    invoke-direct {p0, p1, v0}, Lacbv;-><init>(Ljava/lang/String;Lacbw;)V

    .line 186
    .line 187
    .line 188
    return-object p0

    .line 189
    :cond_8
    instance-of p0, p1, Lacbt;

    .line 190
    .line 191
    if-eqz p0, :cond_9

    .line 192
    .line 193
    check-cast p1, Lacbt;

    .line 194
    .line 195
    sget-object p0, Labmg;->a:Lbkpk;

    .line 196
    .line 197
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    check-cast p0, Lbkpg;

    .line 202
    .line 203
    invoke-interface {p1}, Lacbt;->a()Lacbw;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    const-string v1, "Refresh notification failed with failure: %s"

    .line 208
    .line 209
    invoke-interface {p0, v1, v0}, Lbkpg;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    return-object p1

    .line 213
    :cond_9
    new-instance p0, Lcnhp;

    .line 214
    .line 215
    invoke-direct {p0}, Lcnhp;-><init>()V

    .line 216
    .line 217
    .line 218
    throw p0

    .line 219
    :cond_a
    new-instance p0, Laccc;

    .line 220
    .line 221
    sget-object p1, Lcnid;->a:Lcnid;

    .line 222
    .line 223
    invoke-direct {p0, p1}, Laccc;-><init>(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    return-object p0

    .line 227
    :cond_b
    :goto_2
    sget-object p0, Labmg;->a:Lbkpk;

    .line 228
    .line 229
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    check-cast p0, Lbkpg;

    .line 234
    .line 235
    const-string p1, "Thread ID is empty, will not retry refresh notification job."

    .line 236
    .line 237
    invoke-interface {p0, p1}, Lbkpg;->t(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    new-instance p0, Lacbu;

    .line 241
    .line 242
    sget-object v0, Lacbw;->F:Lacbw;

    .line 243
    .line 244
    invoke-direct {p0, p1, v0}, Lacbu;-><init>(Ljava/lang/String;Lacbw;)V

    .line 245
    .line 246
    .line 247
    return-object p0
.end method

.method public final e(Ljava/lang/Object;Lcnle;)Lcnle;
    .locals 1

    .line 1
    new-instance p1, Labmf;

    .line 2
    .line 3
    iget-object v0, p0, Labmf;->b:Landroid/os/Bundle;

    .line 4
    .line 5
    iget-object p0, p0, Labmf;->c:Labmg;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Labmf;-><init>(Landroid/os/Bundle;Labmg;Lcnle;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method
