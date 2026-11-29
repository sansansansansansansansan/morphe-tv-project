.class public final Looi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Look;


# static fields
.field public static final a:Lbkob;


# instance fields
.field private final A:Lckup;

.field private final B:Lckup;

.field private final C:Lckup;

.field private final D:Lckup;

.field private final E:Lei;

.field private final F:Lckup;

.field private final G:Lnxt;

.field private final H:Lckup;

.field private final I:Ljava/util/concurrent/Executor;

.field private final J:Lckup;

.field public final b:Lckup;

.field public final c:Lckup;

.field public final d:Lckup;

.field public final e:Lckup;

.field public final f:Lckup;

.field public final g:Lckup;

.field public final h:Lckup;

.field public final i:Lckup;

.field public final j:Lckup;

.field public final k:Lckup;

.field public final l:Lckup;

.field public m:Z

.field public n:Z

.field public o:Z

.field public final p:Lckup;

.field public final q:Lclje;

.field public final r:Lckup;

.field public final s:Lckup;

.field public final t:Lckup;

.field public final u:Lckup;

.field public final v:Lcmec;

.field public final w:Looh;

.field private final x:Lckup;

.field private final y:Lckup;

.field private final z:Lckup;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "com/google/android/apps/youtube/music/player/watchcontroller/MusicActivityWatchController"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Looi;->a:Lbkob;

    .line 9
    return-void
.end method

.method public constructor <init>(Lckup;Lckup;Lckup;Lckup;Lckup;Lckup;Lckup;Lckup;Lckup;Lckup;Lckup;Lei;Lckup;Lckup;Lckup;Lckup;Lckup;Lckup;Lckup;Lckup;Lnxt;Lckup;Lckup;Ljava/util/concurrent/Executor;Lclje;Lckup;Lckup;Lckup;Lckup;Lckup;Lcmec;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Looh;

    invoke-direct {v0, p0}, Looh;-><init>(Looi;)V

    iput-object v0, p0, Looi;->w:Looh;

    iput-object p1, p0, Looi;->b:Lckup;

    iput-object p2, p0, Looi;->x:Lckup;

    iput-object p3, p0, Looi;->c:Lckup;

    iput-object p4, p0, Looi;->y:Lckup;

    iput-object p5, p0, Looi;->z:Lckup;

    iput-object p6, p0, Looi;->d:Lckup;

    iput-object p7, p0, Looi;->A:Lckup;

    iput-object p8, p0, Looi;->e:Lckup;

    iput-object p9, p0, Looi;->B:Lckup;

    iput-object p10, p0, Looi;->C:Lckup;

    iput-object p11, p0, Looi;->D:Lckup;

    iput-object p12, p0, Looi;->E:Lei;

    iput-object p13, p0, Looi;->F:Lckup;

    iput-object p14, p0, Looi;->f:Lckup;

    move-object/from16 p1, p15

    iput-object p1, p0, Looi;->g:Lckup;

    move-object/from16 p1, p16

    iput-object p1, p0, Looi;->h:Lckup;

    move-object/from16 p1, p17

    iput-object p1, p0, Looi;->i:Lckup;

    move-object/from16 p1, p18

    iput-object p1, p0, Looi;->j:Lckup;

    move-object/from16 p1, p19

    iput-object p1, p0, Looi;->k:Lckup;

    move-object/from16 p1, p20

    iput-object p1, p0, Looi;->l:Lckup;

    move-object/from16 p1, p21

    iput-object p1, p0, Looi;->G:Lnxt;

    move-object/from16 p1, p22

    iput-object p1, p0, Looi;->H:Lckup;

    move-object/from16 p1, p23

    iput-object p1, p0, Looi;->p:Lckup;

    move-object/from16 p1, p24

    iput-object p1, p0, Looi;->I:Ljava/util/concurrent/Executor;

    move-object/from16 p1, p25

    iput-object p1, p0, Looi;->q:Lclje;

    move-object/from16 p1, p26

    iput-object p1, p0, Looi;->r:Lckup;

    move-object/from16 p1, p27

    iput-object p1, p0, Looi;->s:Lckup;

    move-object/from16 p1, p28

    iput-object p1, p0, Looi;->t:Lckup;

    move-object/from16 p1, p29

    iput-object p1, p0, Looi;->u:Lckup;

    move-object/from16 p1, p31

    iput-object p1, p0, Looi;->v:Lcmec;

    move-object/from16 p1, p30

    iput-object p1, p0, Looi;->J:Lckup;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Looi;->p:Lckup;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lruf;

    .line 9
    .line 10
    iget-object v1, p0, Looi;->q:Lclje;

    .line 11
    .line 12
    .line 13
    const-wide/32 v2, 0x2b8901f

    .line 14
    const/4 v4, 0x0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2, v3, v4}, Lapgl;->j(JZ)Z

    .line 18
    move-result v1

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1}, Lruf;->n(Z)V

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-object p0, p0, Looi;->e:Lckup;

    .line 26
    .line 27
    .line 28
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 29
    move-result-object p0

    .line 30
    .line 31
    check-cast p0, Lbbkt;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lbbkt;->x()V

    .line 35
    :cond_0
    return-void
.end method

