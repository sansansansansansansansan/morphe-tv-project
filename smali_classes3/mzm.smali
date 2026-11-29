.class public final synthetic Lmzm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmzw;


# instance fields
.field public final synthetic a:Lmzy;


# direct methods
.method public synthetic constructor <init>(Lmzy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmzm;->a:Lmzy;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lj$/util/Optional;Lmyw;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lj$/util/Optional;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    goto/16 :goto_1

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p2}, Lmyw;->g()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lkos;

    .line 22
    .line 23
    invoke-virtual {p1}, Lkos;->f()Lj$/util/Optional;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_3

    .line 32
    .line 33
    invoke-virtual {p1}, Lkos;->e()Lj$/util/Optional;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_3

    .line 42
    .line 43
    iget-object p0, p0, Lmzm;->a:Lmzy;

    .line 44
    .line 45
    invoke-virtual {p1}, Lkos;->f()Lj$/util/Optional;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p1}, Lkos;->e()Lj$/util/Optional;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Lapwa;

    .line 62
    .line 63
    invoke-interface {v0}, Lapwa;->c()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-static {v2}, Lapxy;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    iget-object v3, p0, Lmzy;->h:Llxg;

    .line 72
    .line 73
    invoke-virtual {v3}, Llxg;->i()Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_1

    .line 78
    .line 79
    invoke-static {v1}, Lmez;->q(Lapwa;)Lj$/util/Optional;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_1

    .line 88
    .line 89
    iget-object p1, p0, Lmzy;->m:Ljava/util/Set;

    .line 90
    .line 91
    invoke-interface {p1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    if-eqz p2, :cond_3

    .line 96
    .line 97
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-eqz p1, :cond_3

    .line 102
    .line 103
    const-string p1, "ytm_smart_downloads"

    .line 104
    .line 105
    invoke-virtual {p0, p1}, Lmzy;->g(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_1
    invoke-virtual {p2}, Lmyw;->f()Z

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    invoke-virtual {p1}, Lkos;->h()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-static {v1}, Lakwo;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    instance-of v0, v0, Lbxov;

    .line 122
    .line 123
    invoke-virtual {p0, v2, v0}, Lmzy;->c(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    if-eqz p2, :cond_2

    .line 128
    .line 129
    iget-object p2, p0, Lmzy;->c:Landroid/content/Context;

    .line 130
    .line 131
    const v3, 0x7f1409a1

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    const v3, 0x7f080354

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_2
    iget-object p2, p0, Lmzy;->c:Landroid/content/Context;

    .line 143
    .line 144
    const v3, 0x7f140634

    .line 145
    .line 146
    .line 147
    invoke-virtual {p2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    const v3, 0x7f0808dc

    .line 152
    .line 153
    .line 154
    :goto_0
    invoke-virtual {p0, v2}, Lmzy;->e(Ljava/lang/String;)Lbah;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    invoke-virtual {v4, v1}, Lbah;->l(Ljava/lang/CharSequence;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v4, p2}, Lbah;->k(Ljava/lang/CharSequence;)V

    .line 162
    .line 163
    .line 164
    const/4 p2, 0x0

    .line 165
    invoke-virtual {v4, p2}, Lbah;->j(Ljava/lang/CharSequence;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v4, v3}, Lbah;->q(I)V

    .line 169
    .line 170
    .line 171
    const/4 p2, 0x0

    .line 172
    invoke-virtual {v4, p2, p2, p2}, Lbah;->p(IIZ)V

    .line 173
    .line 174
    .line 175
    const/4 v1, 0x2

    .line 176
    invoke-virtual {v4, v1, p2}, Lbah;->e(IZ)V

    .line 177
    .line 178
    .line 179
    const/16 p2, 0x10

    .line 180
    .line 181
    const/4 v1, 0x1

    .line 182
    invoke-virtual {v4, p2, v1}, Lbah;->e(IZ)V

    .line 183
    .line 184
    .line 185
    iget-object p2, p0, Lmzy;->c:Landroid/content/Context;

    .line 186
    .line 187
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    const/high16 v5, 0x44000000    # 512.0f

    .line 192
    .line 193
    invoke-static {p2, v3, v0, v5}, Laede;->b(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 194
    .line 195
    .line 196
    move-result-object p2

    .line 197
    iput-object p2, v4, Lbah;->h:Landroid/app/PendingIntent;

    .line 198
    .line 199
    invoke-virtual {v4}, Lbah;->a()Landroid/app/Notification;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    invoke-virtual {p0, p1, v1}, Lmzy;->p(Lkos;Z)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p0, v2, p2}, Lmzy;->i(Ljava/lang/String;Landroid/app/Notification;)V

    .line 207
    .line 208
    .line 209
    :cond_3
    :goto_1
    return-void
.end method
