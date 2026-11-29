.class public final synthetic Lxcn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lxas;


# instance fields
.field public final synthetic a:Lyys;

.field public final synthetic b:Lyvx;

.field public final synthetic c:Lzea;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lyys;Lyvx;Lzea;ZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxcn;->a:Lyys;

    .line 5
    .line 6
    iput-object p2, p0, Lxcn;->b:Lyvx;

    .line 7
    .line 8
    iput-object p3, p0, Lxcn;->c:Lzea;

    .line 9
    .line 10
    iput-boolean p4, p0, Lxcn;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lxcn;->e:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Lxcn;->f:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Lhgn;Lywm;Ljava/lang/Object;Ljava/lang/String;Lyaq;Lwxc;Ljava/util/List;)Lhgf;
    .locals 5

    .line 1
    check-cast p3, Lybf;

    .line 2
    .line 3
    new-instance v0, Lxcg;

    .line 4
    .line 5
    invoke-direct {v0}, Lxcg;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lxce;

    .line 9
    .line 10
    invoke-direct {v1, p1, v0}, Lxce;-><init>(Lhgn;Lxcg;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, v1, Lxce;->a:Lxcg;

    .line 14
    .line 15
    iput-object p7, p1, Lxcg;->a:Ljava/util/List;

    .line 16
    .line 17
    iget-object p7, v1, Lxce;->d:Ljava/util/BitSet;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p7, v0}, Ljava/util/BitSet;->set(I)V

    .line 21
    .line 22
    .line 23
    sget-object v2, Lyaj;->ad:Lwpq;

    .line 24
    .line 25
    invoke-interface {p5, v2}, Lyaq;->e(Lwpq;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const/4 v4, 0x1

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    invoke-interface {p5, v2}, Lyaq;->d(Lwpq;)Lwpu;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lyaj;

    .line 37
    .line 38
    invoke-interface {v2}, Lyaj;->K()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-static {v2}, Lwxy;->a(I)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-virtual {v1, v2}, Lxce;->g(I)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-virtual {v1, v4}, Lxce;->g(I)V

    .line 51
    .line 52
    .line 53
    :goto_0
    sget-object v2, Lxxq;->S:Lwpq;

    .line 54
    .line 55
    invoke-interface {p5, v2}, Lyaq;->e(Lwpq;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_1

    .line 60
    .line 61
    invoke-interface {p5, v2}, Lyaq;->d(Lwpq;)Lwpu;

    .line 62
    .line 63
    .line 64
    move-result-object p5

    .line 65
    check-cast p5, Lxxq;

    .line 66
    .line 67
    invoke-interface {p5}, Lxxq;->k()Z

    .line 68
    .line 69
    .line 70
    move-result p5

    .line 71
    invoke-virtual {v1, p5}, Lxce;->d(Z)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    invoke-virtual {v1, v0}, Lxce;->d(Z)V

    .line 76
    .line 77
    .line 78
    :goto_1
    if-eqz p4, :cond_2

    .line 79
    .line 80
    iput-object p4, p1, Lxcg;->d:Ljava/lang/String;

    .line 81
    .line 82
    :cond_2
    iget-object p4, p0, Lxcn;->c:Lzea;

    .line 83
    .line 84
    iget-object p5, p0, Lxcn;->b:Lyvx;

    .line 85
    .line 86
    const/4 v0, 0x7

    .line 87
    invoke-virtual {p7, v0}, Ljava/util/BitSet;->set(I)V

    .line 88
    .line 89
    .line 90
    iput-object p5, p1, Lxcg;->b:Lyvx;

    .line 91
    .line 92
    invoke-virtual {p7, v4}, Ljava/util/BitSet;->set(I)V

    .line 93
    .line 94
    .line 95
    iput-object p3, p1, Lxcg;->u:Lybf;

    .line 96
    .line 97
    const/16 p5, 0xb

    .line 98
    .line 99
    invoke-virtual {p7, p5}, Ljava/util/BitSet;->set(I)V

    .line 100
    .line 101
    .line 102
    invoke-interface {p3}, Lybf;->r()Z

    .line 103
    .line 104
    .line 105
    move-result p5

    .line 106
    const/4 v0, 0x0

    .line 107
    if-eqz p5, :cond_3

    .line 108
    .line 109
    invoke-interface {p3}, Lybf;->g()Lxuw;

    .line 110
    .line 111
    .line 112
    move-result-object p5

    .line 113
    invoke-virtual {p4, p5, p2}, Lzea;->d(Lxuw;Lywm;)Lzdz;

    .line 114
    .line 115
    .line 116
    move-result-object p5

    .line 117
    goto :goto_2

    .line 118
    :cond_3
    move-object p5, v0

    .line 119
    :goto_2
    iput-object p5, p1, Lxcg;->s:Lzdz;

    .line 120
    .line 121
    const/16 p5, 0x9

    .line 122
    .line 123
    invoke-virtual {p7, p5}, Ljava/util/BitSet;->set(I)V

    .line 124
    .line 125
    .line 126
    invoke-interface {p3}, Lybf;->s()Z

    .line 127
    .line 128
    .line 129
    move-result p5

    .line 130
    if-eqz p5, :cond_4

    .line 131
    .line 132
    invoke-interface {p3}, Lybf;->h()Lxuw;

    .line 133
    .line 134
    .line 135
    move-result-object p5

    .line 136
    invoke-virtual {p4, p5, p2}, Lzea;->d(Lxuw;Lywm;)Lzdz;

    .line 137
    .line 138
    .line 139
    move-result-object p5

    .line 140
    goto :goto_3

    .line 141
    :cond_4
    move-object p5, v0

    .line 142
    :goto_3
    iput-object p5, p1, Lxcg;->r:Lzdz;

    .line 143
    .line 144
    const/16 p5, 0x8

    .line 145
    .line 146
    invoke-virtual {p7, p5}, Ljava/util/BitSet;->set(I)V

    .line 147
    .line 148
    .line 149
    invoke-interface {p3}, Lybf;->t()Z

    .line 150
    .line 151
    .line 152
    move-result p5

    .line 153
    if-eqz p5, :cond_5

    .line 154
    .line 155
    invoke-interface {p3}, Lybf;->i()Lxuw;

    .line 156
    .line 157
    .line 158
    move-result-object p3

    .line 159
    invoke-virtual {p4, p3, p2}, Lzea;->d(Lxuw;Lywm;)Lzdz;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    :cond_5
    iget-boolean p3, p0, Lxcn;->f:Z

    .line 164
    .line 165
    iget-boolean p4, p0, Lxcn;->e:Z

    .line 166
    .line 167
    iget-boolean p0, p0, Lxcn;->d:Z

    .line 168
    .line 169
    iput-object v0, p1, Lxcg;->t:Lzdz;

    .line 170
    .line 171
    const/16 p5, 0xa

    .line 172
    .line 173
    invoke-virtual {p7, p5}, Ljava/util/BitSet;->set(I)V

    .line 174
    .line 175
    .line 176
    iput-object p2, p1, Lxcg;->c:Lywm;

    .line 177
    .line 178
    const/4 p2, 0x2

    .line 179
    invoke-virtual {p7, p2}, Ljava/util/BitSet;->set(I)V

    .line 180
    .line 181
    .line 182
    iput-boolean p0, p1, Lxcg;->q:Z

    .line 183
    .line 184
    const/4 p0, 0x5

    .line 185
    invoke-virtual {p7, p0}, Ljava/util/BitSet;->set(I)V

    .line 186
    .line 187
    .line 188
    iput-boolean p4, p1, Lxcg;->e:Z

    .line 189
    .line 190
    iput-boolean p3, p1, Lxcg;->g:Z

    .line 191
    .line 192
    iput-object p6, p1, Lxcg;->z:Lwxc;

    .line 193
    .line 194
    const/4 p0, 0x3

    .line 195
    invoke-virtual {p7, p0}, Ljava/util/BitSet;->set(I)V

    .line 196
    .line 197
    .line 198
    return-object v1
.end method