.method public final b(Lbatu;ZZ)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lonw;->s(Lbatu;)I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x5

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    move v0, v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v0, v3

    .line 13
    .line 14
    :goto_0
    iput-boolean v0, p0, Looi;->o:Z

    .line 15
    .line 16
    iget-object v0, p0, Looi;->C:Lckup;

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    check-cast v0, Lrkb;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lrkb;->o()Z

    .line 26
    move-result v0

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Lonw;->s(Lbatu;)I

    .line 32
    move-result p1

    .line 33
    const/4 v0, 0x4

    .line 34
    .line 35
    if-ne p1, v0, :cond_1

    .line 36
    move v2, v3

    .line 37
    .line 38
    :cond_1
    if-eqz p3, :cond_2

    .line 39
    .line 40
    if-eqz p2, :cond_2

    .line 41
    .line 42
    iput-boolean v3, p0, Looi;->n:Z

    .line 43
    .line 44
    iget-object p0, p0, Looi;->p:Lckup;

    .line 45
    .line 46
    .line 47
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 48
    move-result-object p0

    .line 49
    .line 50
    check-cast p0, Lruf;

    .line 51
    .line 52
    .line 53
    invoke-interface {p0}, Lruf;->m()V

    .line 54
    return-void

    .line 55
    .line 56
    :cond_2
    iget-boolean p1, p0, Looi;->o:Z

    .line 57
    .line 58
    if-eqz p1, :cond_3

    .line 59
    .line 60
    iget-object p0, p0, Looi;->p:Lckup;

    .line 61
    .line 62
    .line 63
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 64
    move-result-object p1

    .line 65
    .line 66
    check-cast p1, Lruf;

    .line 67
    .line 68
    .line 69
    invoke-interface {p1}, Lruf;->i()V

    .line 70
    .line 71
    .line 72
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 73
    move-result-object p0

    .line 74
    .line 75
    check-cast p0, Lruf;

    .line 76
    .line 77
    .line 78
    invoke-interface {p0}, Lruf;->j()V

    .line 79
    return-void

    .line 80
    .line 81
    :cond_3
    if-eqz v2, :cond_4

    .line 82
    .line 83
    iget-object p1, p0, Looi;->x:Lckup;

    .line 84
    .line 85
    .line 86
    invoke-interface {p1}, Lckup;->hC()Ljava/lang/Object;

    .line 87
    move-result-object p1

    .line 88
    .line 89
    check-cast p1, Lnjp;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Lnjp;->a()Lnjo;

    .line 93
    move-result-object p1

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Lnjo;->d()Z

    .line 97
    move-result p1

    .line 98
    .line 99
    if-nez p1, :cond_4

    .line 100
    .line 101
    iget-object p0, p0, Looi;->p:Lckup;

    .line 102
    .line 103
    .line 104
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 105
    move-result-object p1

    .line 106
    .line 107
    check-cast p1, Lruf;

    .line 108
    .line 109
    .line 110
    invoke-interface {p1}, Lruf;->i()V

    .line 111
    .line 112
    .line 113
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 114
    move-result-object p0

    .line 115
    .line 116
    check-cast p0, Lruf;

    .line 117
    .line 118
    .line 119
    invoke-interface {p0}, Lruf;->l()V

    .line 120
    return-void

    .line 121
    .line 122
    :cond_4
    if-eqz p3, :cond_5

    .line 123
    .line 124
    iget-object p0, p0, Looi;->p:Lckup;

    .line 125
    .line 126
    .line 127
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 128
    move-result-object p0

    .line 129
    .line 130
    check-cast p0, Lruf;

    .line 131
    .line 132
    .line 133
    invoke-interface {p0}, Lruf;->h()V

    .line 134
    :cond_5
    return-void
.end method

