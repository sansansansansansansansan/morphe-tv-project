.class public abstract Lateo;
.super Lbfsa;
.source "PG"

# interfaces
.implements Lbdxr;


# instance fields
.field A:Latfd;

.field public B:Lbfch;

.field private C:Lbfcr;

.field private D:Lbfbf;

.field private E:Lbfck;

.field private final F:Lcmep;

.field private U:Z

.field private k:Latdv;

.field public l:Lbfci;

.field public m:Latdu;

.field public n:Lclig;

.field public o:Lcljw;

.field public p:Lwjp;

.field public q:Lbbkw;

.field public r:Lcmec;

.field public s:Lbfzx;

.field public t:Lbevc;

.field public u:Lbdxs;

.field public v:Lbfpg;

.field public w:Lasyd;

.field public x:Latqu;

.field public y:Latqn;

.field z:Latfv;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lbfsa;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lateo;->A:Latfd;

    .line 6
    .line 7
    new-instance v0, Lcmep;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lateo;->F:Lcmep;

    .line 13
    .line 14
    return-void
.end method

.method private final i()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lec;->isAdded()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lec;->isVisible()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lateo;->m:Latdu;

    .line 14
    .line 15
    invoke-virtual {p0}, Lec;->getActivity()Lei;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x3

    .line 20
    invoke-virtual {v0, v1, v2}, Latdu;->d(Lei;I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object p0, p0, Lateo;->m:Latdu;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-virtual {p0, v0}, Latdu;->g(Z)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final iU()V
    .locals 1

    .line 1
    iget-object v0, p0, Lateo;->m:Latdu;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lateo;->i()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final jG(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lbfsa;->jG(Landroid/os/Bundle;)Landroid/app/Dialog;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Laten;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Laten;-><init>(Lateo;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    .line 11
    .line 12
    .line 13
    return-object p1
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Lbfsa;->onAttach(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lbfsa;->p()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    new-instance v0, Lbfcr;

    .line 9
    .line 10
    invoke-direct {v0}, Lbfcr;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lateo;->C:Lbfcr;

    .line 14
    .line 15
    new-instance v0, Lbfbf;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v0, v1}, Lbfbf;-><init>(Z)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lateo;->D:Lbfbf;

    .line 22
    .line 23
    new-instance v0, Latdv;

    .line 24
    .line 25
    iget-object v2, p0, Lateo;->C:Lbfcr;

    .line 26
    .line 27
    invoke-direct {v0, v2}, Latdv;-><init>(Lbfcr;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lateo;->k:Latdv;

    .line 31
    .line 32
    new-instance v0, Lbfck;

    .line 33
    .line 34
    invoke-direct {v0}, Lbfck;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lateo;->E:Lbfck;

    .line 38
    .line 39
    new-instance v2, Lated;

    .line 40
    .line 41
    invoke-direct {v2, p1}, Lated;-><init>(Landroid/content/Context;)V

    .line 42
    .line 43
    .line 44
    const-class v3, Latfj;

    .line 45
    .line 46
    invoke-virtual {v0, v3, v2}, Lbezy;->e(Ljava/lang/Class;Lbfbu;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lateo;->E:Lbfck;

    .line 50
    .line 51
    new-instance v2, Latee;

    .line 52
    .line 53
    invoke-direct {v2, p0, p1}, Latee;-><init>(Lateo;Landroid/content/Context;)V

    .line 54
    .line 55
    .line 56
    const-class v3, Latjy;

    .line 57
    .line 58
    invoke-virtual {v0, v3, v2}, Lbezy;->e(Ljava/lang/Class;Lbfbu;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lateo;->E:Lbfck;

    .line 62
    .line 63
    new-instance v2, Latef;

    .line 64
    .line 65
    invoke-direct {v2, p0, p1}, Latef;-><init>(Lateo;Landroid/content/Context;)V

    .line 66
    .line 67
    .line 68
    const-class v3, Latgn;

    .line 69
    .line 70
    invoke-virtual {v0, v3, v2}, Lbezy;->e(Ljava/lang/Class;Lbfbu;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lateo;->E:Lbfck;

    .line 74
    .line 75
    new-instance v2, Lateg;

    .line 76
    .line 77
    invoke-direct {v2, p0, p1}, Lateg;-><init>(Lateo;Landroid/content/Context;)V

    .line 78
    .line 79
    .line 80
    const-class v3, Latgc;

    .line 81
    .line 82
    invoke-virtual {v0, v3, v2}, Lbezy;->e(Ljava/lang/Class;Lbfbu;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lateo;->E:Lbfck;

    .line 86
    .line 87
    new-instance v2, Lateh;

    .line 88
    .line 89
    invoke-direct {v2, p0, p1}, Lateh;-><init>(Lateo;Landroid/content/Context;)V

    .line 90
    .line 91
    .line 92
    const-class v3, Latfl;

    .line 93
    .line 94
    invoke-virtual {v0, v3, v2}, Lbezy;->e(Ljava/lang/Class;Lbfbu;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lateo;->E:Lbfck;

    .line 98
    .line 99
    new-instance v2, Latei;

    .line 100
    .line 101
    invoke-direct {v2, p0, p1}, Latei;-><init>(Lateo;Landroid/content/Context;)V

    .line 102
    .line 103
    .line 104
    const-class v3, Latep;

    .line 105
    .line 106
    invoke-virtual {v0, v3, v2}, Lbezy;->e(Ljava/lang/Class;Lbfbu;)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lateo;->E:Lbfck;

    .line 110
    .line 111
    new-instance v2, Latej;

    .line 112
    .line 113
    invoke-direct {v2, p0, p1}, Latej;-><init>(Lateo;Landroid/content/Context;)V

    .line 114
    .line 115
    .line 116
    const-class v3, Latfw;

    .line 117
    .line 118
    invoke-virtual {v0, v3, v2}, Lbezy;->e(Ljava/lang/Class;Lbfbu;)V

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lateo;->E:Lbfck;

    .line 122
    .line 123
    new-instance v2, Latek;

    .line 124
    .line 125
    invoke-direct {v2, p0, p1}, Latek;-><init>(Lateo;Landroid/content/Context;)V

    .line 126
    .line 127
    .line 128
    const-class v3, Latge;

    .line 129
    .line 130
    invoke-virtual {v0, v3, v2}, Lbezy;->e(Ljava/lang/Class;Lbfbu;)V

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lateo;->E:Lbfck;

    .line 134
    .line 135
    new-instance v2, Latel;

    .line 136
    .line 137
    invoke-direct {v2, p0, p1}, Latel;-><init>(Lateo;Landroid/content/Context;)V

    .line 138
    .line 139
    .line 140
    const-class p1, Latev;

    .line 141
    .line 142
    invoke-virtual {v0, p1, v2}, Lbezy;->e(Ljava/lang/Class;Lbfbu;)V

    .line 143
    .line 144
    .line 145
    iget-object p1, p0, Lateo;->l:Lbfci;

    .line 146
    .line 147
    iget-object v0, p0, Lateo;->E:Lbfck;

    .line 148
    .line 149
    invoke-virtual {p1, v0}, Lbfci;->a(Lbfbz;)Lbfch;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    iput-object p1, p0, Lateo;->B:Lbfch;

    .line 154
    .line 155
    iget-object p1, p0, Lateo;->D:Lbfbf;

    .line 156
    .line 157
    iget-object v0, p0, Lateo;->C:Lbfcr;

    .line 158
    .line 159
    const/4 v2, -0x1

    .line 160
    const/4 v3, 0x1

    .line 161
    invoke-virtual {p1, v2, v0, v3}, Lbfbf;->m(ILbfaf;Z)Lbfbe;

    .line 162
    .line 163
    .line 164
    iget-object p1, p0, Lateo;->B:Lbfch;

    .line 165
    .line 166
    iget-object v0, p0, Lateo;->D:Lbfbf;

    .line 167
    .line 168
    const/4 v2, 0x0

    .line 169
    invoke-virtual {p1, v0, v2}, Lbfch;->D(Lbfaf;Lbfbo;)V

    .line 170
    .line 171
    .line 172
    iget-object p1, p0, Lateo;->o:Lcljw;

    .line 173
    .line 174
    const-wide/32 v4, 0x2b889e6

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1, v4, v5, v1}, Lapgl;->j(JZ)Z

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    if-eqz p1, :cond_0

    .line 182
    .line 183
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 184
    .line 185
    const/16 v0, 0x23

    .line 186
    .line 187
    if-lt p1, v0, :cond_0

    .line 188
    .line 189
    move v1, v3

    .line 190
    :cond_0
    iput-boolean v1, p0, Lateo;->U:Z

    .line 191
    .line 192
    return-void
.end method

.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lbfsa;->onCancel(Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lateo;->m:Latdu;

    .line 5
    .line 6
    iget-object p1, p0, Latdu;->d:Latec;

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    invoke-virtual {p0}, Latdu;->e()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-virtual {p1, v0, p0}, Latec;->x(II)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onDestroy()V
    .locals 0

    .line 1
    invoke-super {p0}, Lbfsa;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lateo;->F:Lcmep;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcmep;->b()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lbfsa;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lateo;->m:Latdu;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-direct {p0}, Lateo;->i()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 7

    .line 1
    invoke-super {p0}, Lbfsa;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lateo;->m:Latdu;

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Latdu;->g(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lateo;->m:Latdu;

    .line 13
    .line 14
    iget-object v2, v0, Latdu;->d:Latec;

    .line 15
    .line 16
    invoke-virtual {v0}, Latdu;->e()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v3, v2, Latec;->z:Lasee;

    .line 21
    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    invoke-interface {v3}, Lasee;->a()Lasex;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    new-instance v5, Lasfb;

    .line 31
    .line 32
    const v6, 0x27981

    .line 33
    .line 34
    .line 35
    invoke-static {v6}, Lasff;->b(I)Lasfg;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    invoke-direct {v5, v4, v6}, Lasfb;-><init>(Lasex;Lasfg;)V

    .line 40
    .line 41
    .line 42
    iput-object v5, v2, Latec;->B:Lasfb;

    .line 43
    .line 44
    iget-object v4, v2, Latec;->B:Lasfb;

    .line 45
    .line 46
    invoke-interface {v3, v4}, Lasee;->d(Lasfd;)Lasgn;

    .line 47
    .line 48
    .line 49
    iget-object v2, v2, Latec;->B:Lasfb;

    .line 50
    .line 51
    sget-object v4, Lbvbi;->a:Lbvbi;

    .line 52
    .line 53
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    check-cast v4, Lbvbh;

    .line 58
    .line 59
    sget-object v5, Lbvbo;->a:Lbvbo;

    .line 60
    .line 61
    invoke-virtual {v5}, Lbnil;->createBuilder()Lbnid;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    check-cast v5, Lbvbl;

    .line 66
    .line 67
    invoke-static {v0}, Latdq;->b(I)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 72
    .line 73
    .line 74
    iget-object v6, v5, Lbvbl;->instance:Lbnil;

    .line 75
    .line 76
    check-cast v6, Lbvbo;

    .line 77
    .line 78
    add-int/lit8 v0, v0, -0x1

    .line 79
    .line 80
    iput v0, v6, Lbvbo;->d:I

    .line 81
    .line 82
    iget v0, v6, Lbvbo;->b:I

    .line 83
    .line 84
    or-int/lit8 v0, v0, 0x4

    .line 85
    .line 86
    iput v0, v6, Lbvbo;->b:I

    .line 87
    .line 88
    invoke-virtual {v5}, Lbnid;->build()Lbnil;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Lbvbo;

    .line 93
    .line 94
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 95
    .line 96
    .line 97
    iget-object v5, v4, Lbvbh;->instance:Lbnil;

    .line 98
    .line 99
    check-cast v5, Lbvbi;

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    iput-object v0, v5, Lbvbi;->f:Lbvbo;

    .line 105
    .line 106
    iget v0, v5, Lbvbi;->b:I

    .line 107
    .line 108
    or-int/lit8 v0, v0, 0x4

    .line 109
    .line 110
    iput v0, v5, Lbvbi;->b:I

    .line 111
    .line 112
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Lbvbi;

    .line 117
    .line 118
    invoke-interface {v3, v2, v0}, Lasee;->w(Lasfd;Lbvbi;)V

    .line 119
    .line 120
    .line 121
    :cond_0
    iget-object p0, p0, Lateo;->m:Latdu;

    .line 122
    .line 123
    iget-object p0, p0, Latdu;->d:Latec;

    .line 124
    .line 125
    iget-boolean v0, p0, Latec;->J:Z

    .line 126
    .line 127
    if-eqz v0, :cond_2

    .line 128
    .line 129
    iget-object v0, p0, Latec;->N:Lasfb;

    .line 130
    .line 131
    if-nez v0, :cond_2

    .line 132
    .line 133
    iget-object v0, p0, Latec;->B:Lasfb;

    .line 134
    .line 135
    if-eqz v0, :cond_2

    .line 136
    .line 137
    iget-object v0, p0, Latec;->z:Lasee;

    .line 138
    .line 139
    if-eqz v0, :cond_2

    .line 140
    .line 141
    invoke-interface {v0}, Lasee;->a()Lasex;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    if-eqz v2, :cond_2

    .line 146
    .line 147
    new-instance v3, Lasfb;

    .line 148
    .line 149
    const v4, 0x27a22

    .line 150
    .line 151
    .line 152
    invoke-static {v4}, Lasff;->b(I)Lasfg;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    iget v4, v4, Lasfg;->a:I

    .line 157
    .line 158
    const/4 v5, 0x0

    .line 159
    invoke-direct {v3, v2, v4, v5, v1}, Lasfb;-><init>(Lasex;IIZ)V

    .line 160
    .line 161
    .line 162
    iput-object v3, p0, Latec;->N:Lasfb;

    .line 163
    .line 164
    iget-object v1, p0, Latec;->B:Lasfb;

    .line 165
    .line 166
    if-nez v1, :cond_1

    .line 167
    .line 168
    invoke-interface {v0, v3}, Lasee;->d(Lasfd;)Lasgn;

    .line 169
    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_1
    invoke-interface {v0, v3, v1}, Lasee;->e(Lasfd;Lasfd;)Lasgn;

    .line 173
    .line 174
    .line 175
    :goto_0
    const/4 v1, 0x0

    .line 176
    invoke-interface {v0, v3, v1}, Lasee;->w(Lasfd;Lbvbi;)V

    .line 177
    .line 178
    .line 179
    iput-boolean v5, p0, Latec;->J:Z

    .line 180
    .line 181
    :cond_2
    return-void
.end method

.method public final onStart()V
    .locals 14

    .line 1
    invoke-super {p0}, Lbfsa;->onStart()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lec;->getActivity()Lei;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iget-object v7, p0, Lateo;->F:Lcmep;

    .line 9
    .line 10
    invoke-virtual {v7}, Lcmep;->b()V

    .line 11
    .line 12
    .line 13
    iget-object v10, p0, Lateo;->m:Latdu;

    .line 14
    .line 15
    if-eqz v10, :cond_3

    .line 16
    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    new-instance v8, Latfv;

    .line 20
    .line 21
    iget-object v9, p0, Lateo;->q:Lbbkw;

    .line 22
    .line 23
    iget-object v11, p0, Lateo;->r:Lcmec;

    .line 24
    .line 25
    iget-object v12, p0, Lateo;->t:Lbevc;

    .line 26
    .line 27
    invoke-virtual {p0}, Lec;->getResources()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object v13

    .line 31
    invoke-direct/range {v8 .. v13}, Latfv;-><init>(Lbbkw;Latdu;Lcmec;Lbevc;Landroid/content/res/Resources;)V

    .line 32
    .line 33
    .line 34
    iput-object v8, p0, Lateo;->z:Latfv;

    .line 35
    .line 36
    new-instance v0, Latfd;

    .line 37
    .line 38
    iget-object v2, p0, Lateo;->m:Latdu;

    .line 39
    .line 40
    iget-object v3, p0, Lateo;->n:Lclig;

    .line 41
    .line 42
    iget-object v4, p0, Lateo;->s:Lbfzx;

    .line 43
    .line 44
    iget-object v5, p0, Lateo;->v:Lbfpg;

    .line 45
    .line 46
    iget-object v6, p0, Lateo;->y:Latqn;

    .line 47
    .line 48
    invoke-direct/range {v0 .. v6}, Latfd;-><init>(Landroid/content/Context;Latdu;Lclig;Lbfzx;Lbfpg;Latqn;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lateo;->A:Latfd;

    .line 52
    .line 53
    iget-object v1, v2, Latdu;->d:Latec;

    .line 54
    .line 55
    iget-boolean v1, v1, Latec;->u:Z

    .line 56
    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    iget-object v1, p0, Lateo;->z:Latfv;

    .line 60
    .line 61
    iget-object v2, v1, Latfv;->b:Lbbkw;

    .line 62
    .line 63
    invoke-static {v2}, Latdq;->a(Lbbkw;)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_0

    .line 68
    .line 69
    iget-object v3, v1, Latfv;->a:Latfw;

    .line 70
    .line 71
    invoke-virtual {v3}, Latfw;->f()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Latfv;->a()V

    .line 75
    .line 76
    .line 77
    iget-object v3, v1, Latfv;->c:Latdu;

    .line 78
    .line 79
    invoke-virtual {v3}, Latdu;->h()V

    .line 80
    .line 81
    .line 82
    :cond_0
    const/4 v3, 0x3

    .line 83
    new-array v3, v3, [Lcmeq;

    .line 84
    .line 85
    invoke-interface {v2}, Lbbkw;->A()Lbbou;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    iget-object v4, v4, Lbbou;->l:Lcmdi;

    .line 90
    .line 91
    invoke-virtual {v4}, Lcmdi;->n()Lcmdi;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    iget-object v5, v1, Latfv;->d:Lcmec;

    .line 96
    .line 97
    invoke-virtual {v4, v5}, Lcmdi;->I(Lcmec;)Lcmdi;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    new-instance v6, Latfo;

    .line 102
    .line 103
    invoke-direct {v6, v1}, Latfo;-><init>(Latfv;)V

    .line 104
    .line 105
    .line 106
    new-instance v8, Latfp;

    .line 107
    .line 108
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4, v6, v8}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    const/4 v6, 0x0

    .line 116
    aput-object v4, v3, v6

    .line 117
    .line 118
    new-instance v4, Latfq;

    .line 119
    .line 120
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 121
    .line 122
    .line 123
    new-instance v6, Latfr;

    .line 124
    .line 125
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-interface {v2, v4, v6}, Lbbkw;->Z(Lbjxt;Lbjxt;)Lcmdi;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-virtual {v4}, Lcmdi;->n()Lcmdi;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-virtual {v4, v5}, Lcmdi;->I(Lcmec;)Lcmdi;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    new-instance v6, Latfs;

    .line 141
    .line 142
    invoke-direct {v6, v1}, Latfs;-><init>(Latfv;)V

    .line 143
    .line 144
    .line 145
    new-instance v8, Latfp;

    .line 146
    .line 147
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v4, v6, v8}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    const/4 v6, 0x1

    .line 155
    aput-object v4, v3, v6

    .line 156
    .line 157
    invoke-interface {v2}, Lbbkw;->aa()Lcmdi;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-virtual {v2, v5}, Lcmdi;->I(Lcmec;)Lcmdi;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    new-instance v4, Latft;

    .line 166
    .line 167
    invoke-direct {v4, v1}, Latft;-><init>(Latfv;)V

    .line 168
    .line 169
    .line 170
    new-instance v1, Latfp;

    .line 171
    .line 172
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2, v4, v1}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    const/4 v2, 0x2

    .line 180
    aput-object v1, v3, v2

    .line 181
    .line 182
    invoke-virtual {v7, v3}, Lcmep;->e([Lcmeq;)V

    .line 183
    .line 184
    .line 185
    :cond_1
    iget-object v1, p0, Lateo;->m:Latdu;

    .line 186
    .line 187
    invoke-virtual {v1}, Latdu;->l()Z

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    if-eqz v1, :cond_2

    .line 192
    .line 193
    iget-object v1, v0, Latfd;->e:Latqn;

    .line 194
    .line 195
    invoke-interface {v1, v0}, Latqn;->j(Latql;)V

    .line 196
    .line 197
    .line 198
    :cond_2
    iget-object v0, p0, Lateo;->m:Latdu;

    .line 199
    .line 200
    iget-object v0, v0, Latdu;->d:Latec;

    .line 201
    .line 202
    iget-object v0, v0, Latec;->p:Lcnfh;

    .line 203
    .line 204
    invoke-virtual {v0}, Lcmdi;->L()Lcmdi;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    iget-object v1, p0, Lateo;->k:Latdv;

    .line 209
    .line 210
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    new-instance v2, Latem;

    .line 214
    .line 215
    invoke-direct {v2, v1}, Latem;-><init>(Latdv;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v2}, Lcmdi;->ae(Lcmfm;)Lcmeq;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-virtual {v7, v0}, Lcmep;->c(Lcmeq;)Z

    .line 223
    .line 224
    .line 225
    :cond_3
    iget-boolean v0, p0, Lateo;->U:Z

    .line 226
    .line 227
    if-eqz v0, :cond_4

    .line 228
    .line 229
    iget-object v0, p0, Lateo;->u:Lbdxs;

    .line 230
    .line 231
    const-string v1, ""

    .line 232
    .line 233
    invoke-virtual {v0, p0, v1}, Lbdxs;->a(Lbdxr;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    :cond_4
    return-void
.end method

.method public final onStop()V
    .locals 1

    .line 1
    invoke-super {p0}, Lbfsa;->onStop()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lateo;->F:Lcmep;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcmep;->b()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lateo;->A:Latfd;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lateo;->m:Latdu;

    .line 14
    .line 15
    invoke-virtual {p0}, Latdu;->l()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    iget-object p0, v0, Latfd;->e:Latqn;

    .line 22
    .line 23
    invoke-interface {p0, v0}, Latqn;->l(Latql;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method
