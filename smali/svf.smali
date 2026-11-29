.class public final Lsvf;
.super Lttj;
.source "PG"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;

.field public static final a:Lsvb;

.field public static final b:Lsvd;

.field public static final c:Lszn;


# instance fields
.field public final d:Ljava/lang/String;

.field public e:Z

.field public final f:Lstm;

.field public final g:Z

.field public final h:Lszn;

.field public final i:Z

.field public final j:D

.field public final k:Z

.field public final l:Z

.field public final m:Z

.field public final n:Z

.field public final o:Z

.field public final p:Lsvb;

.field public q:Lsvd;

.field public final r:Z

.field public final s:Z

.field private final t:Ljava/util/List;

.field private final u:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lsvb;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lsvb;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lsvf;->a:Lsvb;

    .line 8
    .line 9
    new-instance v0, Lsvd;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lsvd;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lsvf;->b:Lsvd;

    .line 15
    .line 16
    new-instance v0, Lszm;

    .line 17
    .line 18
    invoke-direct {v0}, Lszm;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-boolean v1, v0, Lszm;->a:Z

    .line 22
    .line 23
    invoke-virtual {v0}, Lszm;->b()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lszm;->a()Lszn;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lsvf;->c:Lszn;

    .line 31
    .line 32
    new-instance v0, Lsvg;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lsvf;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 38
    .line 39
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;ZLstm;ZLszn;ZDZZZLjava/util/List;ZZLsvb;Lsvd;ZZ)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lttj;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    const-string p1, ""

    .line 12
    .line 13
    :cond_0
    iput-object p1, p0, Lsvf;->d:Ljava/lang/String;

    .line 14
    .line 15
    if-nez p2, :cond_1

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lsvf;->t:Ljava/util/List;

    .line 29
    .line 30
    if-lez p1, :cond_2

    .line 31
    .line 32
    invoke-interface {v0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 33
    .line 34
    .line 35
    :cond_2
    iput-boolean p3, p0, Lsvf;->e:Z

    .line 36
    .line 37
    if-nez p4, :cond_3

    .line 38
    .line 39
    new-instance p4, Lstm;

    .line 40
    .line 41
    invoke-direct {p4}, Lstm;-><init>()V

    .line 42
    .line 43
    .line 44
    :cond_3
    iput-object p4, p0, Lsvf;->f:Lstm;

    .line 45
    .line 46
    iput-boolean p5, p0, Lsvf;->g:Z

    .line 47
    .line 48
    iput-object p6, p0, Lsvf;->h:Lszn;

    .line 49
    .line 50
    iput-boolean p7, p0, Lsvf;->i:Z

    .line 51
    .line 52
    iput-wide p8, p0, Lsvf;->j:D

    .line 53
    .line 54
    iput-boolean p10, p0, Lsvf;->k:Z

    .line 55
    .line 56
    iput-boolean p11, p0, Lsvf;->l:Z

    .line 57
    .line 58
    iput-boolean p12, p0, Lsvf;->m:Z

    .line 59
    .line 60
    iput-object p13, p0, Lsvf;->u:Ljava/util/List;

    .line 61
    .line 62
    move/from16 p1, p14

    .line 63
    .line 64
    iput-boolean p1, p0, Lsvf;->n:Z

    .line 65
    .line 66
    move/from16 p1, p15

    .line 67
    .line 68
    iput-boolean p1, p0, Lsvf;->o:Z

    .line 69
    .line 70
    move-object/from16 p1, p16

    .line 71
    .line 72
    iput-object p1, p0, Lsvf;->p:Lsvb;

    .line 73
    .line 74
    move-object/from16 p1, p17

    .line 75
    .line 76
    iput-object p1, p0, Lsvf;->q:Lsvd;

    .line 77
    .line 78
    move/from16 p1, p18

    .line 79
    .line 80
    iput-boolean p1, p0, Lsvf;->r:Z

    .line 81
    .line 82
    move/from16 p1, p19

    .line 83
    .line 84
    iput-boolean p1, p0, Lsvf;->s:Z

    .line 85
    .line 86
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lsvf;->u:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {p0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lsvf;->t:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {p0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lsvf;->d:Ljava/lang/String;

    .line 2
    .line 3
    const/16 v1, 0x4f45

    .line 4
    .line 5
    invoke-static {p1, v1}, Lttm;->a(Landroid/os/Parcel;I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    invoke-static {p1, v2}, Lttm;->a(Landroid/os/Parcel;I)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v2}, Lttm;->b(Landroid/os/Parcel;I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {p0}, Lsvf;->b()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    invoke-static {p1, v2}, Lttm;->a(Landroid/os/Parcel;I)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v2}, Lttm;->b(Landroid/os/Parcel;I)V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-boolean v0, p0, Lsvf;->e:Z

    .line 40
    .line 41
    const v2, 0x40004

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lsvf;->f:Lstm;

    .line 51
    .line 52
    const/4 v2, 0x5

    .line 53
    invoke-static {p1, v2}, Lttm;->a(Landroid/os/Parcel;I)I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-interface {v0, p1, p2}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    .line 58
    .line 59
    .line 60
    invoke-static {p1, v2}, Lttm;->b(Landroid/os/Parcel;I)V

    .line 61
    .line 62
    .line 63
    iget-boolean v0, p0, Lsvf;->g:Z

    .line 64
    .line 65
    const v2, 0x40006

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72
    .line 73
    .line 74
    const/4 v0, 0x7

    .line 75
    iget-object v2, p0, Lsvf;->h:Lszn;

    .line 76
    .line 77
    invoke-static {p1, v0, v2, p2}, Lttm;->u(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 78
    .line 79
    .line 80
    iget-boolean v0, p0, Lsvf;->i:Z

    .line 81
    .line 82
    const v2, 0x40008

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 89
    .line 90
    .line 91
    iget-wide v2, p0, Lsvf;->j:D

    .line 92
    .line 93
    const v0, 0x80009

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeDouble(D)V

    .line 100
    .line 101
    .line 102
    iget-boolean v0, p0, Lsvf;->k:Z

    .line 103
    .line 104
    const v2, 0x4000a

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 111
    .line 112
    .line 113
    iget-boolean v0, p0, Lsvf;->l:Z

    .line 114
    .line 115
    const v2, 0x4000b

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 122
    .line 123
    .line 124
    iget-boolean v0, p0, Lsvf;->m:Z

    .line 125
    .line 126
    const v2, 0x4000c

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0}, Lsvf;->a()Ljava/util/List;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    if-eqz v0, :cond_2

    .line 140
    .line 141
    const/16 v2, 0xd

    .line 142
    .line 143
    invoke-static {p1, v2}, Lttm;->a(Landroid/os/Parcel;I)I

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 148
    .line 149
    .line 150
    invoke-static {p1, v2}, Lttm;->b(Landroid/os/Parcel;I)V

    .line 151
    .line 152
    .line 153
    :cond_2
    iget-boolean v0, p0, Lsvf;->n:Z

    .line 154
    .line 155
    const v2, 0x4000e

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 162
    .line 163
    .line 164
    const v0, 0x4000f

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 168
    .line 169
    .line 170
    const/4 v0, 0x0

    .line 171
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 172
    .line 173
    .line 174
    iget-boolean v0, p0, Lsvf;->o:Z

    .line 175
    .line 176
    const v2, 0x40010

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 183
    .line 184
    .line 185
    const/16 v0, 0x11

    .line 186
    .line 187
    iget-object v2, p0, Lsvf;->p:Lsvb;

    .line 188
    .line 189
    invoke-static {p1, v0, v2, p2}, Lttm;->u(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 190
    .line 191
    .line 192
    const/16 v0, 0x12

    .line 193
    .line 194
    iget-object v2, p0, Lsvf;->q:Lsvd;

    .line 195
    .line 196
    invoke-static {p1, v0, v2, p2}, Lttm;->u(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 197
    .line 198
    .line 199
    iget-boolean p2, p0, Lsvf;->r:Z

    .line 200
    .line 201
    const v0, 0x40013

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 208
    .line 209
    .line 210
    iget-boolean p0, p0, Lsvf;->s:Z

    .line 211
    .line 212
    const p2, 0x40014

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 219
    .line 220
    .line 221
    invoke-static {p1, v1}, Lttm;->b(Landroid/os/Parcel;I)V

    .line 222
    .line 223
    .line 224
    return-void
.end method
