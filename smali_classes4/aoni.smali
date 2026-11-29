.class public final Laoni;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lapeu;


# instance fields
.field private final a:Laojs;

.field private final b:Lkmj;


# direct methods
.method public constructor <init>(Lkmj;Laojs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laoni;->b:Lkmj;

    .line 5
    .line 6
    iput-object p2, p0, Laoni;->a:Laojs;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lbqlf;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final synthetic b()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final synthetic c(Lbqlf;Ljava/util/Map;)V
    .locals 5

    .line 1
    sget-object p2, Lcere;->b:Lbnij;

    .line 2
    .line 3
    invoke-static {p2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p1, p2}, Lbnig;->c(Lbnij;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p1, Lbnig;->j:Lbnhx;

    .line 11
    .line 12
    iget-object v1, p2, Lbnij;->d:Lbnii;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget-object p2, p2, Lbnij;->b:Ljava/lang/Object;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p2, v0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    :goto_0
    iget-object v0, p0, Laoni;->b:Lkmj;

    .line 28
    .line 29
    check-cast p2, Lcere;

    .line 30
    .line 31
    iget-object v1, p2, Lcere;->d:Lbsgc;

    .line 32
    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    sget-object v1, Lbsgc;->a:Lbsgc;

    .line 36
    .line 37
    :cond_1
    iget v1, v1, Lbsgc;->c:I

    .line 38
    .line 39
    invoke-static {v1}, Lbsfz;->a(I)Lbsfz;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-nez v1, :cond_2

    .line 44
    .line 45
    sget-object v1, Lbsfz;->a:Lbsfz;

    .line 46
    .line 47
    :cond_2
    invoke-virtual {v0, v1}, Lkmj;->a(Lbsfz;)Laofq;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {p2}, Laoyd;->e(Lcere;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {p2}, Laoyd;->a(Lcere;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-static {v1}, Lbjyj;->c(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-nez v3, :cond_7

    .line 64
    .line 65
    invoke-static {v2}, Lbjyj;->c(Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-nez v3, :cond_7

    .line 70
    .line 71
    invoke-interface {v0}, Laofq;->k()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-nez v3, :cond_3

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    invoke-interface {v0, v1}, Laofq;->c(Ljava/lang/String;)Laofd;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    iget-boolean v3, p2, Lcere;->g:Z

    .line 87
    .line 88
    if-eqz v1, :cond_7

    .line 89
    .line 90
    if-nez v3, :cond_4

    .line 91
    .line 92
    invoke-interface {v1, v2, p1}, Laofd;->J(Ljava/lang/String;Lbqlf;)Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-nez v4, :cond_7

    .line 97
    .line 98
    :cond_4
    iget p2, p2, Lcere;->c:I

    .line 99
    .line 100
    and-int/lit8 p2, p2, 0x4

    .line 101
    .line 102
    if-eqz p2, :cond_5

    .line 103
    .line 104
    iget-object p0, p0, Laoni;->a:Laojs;

    .line 105
    .line 106
    sget-object p2, Lcere;->b:Lbnij;

    .line 107
    .line 108
    invoke-static {p2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    invoke-virtual {p1, p2}, Lbnig;->c(Lbnij;)V

    .line 113
    .line 114
    .line 115
    iget-object v0, p1, Lbnig;->j:Lbnhx;

    .line 116
    .line 117
    iget-object p2, p2, Lbnij;->d:Lbnii;

    .line 118
    .line 119
    invoke-virtual {v0, p2}, Lbnhx;->n(Lbnii;)Z

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    if-eqz p2, :cond_7

    .line 124
    .line 125
    iget-object p2, p0, Laojs;->j:Lkmj;

    .line 126
    .line 127
    invoke-virtual {p2}, Lkmj;->c()Lcmds;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    invoke-static {p1}, Lcmds;->H(Ljava/lang/Object;)Lcmds;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    new-instance v0, Laojm;

    .line 136
    .line 137
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-static {p2, p1, v0}, Lcmds;->j(Lcmdv;Lcmdv;Lcmfj;)Lcmds;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    new-instance p2, Laojn;

    .line 145
    .line 146
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, p2}, Lcmds;->I(Lcmfq;)Lcmds;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    invoke-virtual {p1, p2}, Lcmds;->al(Ljava/lang/Object;)Lcmed;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    iget-object p2, p0, Laojs;->a:Lajpd;

    .line 162
    .line 163
    new-instance v0, Laojo;

    .line 164
    .line 165
    invoke-direct {v0, p0, p1}, Laojo;-><init>(Laojs;Lcmed;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p2, v0}, Lajpd;->f(Ljava/util/concurrent/Callable;)V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :cond_5
    invoke-interface {v0, v2}, Laofq;->c(Ljava/lang/String;)Laofd;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    if-eqz p0, :cond_7

    .line 177
    .line 178
    invoke-interface {p0}, Laofd;->u()Lbsgq;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    if-eqz p0, :cond_7

    .line 183
    .line 184
    if-eqz v3, :cond_6

    .line 185
    .line 186
    invoke-interface {v1, p0, p1}, Laofd;->z(Lbsgq;Lbqlf;)V

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :cond_6
    invoke-interface {v1, p0, p1}, Laofd;->M(Lbsgq;Lbqlf;)V

    .line 191
    .line 192
    .line 193
    :cond_7
    :goto_1
    return-void
.end method
