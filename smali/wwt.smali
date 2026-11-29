.class public final synthetic Lwwt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lxas;


# instance fields
.field public final synthetic a:Lxij;

.field public final synthetic b:Lcnhe;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Lbjyh;

.field public final synthetic g:Lywq;

.field public final synthetic h:Z

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:Lyvx;

.field public final synthetic l:Lyys;

.field public final synthetic m:Lcnhe;


# direct methods
.method public synthetic constructor <init>(Lxij;Lcnhe;ZZZLbjyh;Lywq;ZZZLyvx;Lyys;Lcnhe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwwt;->a:Lxij;

    .line 5
    .line 6
    iput-object p2, p0, Lwwt;->b:Lcnhe;

    .line 7
    .line 8
    iput-boolean p3, p0, Lwwt;->c:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lwwt;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lwwt;->e:Z

    .line 13
    .line 14
    iput-object p6, p0, Lwwt;->f:Lbjyh;

    .line 15
    .line 16
    iput-object p7, p0, Lwwt;->g:Lywq;

    .line 17
    .line 18
    iput-boolean p8, p0, Lwwt;->h:Z

    .line 19
    .line 20
    iput-boolean p9, p0, Lwwt;->i:Z

    .line 21
    .line 22
    iput-boolean p10, p0, Lwwt;->j:Z

    .line 23
    .line 24
    iput-object p11, p0, Lwwt;->k:Lyvx;

    .line 25
    .line 26
    iput-object p12, p0, Lwwt;->l:Lyys;

    .line 27
    .line 28
    iput-object p13, p0, Lwwt;->m:Lcnhe;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a(Lhgn;Lywm;Ljava/lang/Object;Ljava/lang/String;Lyaq;Lwxc;Ljava/util/List;)Lhgf;
    .locals 3

    .line 1
    check-cast p3, Lxuk;

    .line 2
    .line 3
    new-instance p5, Lcmep;

    .line 4
    .line 5
    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lwws;

    .line 9
    .line 10
    invoke-direct {v0}, Lwws;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lwwq;

    .line 14
    .line 15
    invoke-direct {v1, p1, v0}, Lwwq;-><init>(Lhgn;Lwws;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, v1, Lwwq;->a:Lwws;

    .line 19
    .line 20
    iget-object v0, p0, Lwwt;->a:Lxij;

    .line 21
    .line 22
    iput-object v0, p1, Lwws;->E:Lxij;

    .line 23
    .line 24
    iget-object v0, v1, Lwwq;->d:Ljava/util/BitSet;

    .line 25
    .line 26
    const/16 v2, 0xd

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/util/BitSet;->set(I)V

    .line 29
    .line 30
    .line 31
    iput-object p2, p1, Lwws;->e:Lywm;

    .line 32
    .line 33
    const/4 v2, 0x4

    .line 34
    invoke-virtual {v0, v2}, Ljava/util/BitSet;->set(I)V

    .line 35
    .line 36
    .line 37
    iput-object p5, p1, Lwws;->b:Lcmep;

    .line 38
    .line 39
    const/4 p5, 0x1

    .line 40
    invoke-virtual {v0, p5}, Ljava/util/BitSet;->set(I)V

    .line 41
    .line 42
    .line 43
    iput-object p3, p1, Lwws;->c:Lxuk;

    .line 44
    .line 45
    const/4 p5, 0x2

    .line 46
    invoke-virtual {v0, p5}, Ljava/util/BitSet;->set(I)V

    .line 47
    .line 48
    .line 49
    iget-boolean p5, p0, Lwwt;->c:Z

    .line 50
    .line 51
    iput-boolean p5, p1, Lwws;->u:Z

    .line 52
    .line 53
    iget-boolean p5, p0, Lwwt;->e:Z

    .line 54
    .line 55
    iput-boolean p5, p1, Lwws;->r:Z

    .line 56
    .line 57
    const/4 p5, 0x6

    .line 58
    invoke-virtual {v0, p5}, Ljava/util/BitSet;->set(I)V

    .line 59
    .line 60
    .line 61
    iget-boolean p5, p0, Lwwt;->d:Z

    .line 62
    .line 63
    iput-boolean p5, p1, Lwws;->B:Z

    .line 64
    .line 65
    iget-object p5, p0, Lwwt;->g:Lywq;

    .line 66
    .line 67
    iput-object p5, p1, Lwws;->g:Lywq;

    .line 68
    .line 69
    const/4 p5, 0x5

    .line 70
    invoke-virtual {v0, p5}, Ljava/util/BitSet;->set(I)V

    .line 71
    .line 72
    .line 73
    iget-boolean p5, p0, Lwwt;->h:Z

    .line 74
    .line 75
    iput-boolean p5, p1, Lwws;->s:Z

    .line 76
    .line 77
    const/4 p5, 0x7

    .line 78
    invoke-virtual {v0, p5}, Ljava/util/BitSet;->set(I)V

    .line 79
    .line 80
    .line 81
    iput-object p7, p1, Lwws;->a:Ljava/util/List;

    .line 82
    .line 83
    const/4 p5, 0x0

    .line 84
    invoke-virtual {v0, p5}, Ljava/util/BitSet;->set(I)V

    .line 85
    .line 86
    .line 87
    iget-boolean p5, p0, Lwwt;->i:Z

    .line 88
    .line 89
    iput-boolean p5, p1, Lwws;->t:Z

    .line 90
    .line 91
    const/16 p5, 0x8

    .line 92
    .line 93
    invoke-virtual {v0, p5}, Ljava/util/BitSet;->set(I)V

    .line 94
    .line 95
    .line 96
    if-eqz p6, :cond_0

    .line 97
    .line 98
    iput-object p6, p1, Lwws;->F:Lwxc;

    .line 99
    .line 100
    :cond_0
    iget-object p5, p0, Lwwt;->b:Lcnhe;

    .line 101
    .line 102
    check-cast p2, Lyue;

    .line 103
    .line 104
    iget-object p6, p2, Lyue;->A:Ljava/util/concurrent/atomic/AtomicReference;

    .line 105
    .line 106
    iput-object p6, p1, Lwws;->C:Ljava/util/concurrent/atomic/AtomicReference;

    .line 107
    .line 108
    iput-object p5, p1, Lwws;->D:Lcnhe;

    .line 109
    .line 110
    if-eqz p4, :cond_1

    .line 111
    .line 112
    iput-object p4, p1, Lwws;->q:Ljava/lang/String;

    .line 113
    .line 114
    :cond_1
    iget-boolean p2, p2, Lyue;->E:Z

    .line 115
    .line 116
    if-eqz p2, :cond_2

    .line 117
    .line 118
    iget-object p2, p0, Lwwt;->f:Lbjyh;

    .line 119
    .line 120
    check-cast p2, Lbjyp;

    .line 121
    .line 122
    iget-object p2, p2, Lbjyp;->a:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast p2, Lbeyr;

    .line 125
    .line 126
    iput-object p2, p1, Lwws;->G:Lbeyr;

    .line 127
    .line 128
    :cond_2
    iget-object p2, p0, Lwwt;->l:Lyys;

    .line 129
    .line 130
    iget-object p4, p0, Lwwt;->k:Lyvx;

    .line 131
    .line 132
    iput-object p4, p1, Lwws;->d:Lyvx;

    .line 133
    .line 134
    const/4 p4, 0x3

    .line 135
    invoke-virtual {v0, p4}, Ljava/util/BitSet;->set(I)V

    .line 136
    .line 137
    .line 138
    iput-object p2, p1, Lwws;->x:Lyys;

    .line 139
    .line 140
    const/16 p2, 0x9

    .line 141
    .line 142
    invoke-virtual {v0, p2}, Ljava/util/BitSet;->set(I)V

    .line 143
    .line 144
    .line 145
    invoke-interface {p3}, Lxuk;->w()Z

    .line 146
    .line 147
    .line 148
    move-result p2

    .line 149
    const/4 p4, 0x0

    .line 150
    if-eqz p2, :cond_3

    .line 151
    .line 152
    invoke-interface {p3}, Lxuk;->k()Lxuw;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    goto :goto_0

    .line 157
    :cond_3
    move-object p2, p4

    .line 158
    :goto_0
    iput-object p2, p1, Lwws;->z:Lxuw;

    .line 159
    .line 160
    const/16 p2, 0xb

    .line 161
    .line 162
    invoke-virtual {v0, p2}, Ljava/util/BitSet;->set(I)V

    .line 163
    .line 164
    .line 165
    invoke-interface {p3}, Lxuk;->x()Z

    .line 166
    .line 167
    .line 168
    move-result p2

    .line 169
    if-eqz p2, :cond_4

    .line 170
    .line 171
    invoke-interface {p3}, Lxuk;->l()Lxuw;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    goto :goto_1

    .line 176
    :cond_4
    move-object p2, p4

    .line 177
    :goto_1
    iput-object p2, p1, Lwws;->y:Lxuw;

    .line 178
    .line 179
    const/16 p2, 0xa

    .line 180
    .line 181
    invoke-virtual {v0, p2}, Ljava/util/BitSet;->set(I)V

    .line 182
    .line 183
    .line 184
    invoke-interface {p3}, Lxuk;->y()Z

    .line 185
    .line 186
    .line 187
    move-result p2

    .line 188
    if-eqz p2, :cond_5

    .line 189
    .line 190
    invoke-interface {p3}, Lxuk;->m()Lxuw;

    .line 191
    .line 192
    .line 193
    move-result-object p4

    .line 194
    :cond_5
    iget-object p0, p0, Lwwt;->m:Lcnhe;

    .line 195
    .line 196
    iput-object p4, p1, Lwws;->A:Lxuw;

    .line 197
    .line 198
    const/16 p2, 0xc

    .line 199
    .line 200
    invoke-virtual {v0, p2}, Ljava/util/BitSet;->set(I)V

    .line 201
    .line 202
    .line 203
    iput-object p0, p1, Lwws;->f:Lcnhe;

    .line 204
    .line 205
    return-object v1
.end method
