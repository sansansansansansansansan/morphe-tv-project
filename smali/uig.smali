.class public final Luig;
.super Lttj;
.source "PG"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A:J

.field public final B:Ljava/lang/String;

.field public final C:Ljava/lang/String;

.field public final D:J

.field public final E:I

.field public final F:J

.field public final G:J

.field public final H:Z

.field public final I:J

.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:J

.field public final f:J

.field public final g:Ljava/lang/String;

.field public final h:Z

.field public final i:Z

.field public final j:J

.field public final k:Ljava/lang/String;

.field public final l:J

.field public final m:I

.field public final n:Z

.field public final o:Z

.field public final p:Ljava/lang/Boolean;

.field public final q:J

.field public final r:Ljava/util/List;

.field public final s:Ljava/lang/String;

.field public final t:Ljava/lang/String;

.field public final u:Ljava/lang/String;

.field public final v:Z

.field public final w:J

.field public final x:I

.field public final y:Ljava/lang/String;

.field public final z:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Luih;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Luig;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLjava/lang/String;ZZLjava/lang/String;JIZZLjava/lang/Boolean;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;JIJJZJ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lttj;-><init>()V

    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    iput-object p1, p0, Luig;->a:Ljava/lang/String;

    const/4 p1, 0x1

    .line 2
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne p1, v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    iput-object p2, p0, Luig;->b:Ljava/lang/String;

    iput-object p3, p0, Luig;->c:Ljava/lang/String;

    iput-wide p4, p0, Luig;->j:J

    iput-object p6, p0, Luig;->d:Ljava/lang/String;

    iput-wide p7, p0, Luig;->e:J

    iput-wide p9, p0, Luig;->f:J

    iput-object p11, p0, Luig;->g:Ljava/lang/String;

    iput-boolean p12, p0, Luig;->h:Z

    iput-boolean p13, p0, Luig;->i:Z

    iput-object p14, p0, Luig;->k:Ljava/lang/String;

    move-wide/from16 p1, p15

    iput-wide p1, p0, Luig;->l:J

    move/from16 p1, p17

    iput p1, p0, Luig;->m:I

    move/from16 p1, p18

    iput-boolean p1, p0, Luig;->n:Z

    move/from16 p1, p19

    iput-boolean p1, p0, Luig;->o:Z

    move-object/from16 p1, p20

    iput-object p1, p0, Luig;->p:Ljava/lang/Boolean;

    move-wide/from16 p1, p21

    iput-wide p1, p0, Luig;->q:J

    move-object/from16 p1, p23

    iput-object p1, p0, Luig;->r:Ljava/util/List;

    move-object/from16 p1, p24

    iput-object p1, p0, Luig;->s:Ljava/lang/String;

    move-object/from16 p1, p25

    iput-object p1, p0, Luig;->t:Ljava/lang/String;

    move-object/from16 p1, p26

    iput-object p1, p0, Luig;->u:Ljava/lang/String;

    move/from16 p1, p27

    iput-boolean p1, p0, Luig;->v:Z

    move-wide/from16 p1, p28

    iput-wide p1, p0, Luig;->w:J

    move/from16 p1, p30

    iput p1, p0, Luig;->x:I

    move-object/from16 p1, p31

    iput-object p1, p0, Luig;->y:Ljava/lang/String;

    move/from16 p1, p32

    iput p1, p0, Luig;->z:I

    move-wide/from16 p1, p33

    iput-wide p1, p0, Luig;->A:J

    move-object/from16 p1, p35

    iput-object p1, p0, Luig;->B:Ljava/lang/String;

    move-object/from16 p1, p36

    iput-object p1, p0, Luig;->C:Ljava/lang/String;

    move-wide/from16 p1, p37

    iput-wide p1, p0, Luig;->D:J

    move/from16 p1, p39

    iput p1, p0, Luig;->E:I

    move-wide/from16 p1, p40

    iput-wide p1, p0, Luig;->F:J

    move-wide/from16 p1, p42

    iput-wide p1, p0, Luig;->G:J

    move/from16 p1, p44

    iput-boolean p1, p0, Luig;->H:Z

    move-wide/from16 p1, p45

    iput-wide p1, p0, Luig;->I:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ZZJLjava/lang/String;JIZZLjava/lang/Boolean;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;JIJJZJ)V
    .locals 0

    .line 3
    invoke-direct {p0}, Lttj;-><init>()V

    iput-object p1, p0, Luig;->a:Ljava/lang/String;

    iput-object p2, p0, Luig;->b:Ljava/lang/String;

    iput-object p3, p0, Luig;->c:Ljava/lang/String;

    iput-wide p12, p0, Luig;->j:J

    iput-object p4, p0, Luig;->d:Ljava/lang/String;

    iput-wide p5, p0, Luig;->e:J

    iput-wide p7, p0, Luig;->f:J

    iput-object p9, p0, Luig;->g:Ljava/lang/String;

    iput-boolean p10, p0, Luig;->h:Z

    iput-boolean p11, p0, Luig;->i:Z

    iput-object p14, p0, Luig;->k:Ljava/lang/String;

    move-wide p1, p15

    iput-wide p1, p0, Luig;->l:J

    move/from16 p1, p17

    iput p1, p0, Luig;->m:I

    move/from16 p1, p18

    iput-boolean p1, p0, Luig;->n:Z

    move/from16 p1, p19

    iput-boolean p1, p0, Luig;->o:Z

    move-object/from16 p1, p20

    iput-object p1, p0, Luig;->p:Ljava/lang/Boolean;

    move-wide/from16 p1, p21

    iput-wide p1, p0, Luig;->q:J

    move-object/from16 p1, p23

    iput-object p1, p0, Luig;->r:Ljava/util/List;

    move-object/from16 p1, p24

    iput-object p1, p0, Luig;->s:Ljava/lang/String;

    move-object/from16 p1, p25

    iput-object p1, p0, Luig;->t:Ljava/lang/String;

    move-object/from16 p1, p26

    iput-object p1, p0, Luig;->u:Ljava/lang/String;

    move/from16 p1, p27

    iput-boolean p1, p0, Luig;->v:Z

    move-wide/from16 p1, p28

    iput-wide p1, p0, Luig;->w:J

    move/from16 p1, p30

    iput p1, p0, Luig;->x:I

    move-object/from16 p1, p31

    iput-object p1, p0, Luig;->y:Ljava/lang/String;

    move/from16 p1, p32

    iput p1, p0, Luig;->z:I

    move-wide/from16 p1, p33

    iput-wide p1, p0, Luig;->A:J

    move-object/from16 p1, p35

    iput-object p1, p0, Luig;->B:Ljava/lang/String;

    move-object/from16 p1, p36

    iput-object p1, p0, Luig;->C:Ljava/lang/String;

    move-wide/from16 p1, p37

    iput-wide p1, p0, Luig;->D:J

    move/from16 p1, p39

    iput p1, p0, Luig;->E:I

    move-wide/from16 p1, p40

    iput-wide p1, p0, Luig;->F:J

    move-wide/from16 p1, p42

    iput-wide p1, p0, Luig;->G:J

    move/from16 p1, p44

    iput-boolean p1, p0, Luig;->H:Z

    move-wide/from16 p1, p45

    iput-wide p1, p0, Luig;->I:J

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    .line 1
    const/16 p2, 0x4f45

    .line 2
    .line 3
    invoke-static {p1, p2}, Lttm;->a(Landroid/os/Parcel;I)I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    iget-object v0, p0, Luig;->a:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-static {p1, v1}, Lttm;->a(Landroid/os/Parcel;I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v1}, Lttm;->b(Landroid/os/Parcel;I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Luig;->b:Ljava/lang/String;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const/4 v1, 0x3

    .line 27
    invoke-static {p1, v1}, Lttm;->a(Landroid/os/Parcel;I)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v1}, Lttm;->b(Landroid/os/Parcel;I)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v0, p0, Luig;->c:Ljava/lang/String;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    const/4 v1, 0x4

    .line 42
    invoke-static {p1, v1}, Lttm;->a(Landroid/os/Parcel;I)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1, v1}, Lttm;->b(Landroid/os/Parcel;I)V

    .line 50
    .line 51
    .line 52
    :cond_2
    iget-object v0, p0, Luig;->d:Ljava/lang/String;

    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    const/4 v1, 0x5

    .line 57
    invoke-static {p1, v1}, Lttm;->a(Landroid/os/Parcel;I)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-static {p1, v1}, Lttm;->b(Landroid/os/Parcel;I)V

    .line 65
    .line 66
    .line 67
    :cond_3
    iget-wide v0, p0, Luig;->e:J

    .line 68
    .line 69
    const v2, 0x80006

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 76
    .line 77
    .line 78
    iget-wide v0, p0, Luig;->f:J

    .line 79
    .line 80
    const v2, 0x80007

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Luig;->g:Ljava/lang/String;

    .line 90
    .line 91
    if-eqz v0, :cond_4

    .line 92
    .line 93
    const/16 v1, 0x8

    .line 94
    .line 95
    invoke-static {p1, v1}, Lttm;->a(Landroid/os/Parcel;I)I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-static {p1, v1}, Lttm;->b(Landroid/os/Parcel;I)V

    .line 103
    .line 104
    .line 105
    :cond_4
    iget-boolean v0, p0, Luig;->h:Z

    .line 106
    .line 107
    const v1, 0x40009

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 114
    .line 115
    .line 116
    iget-boolean v0, p0, Luig;->i:Z

    .line 117
    .line 118
    const v1, 0x4000a

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 125
    .line 126
    .line 127
    iget-wide v0, p0, Luig;->j:J

    .line 128
    .line 129
    const v2, 0x8000b

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Luig;->k:Ljava/lang/String;

    .line 139
    .line 140
    if-eqz v0, :cond_5

    .line 141
    .line 142
    const/16 v1, 0xc

    .line 143
    .line 144
    invoke-static {p1, v1}, Lttm;->a(Landroid/os/Parcel;I)I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-static {p1, v1}, Lttm;->b(Landroid/os/Parcel;I)V

    .line 152
    .line 153
    .line 154
    :cond_5
    iget-wide v0, p0, Luig;->l:J

    .line 155
    .line 156
    const v2, 0x8000e

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 163
    .line 164
    .line 165
    iget v0, p0, Luig;->m:I

    .line 166
    .line 167
    const v1, 0x4000f

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 174
    .line 175
    .line 176
    iget-boolean v0, p0, Luig;->n:Z

    .line 177
    .line 178
    const v1, 0x40010

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 185
    .line 186
    .line 187
    iget-boolean v0, p0, Luig;->o:Z

    .line 188
    .line 189
    const v1, 0x40012

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 196
    .line 197
    .line 198
    const/16 v0, 0x15

    .line 199
    .line 200
    iget-object v1, p0, Luig;->p:Ljava/lang/Boolean;

    .line 201
    .line 202
    invoke-static {p1, v0, v1}, Lttm;->i(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 203
    .line 204
    .line 205
    iget-wide v0, p0, Luig;->q:J

    .line 206
    .line 207
    const v2, 0x80016

    .line 208
    .line 209
    .line 210
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 214
    .line 215
    .line 216
    iget-object v0, p0, Luig;->r:Ljava/util/List;

    .line 217
    .line 218
    if-eqz v0, :cond_6

    .line 219
    .line 220
    const/16 v1, 0x17

    .line 221
    .line 222
    invoke-static {p1, v1}, Lttm;->a(Landroid/os/Parcel;I)I

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 227
    .line 228
    .line 229
    invoke-static {p1, v1}, Lttm;->b(Landroid/os/Parcel;I)V

    .line 230
    .line 231
    .line 232
    :cond_6
    iget-object v0, p0, Luig;->s:Ljava/lang/String;

    .line 233
    .line 234
    if-eqz v0, :cond_7

    .line 235
    .line 236
    const/16 v1, 0x19

    .line 237
    .line 238
    invoke-static {p1, v1}, Lttm;->a(Landroid/os/Parcel;I)I

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    invoke-static {p1, v1}, Lttm;->b(Landroid/os/Parcel;I)V

    .line 246
    .line 247
    .line 248
    :cond_7
    iget-object v0, p0, Luig;->t:Ljava/lang/String;

    .line 249
    .line 250
    if-eqz v0, :cond_8

    .line 251
    .line 252
    const/16 v1, 0x1a

    .line 253
    .line 254
    invoke-static {p1, v1}, Lttm;->a(Landroid/os/Parcel;I)I

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    invoke-static {p1, v1}, Lttm;->b(Landroid/os/Parcel;I)V

    .line 262
    .line 263
    .line 264
    :cond_8
    iget-object v0, p0, Luig;->u:Ljava/lang/String;

    .line 265
    .line 266
    if-eqz v0, :cond_9

    .line 267
    .line 268
    const/16 v1, 0x1b

    .line 269
    .line 270
    invoke-static {p1, v1}, Lttm;->a(Landroid/os/Parcel;I)I

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    invoke-static {p1, v1}, Lttm;->b(Landroid/os/Parcel;I)V

    .line 278
    .line 279
    .line 280
    :cond_9
    iget-boolean v0, p0, Luig;->v:Z

    .line 281
    .line 282
    const v1, 0x4001c

    .line 283
    .line 284
    .line 285
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 289
    .line 290
    .line 291
    iget-wide v0, p0, Luig;->w:J

    .line 292
    .line 293
    const v2, 0x8001d

    .line 294
    .line 295
    .line 296
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 300
    .line 301
    .line 302
    iget v0, p0, Luig;->x:I

    .line 303
    .line 304
    const v1, 0x4001e

    .line 305
    .line 306
    .line 307
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 311
    .line 312
    .line 313
    iget-object v0, p0, Luig;->y:Ljava/lang/String;

    .line 314
    .line 315
    if-eqz v0, :cond_a

    .line 316
    .line 317
    const/16 v1, 0x1f

    .line 318
    .line 319
    invoke-static {p1, v1}, Lttm;->a(Landroid/os/Parcel;I)I

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    invoke-static {p1, v1}, Lttm;->b(Landroid/os/Parcel;I)V

    .line 327
    .line 328
    .line 329
    :cond_a
    iget v0, p0, Luig;->z:I

    .line 330
    .line 331
    const v1, 0x40020

    .line 332
    .line 333
    .line 334
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 338
    .line 339
    .line 340
    iget-wide v0, p0, Luig;->A:J

    .line 341
    .line 342
    const v2, 0x80022

    .line 343
    .line 344
    .line 345
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 349
    .line 350
    .line 351
    iget-object v0, p0, Luig;->B:Ljava/lang/String;

    .line 352
    .line 353
    if-eqz v0, :cond_b

    .line 354
    .line 355
    const/16 v1, 0x23

    .line 356
    .line 357
    invoke-static {p1, v1}, Lttm;->a(Landroid/os/Parcel;I)I

    .line 358
    .line 359
    .line 360
    move-result v1

    .line 361
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    invoke-static {p1, v1}, Lttm;->b(Landroid/os/Parcel;I)V

    .line 365
    .line 366
    .line 367
    :cond_b
    iget-object v0, p0, Luig;->C:Ljava/lang/String;

    .line 368
    .line 369
    if-eqz v0, :cond_c

    .line 370
    .line 371
    const/16 v1, 0x24

    .line 372
    .line 373
    invoke-static {p1, v1}, Lttm;->a(Landroid/os/Parcel;I)I

    .line 374
    .line 375
    .line 376
    move-result v1

    .line 377
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    invoke-static {p1, v1}, Lttm;->b(Landroid/os/Parcel;I)V

    .line 381
    .line 382
    .line 383
    :cond_c
    iget-wide v0, p0, Luig;->D:J

    .line 384
    .line 385
    const v2, 0x80025

    .line 386
    .line 387
    .line 388
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 392
    .line 393
    .line 394
    iget v0, p0, Luig;->E:I

    .line 395
    .line 396
    const v1, 0x40026

    .line 397
    .line 398
    .line 399
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 403
    .line 404
    .line 405
    iget-wide v0, p0, Luig;->F:J

    .line 406
    .line 407
    const v2, 0x80027

    .line 408
    .line 409
    .line 410
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 414
    .line 415
    .line 416
    iget-wide v0, p0, Luig;->G:J

    .line 417
    .line 418
    const v2, 0x80028

    .line 419
    .line 420
    .line 421
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 425
    .line 426
    .line 427
    iget-boolean v0, p0, Luig;->H:Z

    .line 428
    .line 429
    const v1, 0x40029

    .line 430
    .line 431
    .line 432
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 436
    .line 437
    .line 438
    iget-wide v0, p0, Luig;->I:J

    .line 439
    .line 440
    const p0, 0x8002a

    .line 441
    .line 442
    .line 443
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 447
    .line 448
    .line 449
    invoke-static {p1, p2}, Lttm;->b(Landroid/os/Parcel;I)V

    .line 450
    .line 451
    .line 452
    return-void
.end method
