.class public final Lajad;
.super Laiut;
.source "PG"


# instance fields
.field public final b:Lajaw;

.field public final c:Lapex;

.field private final d:Laiux;


# direct methods
.method public constructor <init>(Laiux;Lajaw;Lapex;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Laiut;-><init>(Laiux;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lajad;->d:Laiux;

    .line 5
    .line 6
    iput-object p2, p0, Lajad;->b:Lajaw;

    .line 7
    .line 8
    iput-object p3, p0, Lajad;->c:Lapex;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final c(Lbqlf;Ljava/util/Map;)V
    .locals 4

    .line 1
    new-instance p2, Lajac;

    .line 2
    .line 3
    invoke-direct {p2, p0, p1}, Lajac;-><init>(Lajad;Lbqlf;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lajad;->d:Laiux;

    .line 7
    .line 8
    invoke-virtual {v0, p2}, Laiux;->a(Laiuu;)V

    .line 9
    .line 10
    .line 11
    sget-object p2, Lceeo;->b:Lbnij;

    .line 12
    .line 13
    invoke-static {p2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p1, p2}, Lbnig;->c(Lbnij;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p1, Lbnig;->j:Lbnhx;

    .line 21
    .line 22
    iget-object v1, p2, Lbnij;->d:Lbnii;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    iget-object p2, p2, Lbnij;->b:Ljava/lang/Object;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {p2, v0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    :goto_0
    check-cast p2, Lceeo;

    .line 38
    .line 39
    iget v0, p2, Lceeo;->c:I

    .line 40
    .line 41
    and-int/lit16 v0, v0, 0x80

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    iget-object p2, p2, Lceeo;->i:Lbnha;

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move-object p2, v1

    .line 50
    :goto_1
    iget-object p0, p0, Laiut;->a:Laiux;

    .line 51
    .line 52
    sget-object v0, Lceeo;->b:Lbnij;

    .line 53
    .line 54
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {p1, v0}, Lbnig;->c(Lbnij;)V

    .line 59
    .line 60
    .line 61
    iget-object v2, p1, Lbnig;->j:Lbnhx;

    .line 62
    .line 63
    iget-object v3, v0, Lbnij;->d:Lbnii;

    .line 64
    .line 65
    invoke-virtual {v2, v3}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    if-nez v2, :cond_2

    .line 70
    .line 71
    iget-object v0, v0, Lbnij;->b:Ljava/lang/Object;

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    invoke-virtual {v0, v2}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    :goto_2
    check-cast v0, Lceeo;

    .line 79
    .line 80
    iget-object v0, v0, Lceeo;->d:Ljava/lang/String;

    .line 81
    .line 82
    sget-object v0, Lceeo;->b:Lbnij;

    .line 83
    .line 84
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {p1, v0}, Lbnig;->c(Lbnij;)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p1, Lbnig;->j:Lbnhx;

    .line 92
    .line 93
    iget-object v2, v0, Lbnij;->d:Lbnii;

    .line 94
    .line 95
    invoke-virtual {p1, v2}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    if-nez p1, :cond_3

    .line 100
    .line 101
    iget-object p1, v0, Lbnij;->b:Ljava/lang/Object;

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_3
    invoke-virtual {v0, p1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    :goto_3
    check-cast p1, Lceeo;

    .line 109
    .line 110
    iget-object v0, p1, Lceeo;->h:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-nez v0, :cond_4

    .line 117
    .line 118
    iget-object v1, p1, Lceeo;->h:Ljava/lang/String;

    .line 119
    .line 120
    :cond_4
    iput-object p2, p0, Laiux;->g:Lbnha;

    .line 121
    .line 122
    iget-object p1, p0, Laiux;->a:Lawye;

    .line 123
    .line 124
    invoke-interface {p1}, Lawye;->e()Lawyd;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    check-cast p1, Lagat;

    .line 129
    .line 130
    invoke-virtual {p1}, Lagat;->a()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    iget-object v0, p0, Laiux;->b:Landroid/content/Context;

    .line 135
    .line 136
    if-nez v1, :cond_5

    .line 137
    .line 138
    const-string v1, "ytr"

    .line 139
    .line 140
    :cond_5
    const/4 v2, 0x2

    .line 141
    invoke-static {v0, p1, v1, v2}, Laiux;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Landroid/content/Intent;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    if-eqz p2, :cond_7

    .line 146
    .line 147
    invoke-static {p2}, Laiva;->a(Lbnha;)Lcfuh;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    iget-object v0, p0, Laiux;->f:Lasag;

    .line 152
    .line 153
    iget-boolean v1, v0, Lasag;->e:Z

    .line 154
    .line 155
    if-eqz v1, :cond_6

    .line 156
    .line 157
    sget-object v1, Lbtyb;->dw:Lbtyb;

    .line 158
    .line 159
    invoke-virtual {v0, p2, v1}, Lasag;->a(Ljava/lang/Object;Lbtyb;)Lasbi;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    iget-object v0, p2, Lawuy;->i:Lawsd;

    .line 164
    .line 165
    iget-object v0, v0, Lawsd;->f:Lawsn;

    .line 166
    .line 167
    invoke-interface {v0}, Lawsn;->a()J

    .line 168
    .line 169
    .line 170
    move-result-wide v1

    .line 171
    iput-wide v1, p2, Lawuy;->j:J

    .line 172
    .line 173
    invoke-interface {v0, p2}, Lawsn;->m(Lawuy;)V

    .line 174
    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_6
    sget-object v1, Lbtyc;->a:Lbtyc;

    .line 178
    .line 179
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    check-cast v1, Lbtya;

    .line 184
    .line 185
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 186
    .line 187
    .line 188
    iget-object v2, v1, Lbtya;->instance:Lbnil;

    .line 189
    .line 190
    check-cast v2, Lbtyc;

    .line 191
    .line 192
    invoke-virtual {p2}, Lbnid;->build()Lbnil;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    check-cast p2, Lcfui;

    .line 197
    .line 198
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    iput-object p2, v2, Lbtyc;->d:Ljava/lang/Object;

    .line 202
    .line 203
    const/16 p2, 0x102

    .line 204
    .line 205
    iput p2, v2, Lbtyc;->c:I

    .line 206
    .line 207
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 208
    .line 209
    .line 210
    move-result-object p2

    .line 211
    check-cast p2, Lbtyc;

    .line 212
    .line 213
    invoke-virtual {v0, p2}, Lasag;->b(Lbtyc;)Z

    .line 214
    .line 215
    .line 216
    :cond_7
    :goto_4
    iget-object p2, p0, Laiux;->j:Lrla;

    .line 217
    .line 218
    const/16 v0, 0x7d0

    .line 219
    .line 220
    invoke-virtual {p2, p1, v0, p0}, Lrla;->a(Landroid/content/Intent;ILajdv;)Z

    .line 221
    .line 222
    .line 223
    return-void
.end method
