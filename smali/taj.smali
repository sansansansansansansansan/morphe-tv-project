.class public final Ltaj;
.super Lttj;
.source "PG"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;

.field public static final a:Lbkff;

.field public static final b:[I


# instance fields
.field public final A:I

.field public final B:I

.field public final C:I

.field public final D:I

.field public final E:I

.field public final F:I

.field public final G:Lszt;

.field public final H:Z

.field public final I:Z

.field private final J:[I

.field public final c:Ljava/util/List;

.field public final d:J

.field public final e:Ljava/lang/String;

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:I

.field public final n:I

.field public final o:I

.field public final p:I

.field public final q:I

.field public final r:I

.field public final s:I

.field public final t:I

.field public final u:I

.field public final v:I

.field public final w:I

.field public final x:I

.field public final y:I

.field public final z:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "com.google.android.gms.cast.framework.action.TOGGLE_PLAYBACK"

    .line 2
    .line 3
    const-string v1, "com.google.android.gms.cast.framework.action.STOP_CASTING"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lbkff;->r(Ljava/lang/Object;Ljava/lang/Object;)Lbkff;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Ltaj;->a:Lbkff;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    const/4 v1, 0x1

    .line 13
    filled-new-array {v0, v1}, [I

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Ltaj;->b:[I

    .line 18
    .line 19
    new-instance v0, Ltak;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    sput-object v0, Ltaj;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>(Ljava/util/List;[IJLjava/lang/String;IIIIIIIIIIIIIIIIIIIIIIIIIIILandroid/os/IBinder;ZZ)V
    .locals 2

    move-object/from16 v0, p33

    .line 1
    invoke-direct {p0}, Lttj;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, p0, Ltaj;->c:Ljava/util/List;

    .line 2
    array-length p1, p2

    invoke-static {p2, p1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p1

    iput-object p1, p0, Ltaj;->J:[I

    iput-wide p3, p0, Ltaj;->d:J

    iput-object p5, p0, Ltaj;->e:Ljava/lang/String;

    iput p6, p0, Ltaj;->f:I

    iput p7, p0, Ltaj;->g:I

    iput p8, p0, Ltaj;->h:I

    iput p9, p0, Ltaj;->i:I

    iput p10, p0, Ltaj;->j:I

    iput p11, p0, Ltaj;->k:I

    iput p12, p0, Ltaj;->l:I

    iput p13, p0, Ltaj;->m:I

    move/from16 p1, p14

    iput p1, p0, Ltaj;->n:I

    move/from16 p1, p15

    iput p1, p0, Ltaj;->o:I

    move/from16 p1, p16

    iput p1, p0, Ltaj;->p:I

    move/from16 p1, p17

    iput p1, p0, Ltaj;->q:I

    move/from16 p1, p18

    iput p1, p0, Ltaj;->r:I

    move/from16 p1, p19

    iput p1, p0, Ltaj;->s:I

    move/from16 p1, p20

    iput p1, p0, Ltaj;->t:I

    move/from16 p1, p21

    iput p1, p0, Ltaj;->u:I

    move/from16 p1, p22

    iput p1, p0, Ltaj;->v:I

    move/from16 p1, p23

    iput p1, p0, Ltaj;->w:I

    move/from16 p1, p24

    iput p1, p0, Ltaj;->x:I

    move/from16 p1, p25

    iput p1, p0, Ltaj;->y:I

    move/from16 p1, p26

    iput p1, p0, Ltaj;->z:I

    move/from16 p1, p27

    iput p1, p0, Ltaj;->A:I

    move/from16 p1, p28

    iput p1, p0, Ltaj;->B:I

    move/from16 p1, p29

    iput p1, p0, Ltaj;->C:I

    move/from16 p1, p30

    iput p1, p0, Ltaj;->D:I

    move/from16 p1, p31

    iput p1, p0, Ltaj;->E:I

    move/from16 p1, p32

    iput p1, p0, Ltaj;->F:I

    move/from16 p1, p34

    iput-boolean p1, p0, Ltaj;->H:Z

    move/from16 p1, p35

    iput-boolean p1, p0, Ltaj;->I:Z

    if-nez v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const-string p1, "com.google.android.gms.cast.framework.media.INotificationActionsProvider"

    .line 3
    invoke-interface {v0, p1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p1

    instance-of p2, p1, Lszt;

    if-eqz p2, :cond_1

    .line 4
    check-cast p1, Lszt;

    goto :goto_0

    :cond_1
    new-instance p1, Lszs;

    invoke-direct {p1, v0}, Lszs;-><init>(Landroid/os/IBinder;)V

    .line 5
    :goto_0
    iput-object p1, p0, Ltaj;->G:Lszt;

    return-void
.end method


# virtual methods
.method public final a()[I
    .locals 1

    .line 1
    iget-object p0, p0, Ltaj;->J:[I

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    .line 1
    iget-object p2, p0, Ltaj;->c:Ljava/util/List;

    .line 2
    .line 3
    const/16 v0, 0x4f45

    .line 4
    .line 5
    invoke-static {p1, v0}, Lttm;->a(Landroid/os/Parcel;I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x2

    .line 10
    invoke-static {p1, v1, p2}, Lttm;->x(Landroid/os/Parcel;ILjava/util/List;)V

    .line 11
    .line 12
    .line 13
    const/4 p2, 0x3

    .line 14
    invoke-virtual {p0}, Ltaj;->a()[I

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {p1, p2, v1}, Lttm;->o(Landroid/os/Parcel;I[I)V

    .line 19
    .line 20
    .line 21
    const/4 p2, 0x4

    .line 22
    iget-wide v1, p0, Ltaj;->d:J

    .line 23
    .line 24
    invoke-static {p1, p2, v1, v2}, Lttm;->g(Landroid/os/Parcel;IJ)V

    .line 25
    .line 26
    .line 27
    const/4 p2, 0x5

    .line 28
    iget-object v1, p0, Ltaj;->e:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {p1, p2, v1}, Lttm;->v(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 p2, 0x6

    .line 34
    iget v1, p0, Ltaj;->f:I

    .line 35
    .line 36
    invoke-static {p1, p2, v1}, Lttm;->f(Landroid/os/Parcel;II)V

    .line 37
    .line 38
    .line 39
    const/4 p2, 0x7

    .line 40
    iget v1, p0, Ltaj;->g:I

    .line 41
    .line 42
    invoke-static {p1, p2, v1}, Lttm;->f(Landroid/os/Parcel;II)V

    .line 43
    .line 44
    .line 45
    const/16 p2, 0x8

    .line 46
    .line 47
    iget v1, p0, Ltaj;->h:I

    .line 48
    .line 49
    invoke-static {p1, p2, v1}, Lttm;->f(Landroid/os/Parcel;II)V

    .line 50
    .line 51
    .line 52
    const/16 p2, 0x9

    .line 53
    .line 54
    iget v1, p0, Ltaj;->i:I

    .line 55
    .line 56
    invoke-static {p1, p2, v1}, Lttm;->f(Landroid/os/Parcel;II)V

    .line 57
    .line 58
    .line 59
    const/16 p2, 0xa

    .line 60
    .line 61
    iget v1, p0, Ltaj;->j:I

    .line 62
    .line 63
    invoke-static {p1, p2, v1}, Lttm;->f(Landroid/os/Parcel;II)V

    .line 64
    .line 65
    .line 66
    const/16 p2, 0xb

    .line 67
    .line 68
    iget v1, p0, Ltaj;->k:I

    .line 69
    .line 70
    invoke-static {p1, p2, v1}, Lttm;->f(Landroid/os/Parcel;II)V

    .line 71
    .line 72
    .line 73
    const/16 p2, 0xc

    .line 74
    .line 75
    iget v1, p0, Ltaj;->l:I

    .line 76
    .line 77
    invoke-static {p1, p2, v1}, Lttm;->f(Landroid/os/Parcel;II)V

    .line 78
    .line 79
    .line 80
    const/16 p2, 0xd

    .line 81
    .line 82
    iget v1, p0, Ltaj;->m:I

    .line 83
    .line 84
    invoke-static {p1, p2, v1}, Lttm;->f(Landroid/os/Parcel;II)V

    .line 85
    .line 86
    .line 87
    const/16 p2, 0xe

    .line 88
    .line 89
    iget v1, p0, Ltaj;->n:I

    .line 90
    .line 91
    invoke-static {p1, p2, v1}, Lttm;->f(Landroid/os/Parcel;II)V

    .line 92
    .line 93
    .line 94
    const/16 p2, 0xf

    .line 95
    .line 96
    iget v1, p0, Ltaj;->o:I

    .line 97
    .line 98
    invoke-static {p1, p2, v1}, Lttm;->f(Landroid/os/Parcel;II)V

    .line 99
    .line 100
    .line 101
    const/16 p2, 0x10

    .line 102
    .line 103
    iget v1, p0, Ltaj;->p:I

    .line 104
    .line 105
    invoke-static {p1, p2, v1}, Lttm;->f(Landroid/os/Parcel;II)V

    .line 106
    .line 107
    .line 108
    const/16 p2, 0x11

    .line 109
    .line 110
    iget v1, p0, Ltaj;->q:I

    .line 111
    .line 112
    invoke-static {p1, p2, v1}, Lttm;->f(Landroid/os/Parcel;II)V

    .line 113
    .line 114
    .line 115
    const/16 p2, 0x12

    .line 116
    .line 117
    iget v1, p0, Ltaj;->r:I

    .line 118
    .line 119
    invoke-static {p1, p2, v1}, Lttm;->f(Landroid/os/Parcel;II)V

    .line 120
    .line 121
    .line 122
    const/16 p2, 0x13

    .line 123
    .line 124
    iget v1, p0, Ltaj;->s:I

    .line 125
    .line 126
    invoke-static {p1, p2, v1}, Lttm;->f(Landroid/os/Parcel;II)V

    .line 127
    .line 128
    .line 129
    const/16 p2, 0x14

    .line 130
    .line 131
    iget v1, p0, Ltaj;->t:I

    .line 132
    .line 133
    invoke-static {p1, p2, v1}, Lttm;->f(Landroid/os/Parcel;II)V

    .line 134
    .line 135
    .line 136
    const/16 p2, 0x15

    .line 137
    .line 138
    iget v1, p0, Ltaj;->u:I

    .line 139
    .line 140
    invoke-static {p1, p2, v1}, Lttm;->f(Landroid/os/Parcel;II)V

    .line 141
    .line 142
    .line 143
    const/16 p2, 0x16

    .line 144
    .line 145
    iget v1, p0, Ltaj;->v:I

    .line 146
    .line 147
    invoke-static {p1, p2, v1}, Lttm;->f(Landroid/os/Parcel;II)V

    .line 148
    .line 149
    .line 150
    const/16 p2, 0x17

    .line 151
    .line 152
    iget v1, p0, Ltaj;->w:I

    .line 153
    .line 154
    invoke-static {p1, p2, v1}, Lttm;->f(Landroid/os/Parcel;II)V

    .line 155
    .line 156
    .line 157
    const/16 p2, 0x18

    .line 158
    .line 159
    iget v1, p0, Ltaj;->x:I

    .line 160
    .line 161
    invoke-static {p1, p2, v1}, Lttm;->f(Landroid/os/Parcel;II)V

    .line 162
    .line 163
    .line 164
    const/16 p2, 0x19

    .line 165
    .line 166
    iget v1, p0, Ltaj;->y:I

    .line 167
    .line 168
    invoke-static {p1, p2, v1}, Lttm;->f(Landroid/os/Parcel;II)V

    .line 169
    .line 170
    .line 171
    const/16 p2, 0x1a

    .line 172
    .line 173
    iget v1, p0, Ltaj;->z:I

    .line 174
    .line 175
    invoke-static {p1, p2, v1}, Lttm;->f(Landroid/os/Parcel;II)V

    .line 176
    .line 177
    .line 178
    const/16 p2, 0x1b

    .line 179
    .line 180
    iget v1, p0, Ltaj;->A:I

    .line 181
    .line 182
    invoke-static {p1, p2, v1}, Lttm;->f(Landroid/os/Parcel;II)V

    .line 183
    .line 184
    .line 185
    const/16 p2, 0x1c

    .line 186
    .line 187
    iget v1, p0, Ltaj;->B:I

    .line 188
    .line 189
    invoke-static {p1, p2, v1}, Lttm;->f(Landroid/os/Parcel;II)V

    .line 190
    .line 191
    .line 192
    const/16 p2, 0x1d

    .line 193
    .line 194
    iget v1, p0, Ltaj;->C:I

    .line 195
    .line 196
    invoke-static {p1, p2, v1}, Lttm;->f(Landroid/os/Parcel;II)V

    .line 197
    .line 198
    .line 199
    const/16 p2, 0x1e

    .line 200
    .line 201
    iget v1, p0, Ltaj;->D:I

    .line 202
    .line 203
    invoke-static {p1, p2, v1}, Lttm;->f(Landroid/os/Parcel;II)V

    .line 204
    .line 205
    .line 206
    const/16 p2, 0x1f

    .line 207
    .line 208
    iget v1, p0, Ltaj;->E:I

    .line 209
    .line 210
    invoke-static {p1, p2, v1}, Lttm;->f(Landroid/os/Parcel;II)V

    .line 211
    .line 212
    .line 213
    const/16 p2, 0x20

    .line 214
    .line 215
    iget v1, p0, Ltaj;->F:I

    .line 216
    .line 217
    invoke-static {p1, p2, v1}, Lttm;->f(Landroid/os/Parcel;II)V

    .line 218
    .line 219
    .line 220
    iget-object p2, p0, Ltaj;->G:Lszt;

    .line 221
    .line 222
    if-nez p2, :cond_0

    .line 223
    .line 224
    const/4 p2, 0x0

    .line 225
    goto :goto_0

    .line 226
    :cond_0
    invoke-interface {p2}, Lszt;->asBinder()Landroid/os/IBinder;

    .line 227
    .line 228
    .line 229
    move-result-object p2

    .line 230
    :goto_0
    const/16 v1, 0x21

    .line 231
    .line 232
    invoke-static {p1, v1, p2}, Lttm;->n(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    .line 233
    .line 234
    .line 235
    const/16 p2, 0x22

    .line 236
    .line 237
    iget-boolean v1, p0, Ltaj;->H:Z

    .line 238
    .line 239
    invoke-static {p1, p2, v1}, Lttm;->c(Landroid/os/Parcel;IZ)V

    .line 240
    .line 241
    .line 242
    const/16 p2, 0x23

    .line 243
    .line 244
    iget-boolean p0, p0, Ltaj;->I:Z

    .line 245
    .line 246
    invoke-static {p1, p2, p0}, Lttm;->c(Landroid/os/Parcel;IZ)V

    .line 247
    .line 248
    .line 249
    invoke-static {p1, v0}, Lttm;->b(Landroid/os/Parcel;I)V

    .line 250
    .line 251
    .line 252
    return-void
.end method