.method public final i(Lbatu;Lnka;)V
    .locals 9

    .line 1
    .line 2
    iget-object v0, p0, Looi;->J:Lckup;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    check-cast v1, Lj$/util/Optional;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Lj$/util/Optional;->isEmpty()Z

    .line 12
    move-result v1

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    return-void

    .line 16
    .line 17
    :cond_0
    iget-boolean v1, p0, Looi;->m:Z

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, Looi;->j:Lckup;

    .line 22
    .line 23
    .line 24
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 25
    move-result-object v1

    .line 26
    .line 27
    check-cast v1, Lajmf;

    .line 28
    .line 29
    new-instance v2, Lkka;

    .line 30
    .line 31
    .line 32
    invoke-direct {v2}, Lajmp;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Lajmf;->e(Ljava/lang/Object;)V

    .line 36
    .line 37
    :cond_1
    iget-object v1, p0, Looi;->j:Lckup;

    .line 38
    .line 39
    .line 40
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 41
    move-result-object v1

    .line 42
    .line 43
    check-cast v1, Lajmf;

    .line 44
    .line 45
    new-instance v2, Lkkk;

    .line 46
    .line 47
    .line 48
    invoke-direct {v2}, Lajmp;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Lajmf;->e(Ljava/lang/Object;)V

    .line 52
    .line 53
    check-cast p2, Lnfl;

    .line 54
    .line 55
    iget-object v1, p2, Lnfl;->d:Lj$/util/Optional;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 59
    move-result v2

    .line 60
    .line 61
    if-eqz v2, :cond_2

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 65
    move-result-object v1

    .line 66
    .line 67
    const-string v2, "w_st"

    .line 68
    .line 69
    .line 70
    invoke-interface {v1, v2}, Lasil;->h(Ljava/lang/String;)V

    .line 71
    .line 72
    sget-object v2, Lbvpe;->b:Lbvpe;

    .line 73
    .line 74
    .line 75
    invoke-static {v1, v2}, Lnqf;->d(Lasil;Lbvpe;)V

    .line 76
    .line 77
    .line 78
    invoke-static {}, Lbatz;->m()Lbaty;

    .line 79
    move-result-object v2

    .line 80
    move-object v3, v2

    .line 81
    .line 82
    check-cast v3, Lbatc;

    .line 83
    .line 84
    iput-object v1, v3, Lbatc;->a:Lasil;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Lbaty;->a()Lbatz;

    .line 88
    move-result-object v1

    .line 89
    goto :goto_0

    .line 90
    .line 91
    :cond_2
    iget-object v1, p0, Looi;->b:Lckup;

    .line 92
    .line 93
    .line 94
    invoke-static {}, Lbatz;->m()Lbaty;

    .line 95
    move-result-object v2

    .line 96
    .line 97
    .line 98
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 99
    move-result-object v1

    .line 100
    .line 101
    check-cast v1, Lasin;

    .line 102
    .line 103
    sget-object v3, Lbvpe;->b:Lbvpe;

    .line 104
    .line 105
    .line 106
    invoke-static {v1, v3}, Lnqf;->a(Lasin;Lbvpe;)Lasil;

    .line 107
    move-result-object v1

    .line 108
    move-object v3, v2

    .line 109
    .line 110
    check-cast v3, Lbatc;

    .line 111
    .line 112
    iput-object v1, v3, Lbatc;->a:Lasil;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2}, Lbaty;->a()Lbatz;

    .line 116
    move-result-object v1

    .line 117
    .line 118
    .line 119
    :goto_0
    invoke-static {p1}, Lonw;->s(Lbatu;)I

    .line 120
    move-result v2

    .line 121
    const/4 v3, 0x2

    .line 122
    const/4 v4, 0x0

    .line 123
    const/4 v5, 0x1

    .line 124
    .line 125
    if-eq v2, v3, :cond_3

    .line 126
    move v2, v4

    .line 127
    goto :goto_1

    .line 128
    :cond_3
    move v2, v5

    .line 129
    .line 130
    :goto_1
    iget-object v3, p2, Lnfl;->b:Lj$/util/Optional;

    .line 131
    .line 132
    .line 133
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 134
    move-result-object v2

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3, v2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    move-result-object v2

    .line 139
    .line 140
    check-cast v2, Ljava/lang/Boolean;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 144
    move-result v2

    invoke-static {v2}, Lapp/morphe/extension/music/patches/EnableForcedMiniplayerPatch;->enableForcedMiniplayerPatch(Z)Z

    move-result v2

    .line 145
    .line 146
    iget-object v3, p0, Looi;->e:Lckup;

    .line 147
    .line 148
    .line 149
    invoke-interface {v3}, Lckup;->hC()Ljava/lang/Object;

    .line 150
    move-result-object v3

    .line 151
    .line 152
    check-cast v3, Lbbkt;

    .line 153
    .line 154
    iget-object v6, p0, Looi;->p:Lckup;

    .line 155
    .line 156
    .line 157
    invoke-interface {v6}, Lckup;->hC()Ljava/lang/Object;

    .line 158
    move-result-object v7

    .line 159
    .line 160
    check-cast v7, Lruf;

    .line 161
    .line 162
    .line 163
    invoke-interface {v7}, Lruf;->v()Z

    .line 164
    move-result v7

    .line 165
    .line 166
    if-eqz v7, :cond_4

    .line 167
    .line 168
    if-eqz v2, :cond_4

    .line 169
    move v7, v5

    .line 170
    goto :goto_2

    .line 171
    :cond_4
    move v7, v4

    .line 172
    .line 173
    .line 174
    :goto_2
    invoke-virtual {v3, v7}, Lbbkt;->M(Z)V

    .line 175
    .line 176
    iget-object v3, p1, Lbatu;->b:Lbqlf;

    .line 177
    .line 178
    .line 179
    invoke-static {v3}, Lonw;->f(Lbqlf;)Z

    .line 180
    move-result v3

    .line 181
    xor-int/2addr v3, v5

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0, v3}, Looi;->a(Z)V

    .line 185
    .line 186
    iget-object v3, p0, Looi;->B:Lckup;

    .line 187
    .line 188
    .line 189
    invoke-interface {v3}, Lckup;->hC()Ljava/lang/Object;

    .line 190
    move-result-object v3

    .line 191
    .line 192
    check-cast v3, Lbbkw;

    .line 193
    .line 194
    .line 195
    invoke-interface {v3}, Lbbkw;->p()Lbawd;

    .line 196
    move-result-object v3

    .line 197
    .line 198
    .line 199
    invoke-interface {v3, p1}, Lbawd;->a(Lbatu;)Lbawc;

    .line 200
    move-result-object v3

    .line 201
    .line 202
    instance-of v7, v3, Lbavl;

    .line 203
    .line 204
    if-eqz v7, :cond_5

    .line 205
    .line 206
    check-cast v3, Lbavl;

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1}, Lbatu;->v()Ljava/lang/String;

    .line 210
    move-result-object v7

    .line 211
    .line 212
    iget-object v8, p0, Looi;->I:Ljava/util/concurrent/Executor;

    .line 213
    .line 214
    .line 215
    invoke-interface {v3, p1, v7, v8, v1}, Lbavl;->j(Lbatu;Ljava/lang/String;Ljava/util/concurrent/Executor;Lbatz;)V

    .line 216
    .line 217
    :cond_5
    iget-object p2, p2, Lnfl;->c:Lj$/util/Optional;

    .line 218
    .line 219
    .line 220
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 221
    move-result-object v3

    .line 222
    .line 223
    .line 224
    invoke-virtual {p2, v3}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    move-result-object p2

    .line 226
    .line 227
    check-cast p2, Ljava/lang/Boolean;

    .line 228
    .line 229
    .line 230
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 231
    move-result p2

    .line 232
    .line 233
    .line 234
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 235
    move-result-object v0

    .line 236
    .line 237
    check-cast v0, Lj$/util/Optional;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 241
    move-result-object v0

    .line 242
    .line 243
    check-cast v0, Lrrh;

    .line 244
    .line 245
    .line 246
    invoke-interface {v0, p1, v1, p2}, Lrrh;->n(Lbatu;Lbatz;Z)V

    .line 247
    .line 248
    iget-object p2, p0, Looi;->G:Lnxt;

    .line 249
    .line 250
    iget-object v0, p2, Lnxt;->c:Lnxu;

    .line 251
    .line 252
    iget-object v0, v0, Lnxu;->a:Lnxn;

    .line 253
    .line 254
    sget-object v1, Lnxn;->d:Lnxn;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, v1}, Lnxn;->equals(Ljava/lang/Object;)Z

    .line 258
    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, Lapp/morphe/extension/music/patches/RememberRepeatStatePatch;->rememberRepeatState()Z

    move-result v0

    :cond_6
    nop

    .line 259
    .line 260
    if-nez v0, :cond_7

    .line 261
    .line 262
    sget-object v0, Lnxn;->a:Lnxn;

    .line 263
    .line 264
    .line 265
    invoke-virtual {p2, v0, v5}, Lnxt;->d(Lnxn;Z)V

    .line 266
    .line 267
    .line 268
    :cond_7
    invoke-interface {v6}, Lckup;->hC()Ljava/lang/Object;

    .line 269
    move-result-object p2

    .line 270
    .line 271
    check-cast p2, Lruf;

    .line 272
    .line 273
    .line 274
    invoke-interface {p2}, Lruf;->o()Z

    .line 275
    move-result p2

    .line 276
    .line 277
    if-nez p2, :cond_8

    .line 278
    .line 279
    .line 280
    invoke-interface {v6}, Lckup;->hC()Ljava/lang/Object;

    .line 281
    move-result-object p2

    .line 282
    .line 283
    check-cast p2, Lruf;

    .line 284
    .line 285
    .line 286
    invoke-interface {p2}, Lruf;->p()Z

    .line 287
    move-result p2

    .line 288
    .line 289
    if-eqz p2, :cond_9

    .line 290
    :cond_8
    move v4, v5

    .line 291
    .line 292
    :cond_9
    xor-int/lit8 p2, v4, 0x1

    .line 293
    .line 294
    .line 295
    invoke-virtual {p0, p1, v2, p2}, Looi;->b(Lbatu;ZZ)V

    .line 296
    .line 297
    iget-object p0, p0, Looi;->H:Lckup;

    .line 298
    .line 299
    .line 300
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 301
    move-result-object p0

    .line 302
    .line 303
    check-cast p0, Lise;

    .line 304
    .line 305
    .line 306
    invoke-virtual {p0}, Lise;->a()V

    .line 307
    return-void
