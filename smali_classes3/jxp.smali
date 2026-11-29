.class public final synthetic Ljxp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajjp;


# instance fields
.field public final synthetic a:Ljxs;

.field public final synthetic b:Lbtgz;

.field public final synthetic c:Lbwso;


# direct methods
.method public synthetic constructor <init>(Ljxs;Lbtgz;Lbwso;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljxp;->a:Ljxs;

    .line 5
    .line 6
    iput-object p2, p0, Ljxp;->b:Lbtgz;

    .line 7
    .line 8
    iput-object p3, p0, Ljxp;->c:Lbwso;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p1, p0, Ljxp;->b:Lbtgz;

    .line 4
    .line 5
    new-instance v0, Latkj;

    .line 6
    .line 7
    iget-object v1, p1, Lbtgz;->c:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Latkm;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Latjl;

    .line 13
    .line 14
    iget-object p1, p1, Lbtgz;->b:Ljava/lang/String;

    .line 15
    .line 16
    invoke-direct {v1, p1}, Latkm;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance p1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Ljxp;->a:Ljxs;

    .line 28
    .line 29
    iget-object v3, v2, Ljxs;->h:Latmk;

    .line 30
    .line 31
    iget-object v4, v3, Latmk;->b:Latls;

    .line 32
    .line 33
    const/16 v5, 0x8

    .line 34
    .line 35
    invoke-virtual {v4, p1, v5}, Latls;->b(Ljava/util/Collection;I)Ljava/util/Map;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_0

    .line 44
    .line 45
    sget-object p1, Lbkpl;->a:Lbkou;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Latjo;

    .line 53
    .line 54
    if-eqz p1, :cond_3

    .line 55
    .line 56
    iget-object v4, v3, Latmk;->c:Latmi;

    .line 57
    .line 58
    invoke-interface {v4, p1}, Latmi;->b(Latjo;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_3

    .line 63
    .line 64
    iget-object p1, v3, Latmk;->d:Latdj;

    .line 65
    .line 66
    iget-object v4, v1, Latkm;->b:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v5, v3, Latmk;->e:Landroid/content/Context;

    .line 69
    .line 70
    invoke-interface {p1, v4, v5}, Latdj;->a(Ljava/lang/String;Landroid/content/Context;)Lj$/util/Optional;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1}, Lj$/util/Optional;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_1

    .line 79
    .line 80
    iget-object v4, v3, Latmk;->a:Latqe;

    .line 81
    .line 82
    invoke-interface {v4, v0}, Latqe;->b(Latkj;)Latjz;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    if-eqz v4, :cond_1

    .line 87
    .line 88
    invoke-virtual {v4}, Latjz;->d()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    :cond_1
    const-string v4, "YouTube on TV"

    .line 97
    .line 98
    invoke-virtual {p1, v4}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Ljava/lang/String;

    .line 103
    .line 104
    if-eqz p1, :cond_2

    .line 105
    .line 106
    new-instance v4, Latkf;

    .line 107
    .line 108
    const/4 v5, 0x1

    .line 109
    const/4 v6, 0x0

    .line 110
    invoke-direct {v4, v5, v6}, Latkf;-><init>(IZ)V

    .line 111
    .line 112
    .line 113
    new-instance v5, Latja;

    .line 114
    .line 115
    invoke-direct {v5, p1, v4, v0, v1}, Latja;-><init>(Ljava/lang/String;Latkf;Latkj;Latjl;)V

    .line 116
    .line 117
    .line 118
    iget-object p1, v3, Latmk;->a:Latqe;

    .line 119
    .line 120
    invoke-interface {p1, v5}, Latqe;->l(Latjp;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v5}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    goto :goto_1

    .line 128
    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    .line 129
    .line 130
    const-string p1, "Null friendlyName"

    .line 131
    .line 132
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw p0

    .line 136
    :cond_3
    :goto_0
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    :goto_1
    const/4 v0, 0x0

    .line 141
    invoke-virtual {p1, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    check-cast p1, Latjz;

    .line 146
    .line 147
    if-eqz p1, :cond_6

    .line 148
    .line 149
    invoke-virtual {p1}, Latjz;->a()Latjl;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    if-nez v0, :cond_4

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_4
    iget-object p0, p0, Ljxp;->c:Lbwso;

    .line 157
    .line 158
    invoke-virtual {v2, p1}, Ljxs;->d(Latjz;)Lj$/util/Optional;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-eqz v1, :cond_5

    .line 167
    .line 168
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    check-cast v0, Lemv;

    .line 173
    .line 174
    invoke-virtual {v2, v0, p0, p1}, Ljxs;->f(Lemv;Lbwso;Latjz;)V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :cond_5
    iget-object v0, v2, Ljxs;->c:Latcp;

    .line 179
    .line 180
    invoke-virtual {v0}, Latcp;->p()Lcmds;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {v0}, Lcmds;->ak()Lcmdn;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    const-wide/16 v3, 0x1f4

    .line 189
    .line 190
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 191
    .line 192
    invoke-virtual {v0, v3, v4, v1}, Lcmdn;->x(JLjava/util/concurrent/TimeUnit;)Lcmdn;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    iget-object v1, v2, Ljxs;->d:Lcmec;

    .line 197
    .line 198
    invoke-virtual {v0, v1}, Lcmdn;->s(Lcmec;)Lcmdn;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    new-instance v1, Ljxm;

    .line 203
    .line 204
    invoke-direct {v1, v2, p1, p0}, Ljxm;-><init>(Ljxs;Latjz;Lbwso;)V

    .line 205
    .line 206
    .line 207
    new-instance p0, Ljxn;

    .line 208
    .line 209
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v1, p0}, Lcmdn;->C(Lcmfm;Lcmfm;)Lcmeq;

    .line 213
    .line 214
    .line 215
    :cond_6
    :goto_2
    return-void
.end method
