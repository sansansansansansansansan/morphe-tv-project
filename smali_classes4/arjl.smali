.class final Larjl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbfae;


# instance fields
.field final synthetic a:Lbfaf;

.field final synthetic b:Larjo;


# direct methods
.method public constructor <init>(Larjo;Lbfaf;)V
    .locals 0

    .line 1
    iput-object p2, p0, Larjl;->a:Lbfaf;

    .line 2
    .line 3
    iput-object p1, p0, Larjl;->b:Larjo;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Larjl;->b:Larjo;

    .line 2
    .line 3
    iget-object v0, v0, Larjo;->j:Larjn;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Larjl;->a:Lbfaf;

    .line 8
    .line 9
    check-cast p0, Lajlt;

    .line 10
    .line 11
    invoke-virtual {p0}, Lajlt;->size()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    invoke-interface {v0, p0}, Larjn;->ae(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public final c(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Larjl;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final d(II)V
    .locals 3

    .line 1
    invoke-direct {p0}, Larjl;->b()V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Larjl;->b:Larjo;

    .line 5
    .line 6
    iget-object v0, p2, Larjo;->h:Larlm;

    .line 7
    .line 8
    if-eqz v0, :cond_8

    .line 9
    .line 10
    iget-object p0, p0, Larjl;->a:Lbfaf;

    .line 11
    .line 12
    check-cast p0, Lajlt;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lajlt;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    instance-of p1, p0, Lbwdv;

    .line 19
    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    move-object p1, p0

    .line 23
    check-cast p1, Lbwdv;

    .line 24
    .line 25
    iget-object p1, p1, Lbwdv;->e:Lbtlu;

    .line 26
    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    sget-object p1, Lbtlu;->a:Lbtlu;

    .line 30
    .line 31
    :cond_0
    iget p1, p1, Lbtlu;->c:I

    .line 32
    .line 33
    invoke-static {p1}, Lbtlt;->a(I)Lbtlt;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-nez p1, :cond_1

    .line 38
    .line 39
    sget-object p1, Lbtlt;->a:Lbtlt;

    .line 40
    .line 41
    :cond_1
    sget-object v1, Lbtlt;->sW:Lbtlt;

    .line 42
    .line 43
    if-eq p1, v1, :cond_3

    .line 44
    .line 45
    :cond_2
    invoke-interface {v0}, Larlm;->c()V

    .line 46
    .line 47
    .line 48
    :cond_3
    iget-object p1, p2, Larjo;->t:Ljava/lang/String;

    .line 49
    .line 50
    if-eqz p1, :cond_8

    .line 51
    .line 52
    iget v0, p2, Larjo;->u:I

    .line 53
    .line 54
    if-eqz v0, :cond_7

    .line 55
    .line 56
    const/4 v1, 0x3

    .line 57
    if-eq v0, v1, :cond_8

    .line 58
    .line 59
    instance-of v0, p0, Lbwdt;

    .line 60
    .line 61
    if-eqz v0, :cond_5

    .line 62
    .line 63
    check-cast p0, Lbwdt;

    .line 64
    .line 65
    iget v0, p0, Lbwdt;->j:I

    .line 66
    .line 67
    iget p0, p0, Lbwdt;->k:I

    .line 68
    .line 69
    if-ne v0, p0, :cond_4

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_4
    return-void

    .line 73
    :cond_5
    instance-of v0, p0, Lbwdp;

    .line 74
    .line 75
    if-eqz v0, :cond_8

    .line 76
    .line 77
    check-cast p0, Lbwdp;

    .line 78
    .line 79
    iget v0, p0, Lbwdp;->f:I

    .line 80
    .line 81
    iget p0, p0, Lbwdp;->g:I

    .line 82
    .line 83
    if-ne v0, p0, :cond_6

    .line 84
    .line 85
    :goto_0
    iget-object p0, p2, Larjo;->o:Lapqc;

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    const/4 v0, 0x1

    .line 92
    xor-int/2addr p2, v0

    .line 93
    invoke-interface {p0}, Lapqc;->c()Lapqb;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    const-string v1, "key cannot be empty"

    .line 98
    .line 99
    invoke-static {p2, v1}, Lbjyk;->k(ZLjava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    sget-object p2, Lbtlg;->a:Lbtlg;

    .line 103
    .line 104
    invoke-virtual {p2}, Lbnil;->createBuilder()Lbnid;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    check-cast p2, Lbtlf;

    .line 109
    .line 110
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 111
    .line 112
    .line 113
    iget-object v1, p2, Lbtlf;->instance:Lbnil;

    .line 114
    .line 115
    check-cast v1, Lbtlg;

    .line 116
    .line 117
    iget v2, v1, Lbtlg;->b:I

    .line 118
    .line 119
    or-int/2addr v2, v0

    .line 120
    iput v2, v1, Lbtlg;->b:I

    .line 121
    .line 122
    iput-object p1, v1, Lbtlg;->c:Ljava/lang/String;

    .line 123
    .line 124
    new-instance p1, Lbtlc;

    .line 125
    .line 126
    invoke-direct {p1, p2}, Lbtlc;-><init>(Lbtlf;)V

    .line 127
    .line 128
    .line 129
    iget-object p2, p1, Lbtlc;->a:Lbtlf;

    .line 130
    .line 131
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 132
    .line 133
    .line 134
    iget-object v1, p2, Lbtlf;->instance:Lbnil;

    .line 135
    .line 136
    check-cast v1, Lbtlg;

    .line 137
    .line 138
    iget v2, v1, Lbtlg;->b:I

    .line 139
    .line 140
    or-int/lit8 v2, v2, 0x2

    .line 141
    .line 142
    iput v2, v1, Lbtlg;->b:I

    .line 143
    .line 144
    const-string v2, " "

    .line 145
    .line 146
    iput-object v2, v1, Lbtlg;->d:Ljava/lang/String;

    .line 147
    .line 148
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 156
    .line 157
    .line 158
    iget-object p2, p2, Lbtlf;->instance:Lbnil;

    .line 159
    .line 160
    check-cast p2, Lbtlg;

    .line 161
    .line 162
    iget v1, p2, Lbtlg;->b:I

    .line 163
    .line 164
    or-int/lit8 v1, v1, 0x4

    .line 165
    .line 166
    iput v1, p2, Lbtlg;->b:I

    .line 167
    .line 168
    iput-boolean v0, p2, Lbtlg;->e:Z

    .line 169
    .line 170
    invoke-interface {p0}, Lapwe;->d()Lapwp;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    invoke-interface {p0, p1}, Lapwp;->l(Lapvx;)V

    .line 175
    .line 176
    .line 177
    invoke-interface {p0}, Lapwp;->b()Lcmdc;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    invoke-virtual {p0}, Lcmdc;->B()Lcmeq;

    .line 182
    .line 183
    .line 184
    :cond_6
    return-void

    .line 185
    :cond_7
    const/4 p0, 0x0

    .line 186
    throw p0

    .line 187
    :cond_8
    return-void
.end method

.method public final jA()V
    .locals 0

    .line 1
    invoke-direct {p0}, Larjl;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final jB(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Larjl;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final k(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Larjl;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