.end method

.method public final t(Lbqlf;Lnka;)V
    .locals 16

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    move-object/from16 v0, p1

    .line 5
    .line 6
    new-instance v2, Lonz;

    .line 7
    .line 8
    .line 9
    invoke-direct {v2, v1}, Lonz;-><init>(Looi;)V

    .line 10
    .line 11
    move-object/from16 v3, p2

    .line 12
    .line 13
    check-cast v3, Lnfl;

    .line 14
    .line 15
    iget-object v4, v3, Lnfl;->d:Lj$/util/Optional;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    .line 19
    move-result v5

    .line 20
    const/4 v6, 0x1

    .line 21
    .line 22
    if-eq v6, v5, :cond_0

    .line 23
    .line 24
    iget-object v2, v2, Lonz;->a:Looi;

    .line 25
    .line 26
    iget-object v2, v2, Looi;->b:Lckup;

    .line 27
    .line 28
    .line 29
    invoke-interface {v2}, Lckup;->hC()Ljava/lang/Object;

    .line 30
    move-result-object v2

    .line 31
    .line 32
    check-cast v2, Lasin;

    .line 33
    const/4 v4, 0x4

    .line 34
    .line 35
    .line 36
    invoke-interface {v2, v4}, Lasin;->m(I)Lasil;

    .line 37
    move-result-object v2

    .line 38
    goto :goto_0

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 42
    move-result-object v2

    .line 43
    :goto_0
    move-object v5, v2

    .line 44
    .line 45
    sget-object v2, Lcfiy;->a:Lbnij;

    .line 46
    .line 47
    .line 48
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 49
    move-result-object v2

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v2}, Lbnig;->c(Lbnij;)V

    .line 53
    .line 54
    iget-object v4, v0, Lbnig;->j:Lbnhx;

    .line 55
    .line 56
    iget-object v2, v2, Lbnij;->d:Lbnii;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v2}, Lbnhx;->n(Lbnii;)Z

    .line 60
    move-result v2

    .line 61
    .line 62
    if-eqz v2, :cond_3

    .line 63
    .line 64
    sget-object v2, Lcfiy;->a:Lbnij;

    .line 65
    .line 66
    .line 67
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 68
    move-result-object v2

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v2}, Lbnig;->c(Lbnij;)V

    .line 72
    .line 73
    iget-object v4, v0, Lbnig;->j:Lbnhx;

    .line 74
    .line 75
    iget-object v7, v2, Lbnij;->d:Lbnii;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, v7}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 79
    move-result-object v4

    .line 80
    .line 81
    if-nez v4, :cond_1

    .line 82
    .line 83
    iget-object v2, v2, Lbnij;->b:Ljava/lang/Object;

    .line 84
    goto :goto_1

    .line 85
    .line 86
    .line 87
    :cond_1
    invoke-virtual {v2, v4}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    move-result-object v2

    .line 89
    .line 90
    :goto_1
    check-cast v2, Lcfix;

    .line 91
    .line 92
    iget v4, v2, Lcfix;->b:I

    .line 93
    .line 94
    and-int/lit8 v7, v4, 0x1

    .line 95
    .line 96
    if-eqz v7, :cond_2

    .line 97
    .line 98
    iget-object v7, v2, Lcfix;->d:Ljava/lang/String;

    .line 99
    .line 100
    :cond_2
    and-int/lit8 v4, v4, 0x2

    .line 101
    .line 102
    if-eqz v4, :cond_7

    .line 103
    .line 104
    iget-object v4, v2, Lcfix;->e:Ljava/lang/String;

    .line 105
    .line 106
    iget v2, v2, Lcfix;->f:I

    .line 107
    goto :goto_4

    .line 108
    .line 109
    :cond_3
    sget-object v2, Lcfjw;->a:Lbnij;

    .line 110
    .line 111
    .line 112
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 113
    move-result-object v2

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v2}, Lbnig;->c(Lbnij;)V

    .line 117
    .line 118
    iget-object v4, v0, Lbnig;->j:Lbnhx;

    .line 119
    .line 120
    iget-object v2, v2, Lbnij;->d:Lbnii;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4, v2}, Lbnhx;->n(Lbnii;)Z

    .line 124
    move-result v2

    .line 125
    .line 126
    if-eqz v2, :cond_5

    .line 127
    .line 128
    sget-object v2, Lcfjw;->a:Lbnij;

    .line 129
    .line 130
    .line 131
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 132
    move-result-object v2

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v2}, Lbnig;->c(Lbnij;)V

    .line 136
    .line 137
    iget-object v4, v0, Lbnig;->j:Lbnhx;

    .line 138
    .line 139
    iget-object v7, v2, Lbnij;->d:Lbnii;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v4, v7}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 143
    move-result-object v4

    .line 144
    .line 145
    if-nez v4, :cond_4

    .line 146
    .line 147
    iget-object v2, v2, Lbnij;->b:Ljava/lang/Object;

    .line 148
    goto :goto_2

    .line 149
    .line 150
    .line 151
    :cond_4
    invoke-virtual {v2, v4}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    move-result-object v2

    .line 153
    .line 154
    :goto_2
    check-cast v2, Lcfjv;

    .line 155
    .line 156
    iget-object v2, v2, Lcfjv;->c:Ljava/lang/String;

    .line 157
    goto :goto_4

    .line 158
    .line 159
    :cond_5
    sget-object v2, Lbzhx;->a:Lbnij;

    .line 160
    .line 161
    .line 162
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 163
    move-result-object v2

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v2}, Lbnig;->c(Lbnij;)V

    .line 167
    .line 168
    iget-object v4, v0, Lbnig;->j:Lbnhx;

    .line 169
    .line 170
    iget-object v2, v2, Lbnij;->d:Lbnii;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v4, v2}, Lbnhx;->n(Lbnii;)Z

    .line 174
    move-result v2

    .line 175
    .line 176
    if-eqz v2, :cond_7

    .line 177
    .line 178
    sget-object v2, Lbzhx;->a:Lbnij;

    .line 179
    .line 180
    .line 181
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 182
    move-result-object v2

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v2}, Lbnig;->c(Lbnij;)V

    .line 186
    .line 187
    iget-object v4, v0, Lbnig;->j:Lbnhx;

    .line 188
    .line 189
    iget-object v7, v2, Lbnij;->d:Lbnii;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v4, v7}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 193
    move-result-object v4

    .line 194
    .line 195
    if-nez v4, :cond_6

    .line 196
    .line 197
    iget-object v2, v2, Lbnij;->b:Ljava/lang/Object;

    .line 198
    goto :goto_3

    .line 199
    .line 200
    .line 201
    :cond_6
    invoke-virtual {v2, v4}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    move-result-object v2

    .line 203
    .line 204
    :goto_3
    check-cast v2, Lbzhw;

    .line 205
    .line 206
    iget-object v4, v2, Lbzhw;->d:Ljava/lang/String;

    .line 207
    .line 208
    iget v4, v2, Lbzhw;->e:I

    .line 209
    .line 210
    iget-object v4, v2, Lbzhw;->c:Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 214
    move-result v4

    .line 215
    .line 216
    if-nez v4, :cond_7

    .line 217
    .line 218
    iget-object v2, v2, Lbzhw;->c:Ljava/lang/String;

    .line 219
    .line 220
    :cond_7
    :goto_4
    sget-object v2, Lcfjw;->a:Lbnij;

    .line 221
    .line 222
    .line 223
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 224
    move-result-object v2

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, v2}, Lbnig;->c(Lbnij;)V

    .line 228
    .line 229
    iget-object v4, v0, Lbnig;->j:Lbnhx;

    .line 230
    .line 231
    iget-object v2, v2, Lbnij;->d:Lbnii;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v4, v2}, Lbnhx;->n(Lbnii;)Z

    .line 235
    move-result v2

    .line 236
    .line 237
    if-nez v2, :cond_8

    .line 238
    goto :goto_6

    .line 239
    .line 240
    :cond_8
    sget-object v2, Lcfjw;->a:Lbnij;

    .line 241
    .line 242
    .line 243
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 244
    move-result-object v2

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0, v2}, Lbnig;->c(Lbnij;)V

    .line 248
    .line 249
    iget-object v4, v0, Lbnig;->j:Lbnhx;

    .line 250
    .line 251
    iget-object v7, v2, Lbnij;->d:Lbnii;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v4, v7}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 255
    move-result-object v4

    .line 256
    .line 257
    if-nez v4, :cond_9

    .line 258
    .line 259
    iget-object v2, v2, Lbnij;->b:Ljava/lang/Object;

    .line 260
    goto :goto_5

    .line 261
    .line 262
    .line 263
    :cond_9
    invoke-virtual {v2, v4}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    move-result-object v2

    .line 265
    .line 266
    :goto_5
    check-cast v2, Lcfjv;

    .line 267
    .line 268
    iget-object v2, v2, Lcfjv;->f:Lbqlf;

    .line 269
    .line 270
    if-nez v2, :cond_a

    .line 271
    .line 272
    sget-object v2, Lbqlf;->a:Lbqlf;

    .line 273
    .line 274
    .line 275
    :cond_a
    invoke-static {v2}, Lkth;->d(Lbqlf;)Z

    .line 276
    move-result v4

    .line 277
    .line 278
    if-eqz v4, :cond_b

    .line 279
    .line 280
    iget-object v4, v1, Looi;->c:Lckup;

    .line 281
    .line 282
    .line 283
    invoke-interface {v4}, Lckup;->hC()Ljava/lang/Object;

    .line 284
    move-result-object v4

    .line 285
    .line 286
    check-cast v4, Lapex;

    .line 287
    const/4 v7, 0x0

    .line 288
    .line 289
    .line 290
    invoke-interface {v4, v2, v7}, Lapex;->c(Lbqlf;Ljava/util/Map;)V

    .line 291
    .line 292
    :cond_b
    :goto_6
    iget-object v2, v1, Looi;->x:Lckup;

    .line 293
    .line 294
    .line 295
    invoke-interface {v2}, Lckup;->hC()Ljava/lang/Object;

    .line 296
    move-result-object v2

    .line 297
    .line 298
    check-cast v2, Lnjp;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v2}, Lnjp;->a()Lnjo;

    .line 302
    move-result-object v7

    .line 303
    .line 304
    iget-object v2, v1, Looi;->y:Lckup;

    .line 305
    .line 306
    .line 307
    invoke-interface {v2}, Lckup;->hC()Ljava/lang/Object;

    .line 308
    move-result-object v2

    .line 309
    .line 310
    check-cast v2, Lqgc;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v2}, Lqgc;->d()V

    .line 314
    .line 315
    .line 316
    invoke-static {v0}, Lonw;->i(Lbqlf;)Z

    .line 317
    move-result v2

    .line 318
    .line 319
    if-nez v2, :cond_c

    .line 320
    return-void

    .line 321
    .line 322
    :cond_c
    iget-object v2, v1, Looi;->z:Lckup;

    .line 323
    .line 324
    .line 325
    invoke-interface {v2}, Lckup;->hC()Ljava/lang/Object;

    .line 326
    move-result-object v2

    .line 327
    .line 328
    check-cast v2, Lnsd;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v2}, Lnsd;->b()V

    .line 332
    .line 333
    iget-object v2, v1, Looi;->d:Lckup;

    .line 334
    .line 335
    .line 336
    invoke-interface {v2}, Lckup;->hC()Ljava/lang/Object;

    .line 337
    move-result-object v2

    .line 338
    .line 339
    check-cast v2, Latqn;

    .line 340
    .line 341
    .line 342
    invoke-interface {v2}, Latqn;->h()Latqg;

    .line 343
    move-result-object v13

    .line 344
    .line 345
    .line 346
    invoke-static {v0, v13}, Lonw;->a(Lbqlf;Latqg;)Lbqlf;

    .line 347
    move-result-object v0

    .line 348
    .line 349
    iget-boolean v2, v3, Lnfl;->a:Z

    .line 350
    .line 351
    new-instance v4, Lbatt;

    .line 352
    .line 353
    .line 354
    invoke-direct {v4}, Lbatt;-><init>()V

    .line 355
    .line 356
    iput-object v0, v4, Lbatt;->a:Lbqlf;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v4, v2}, Lbatt;->f(Z)V

    .line 360
    .line 361
    iget-object v2, v3, Lnfl;->e:Lj$/util/Optional;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 365
    move-result v3

    .line 366
    .line 367
    if-eqz v3, :cond_d

    .line 368
    .line 369
    .line 370
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 371
    move-result-object v2

    .line 372
    .line 373
    check-cast v2, Lbatl;

    .line 374
    .line 375
    iput-object v2, v4, Lbatt;->n:Lbatl;

    .line 376
    .line 377
    .line 378
    :cond_d
    invoke-static {v0}, Lonw;->b(Lbqlf;)Lbyrp;

    .line 379
    move-result-object v2

    .line 380
    .line 381
    .line 382
    invoke-static {v2}, Lonv;->c(Lbyrp;)Z

    .line 383
    move-result v2

    .line 384
    .line 385
    iget-object v3, v1, Looi;->A:Lckup;

    .line 386
    .line 387
    .line 388
    invoke-interface {v3}, Lckup;->hC()Ljava/lang/Object;

    .line 389
    move-result-object v3

    .line 390
    .line 391
    check-cast v3, Lkio;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v3}, Lkio;->e()Z

    .line 395
    move-result v3

    .line 396
    .line 397
    if-eqz v2, :cond_f

    .line 398
    .line 399
    if-nez v3, :cond_f

    .line 400
    .line 401
    iget-object v8, v1, Looi;->C:Lckup;

    .line 402
    .line 403
    .line 404
    invoke-interface {v8}, Lckup;->hC()Ljava/lang/Object;

    .line 405
    move-result-object v8

    .line 406
    .line 407
    check-cast v8, Lrkb;

    .line 408
    .line 409
    iget-object v8, v8, Lrkb;->a:Lcljd;

    .line 410
    .line 411
    .line 412
    const-wide/32 v9, 0x2b4f5b6

    .line 413
    .line 414
    const-wide/16 v11, 0x0

    .line 415
    .line 416
    .line 417
    invoke-virtual {v8, v9, v10, v11, v12}, Lapgl;->c(JJ)J

    .line 418
    move-result-wide v14

    .line 419
    .line 420
    cmp-long v14, v14, v11

    .line 421
    .line 422
    if-lez v14, :cond_e

    .line 423
    .line 424
    .line 425
    invoke-virtual {v8, v9, v10, v11, v12}, Lapgl;->c(JJ)J

    .line 426
    move-result-wide v8

    .line 427
    long-to-int v8, v8

    .line 428
    .line 429
    .line 430
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 431
    move-result-object v8

    .line 432
    .line 433
    .line 434
    invoke-static {v8}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 435
    move-result-object v8

    .line 436
    goto :goto_7

    .line 437
    .line 438
    .line 439
    :cond_e
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 440
    move-result-object v8

    .line 441
    .line 442
    :goto_7
    new-instance v9, Looa;

    .line 443
    .line 444
    .line 445
    invoke-direct {v9, v4}, Looa;-><init>(Lbatt;)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v8}, Lj$/util/Optional;->isPresent()Z

    .line 449
    move-result v10

    .line 450
    .line 451
    if-ne v6, v10, :cond_f

    .line 452
    .line 453
    .line 454
    invoke-virtual {v8}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 455
    move-result-object v8

    .line 456
    .line 457
    iget-object v9, v9, Looa;->a:Lbatt;

    .line 458
    .line 459
    check-cast v8, Ljava/lang/Integer;

    .line 460
    .line 461
    .line 462
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 463
    move-result v8

    .line 464
    .line 465
    iput v8, v9, Lbatt;->o:I

    .line 466
    .line 467
    .line 468
    :cond_f
    invoke-virtual {v4}, Lbatt;->a()Lbatu;

    .line 469
    move-result-object v11

    .line 470
    .line 471
    sget-object v4, Lcfiy;->a:Lbnij;

    .line 472
    .line 473
    .line 474
    invoke-static {v4}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 475
    move-result-object v4

    .line 476
    .line 477
    .line 478
    invoke-virtual {v0, v4}, Lbnig;->c(Lbnij;)V

    .line 479
    .line 480
    iget-object v8, v0, Lbnig;->j:Lbnhx;

    .line 481
    .line 482
    iget-object v4, v4, Lbnij;->d:Lbnii;

    .line 483
    .line 484
    .line 485
    invoke-virtual {v8, v4}, Lbnhx;->n(Lbnii;)Z

    .line 486
    move-result v4

    .line 487
    .line 488
    if-eqz v4, :cond_12

    .line 489
    .line 490
    sget-object v4, Lcfiy;->a:Lbnij;

    .line 491
    .line 492
    .line 493
    invoke-static {v4}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 494
    move-result-object v4

    .line 495
    .line 496
    .line 497
    invoke-virtual {v0, v4}, Lbnig;->c(Lbnij;)V

    .line 498
    .line 499
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 500
    .line 501
    iget-object v8, v4, Lbnij;->d:Lbnii;

    .line 502
    .line 503
    .line 504
    invoke-virtual {v0, v8}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 505
    move-result-object v0

    .line 506
    .line 507
    if-nez v0, :cond_10

    .line 508
    .line 509
    iget-object v0, v4, Lbnij;->b:Ljava/lang/Object;

    .line 510
    goto :goto_8

    .line 511
    .line 512
    .line 513
    :cond_10
    invoke-virtual {v4, v0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 514
    move-result-object v0

    .line 515
    .line 516
    :goto_8
    check-cast v0, Lcfix;

    .line 517
    .line 518
    iget-boolean v4, v0, Lcfix;->i:Z

    .line 519
    .line 520
    if-eqz v4, :cond_12

    .line 521
    .line 522
    .line 523
    invoke-virtual {v11}, Lbatu;->v()Ljava/lang/String;

    .line 524
    move-result-object v4

    .line 525
    .line 526
    iget-object v8, v1, Looi;->e:Lckup;

    .line 527
    .line 528
    .line 529
    invoke-interface {v8}, Lckup;->hC()Ljava/lang/Object;

    .line 530
    move-result-object v9

    .line 531
    .line 532
    check-cast v9, Lbbkt;

    .line 533
    .line 534
    .line 535
    invoke-virtual {v9}, Lbbkt;->s()Ljava/lang/String;

    .line 536
    move-result-object v9

    .line 537
    .line 538
    .line 539
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 540
    move-result v4

    .line 541
    .line 542
    if-eqz v4, :cond_12

    .line 543
    .line 544
    iget v2, v0, Lcfix;->b:I

    .line 545
    .line 546
    and-int/lit16 v2, v2, 0x100

    .line 547
    .line 548
    if-eqz v2, :cond_11

    .line 549
    .line 550
    .line 551
    invoke-interface {v8}, Lckup;->hC()Ljava/lang/Object;

    .line 552
    move-result-object v1

    .line 553
    .line 554
    check-cast v1, Lbbkt;

    .line 555
    .line 556
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 557
    .line 558
    iget v0, v0, Lcfix;->k:F

    .line 559
    float-to-long v3, v0

    .line 560
    .line 561
    .line 562
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 563
    move-result-wide v2

    .line 564
    .line 565
    sget-object v0, Lcbxe;->c:Lcbxe;

    .line 566
    .line 567
    .line 568
    invoke-virtual {v1, v2, v3, v0}, Lbbkt;->ar(JLcbxe;)V

    .line 569
    return-void

    .line 570
    .line 571
    :cond_11
    iget-object v0, v1, Looi;->p:Lckup;

    .line 572
    .line 573
    .line 574
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 575
    move-result-object v0

    .line 576
    .line 577
    check-cast v0, Lruf;

    .line 578
    .line 579
    .line 580
    invoke-interface {v0}, Lruf;->h()V

    .line 581
    return-void

    .line 582
    :cond_12
    const/4 v0, 0x0

    .line 583
    .line 584
    if-eqz v13, :cond_14

    .line 585
    .line 586
    .line 587
    invoke-interface {v13}, Latqg;->b()I

    .line 588
    move-result v4

    .line 589
    .line 590
    if-nez v4, :cond_14

    .line 591
    .line 592
    iget-object v2, v1, Looi;->D:Lckup;

    .line 593
    .line 594
    .line 595
    invoke-interface {v2}, Lckup;->hC()Ljava/lang/Object;

    .line 596
    move-result-object v2

    .line 597
    move-object v9, v2

    .line 598
    .line 599
    check-cast v9, Lnfy;

    .line 600
    .line 601
    iget-object v12, v1, Looi;->E:Lei;

    .line 602
    .line 603
    .line 604
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 605
    .line 606
    .line 607
    invoke-interface {v13}, Latqg;->b()I

    .line 608
    move-result v1

    .line 609
    .line 610
    if-nez v1, :cond_13

    .line 611
    goto :goto_9

    .line 612
    :cond_13
    move v6, v0

    .line 613
    .line 614
    .line 615
    :goto_9
    invoke-static {v6}, Lbjyk;->a(Z)V

    .line 616
    .line 617
    iget-object v0, v9, Lnfy;->g:Lnfx;

    .line 618
    .line 619
    .line 620
    invoke-virtual {v0}, Lnfx;->a()V

    .line 621
    .line 622
    iget-object v10, v9, Lnfy;->e:Lajmf;

    .line 623
    .line 624
    new-instance v8, Lnfx;

    .line 625
    .line 626
    .line 627
    invoke-direct/range {v8 .. v13}, Lnfx;-><init>(Lnfy;Lajmf;Lbatu;Lei;Latqg;)V

    .line 628
    .line 629
    iput-object v8, v9, Lnfy;->g:Lnfx;

    .line 630
    return-void

    .line 631
    .line 632
    :cond_14
    if-eqz v2, :cond_15

    .line 633
    .line 634
    iget-object v0, v1, Looi;->F:Lckup;

    .line 635
    .line 636
    .line 637
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 638
    move-result-object v0

    .line 639
    .line 640
    check-cast v0, Lpnb;

    .line 641
    .line 642
    .line 643
    invoke-virtual {v0}, Lpnb;->b()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 644
    move-result-object v0

    .line 645
    goto :goto_a

    .line 646
    .line 647
    .line 648
    :cond_15
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 649
    move-result-object v0

    .line 650
    .line 651
    .line 652
    invoke-static {v0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 653
    move-result-object v0

    .line 654
    :goto_a
    move-object v9, v0

    .line 655
    .line 656
    iget-object v10, v1, Looi;->E:Lei;

    .line 657
    .line 658
    new-instance v12, Loob;

    .line 659
    .line 660
    .line 661
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 662
    .line 663
    new-instance v0, Looc;

    .line 664
    .line 665
    move-object/from16 v6, p2

    .line 666
    move v4, v3

    .line 667
    move-object v3, v11

    .line 668
    move-object v8, v13

    .line 669
    .line 670
    .line 671
    invoke-direct/range {v0 .. v8}, Looc;-><init>(Looi;ZLbatu;ZLasil;Lnka;Lnjo;Latqg;)V

    .line 672
    .line 673
    .line 674
    invoke-static {v10, v9, v12, v0}, Lajjq;->k(Lbxr;Lcom/google/common/util/concurrent/ListenableFuture;Laksn;Laksn;)V

    .line 675
    return-void
.end method
