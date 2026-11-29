.class public final Lvqw;
.super Lttj;
.source "PG"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field final a:Ljava/lang/String;

.field final b:Ljava/lang/String;

.field final c:Ljava/lang/String;

.field final d:Ljava/lang/String;

.field final e:Ljava/lang/String;

.field final f:Ljava/lang/String;

.field final g:Ljava/lang/String;

.field final h:Ljava/lang/String;

.field final i:Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field final j:Ljava/lang/String;

.field final k:I

.field final l:Ljava/util/ArrayList;

.field final m:Lvtu;

.field final n:Ljava/util/ArrayList;

.field final o:Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field final p:Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field final q:Ljava/util/ArrayList;

.field final r:Z

.field final s:Ljava/util/ArrayList;

.field final t:Ljava/util/ArrayList;

.field final u:Ljava/util/ArrayList;

.field final v:Lvto;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lvqx;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lvqw;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/ArrayList;Lvtu;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ZLjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lvto;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lttj;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvqw;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lvqw;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lvqw;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lvqw;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lvqw;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lvqw;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lvqw;->g:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p8, p0, Lvqw;->h:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p9, p0, Lvqw;->i:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p10, p0, Lvqw;->j:Ljava/lang/String;

    .line 23
    .line 24
    iput p11, p0, Lvqw;->k:I

    .line 25
    .line 26
    iput-object p12, p0, Lvqw;->l:Ljava/util/ArrayList;

    .line 27
    .line 28
    iput-object p13, p0, Lvqw;->m:Lvtu;

    .line 29
    .line 30
    iput-object p14, p0, Lvqw;->n:Ljava/util/ArrayList;

    .line 31
    .line 32
    iput-object p15, p0, Lvqw;->o:Ljava/lang/String;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lvqw;->p:Ljava/lang/String;

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Lvqw;->q:Ljava/util/ArrayList;

    .line 41
    .line 42
    move/from16 p1, p18

    .line 43
    .line 44
    iput-boolean p1, p0, Lvqw;->r:Z

    .line 45
    .line 46
    move-object/from16 p1, p19

    .line 47
    .line 48
    iput-object p1, p0, Lvqw;->s:Ljava/util/ArrayList;

    .line 49
    .line 50
    move-object/from16 p1, p20

    .line 51
    .line 52
    iput-object p1, p0, Lvqw;->t:Ljava/util/ArrayList;

    .line 53
    .line 54
    move-object/from16 p1, p21

    .line 55
    .line 56
    iput-object p1, p0, Lvqw;->u:Ljava/util/ArrayList;

    .line 57
    .line 58
    move-object/from16 p1, p22

    .line 59
    .line 60
    iput-object p1, p0, Lvqw;->v:Lvto;

    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    .line 1
    const/16 v0, 0x4f45

    .line 2
    .line 3
    invoke-static {p1, v0}, Lttm;->a(Landroid/os/Parcel;I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    iget-object v2, p0, Lvqw;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {p1, v1, v2}, Lttm;->v(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    iget-object v2, p0, Lvqw;->b:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {p1, v1, v2}, Lttm;->v(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    iget-object v2, p0, Lvqw;->c:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {p1, v1, v2}, Lttm;->v(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x5

    .line 26
    iget-object v2, p0, Lvqw;->d:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {p1, v1, v2}, Lttm;->v(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x6

    .line 32
    iget-object v2, p0, Lvqw;->e:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {p1, v1, v2}, Lttm;->v(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x7

    .line 38
    iget-object v2, p0, Lvqw;->f:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {p1, v1, v2}, Lttm;->v(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/16 v1, 0x8

    .line 44
    .line 45
    iget-object v2, p0, Lvqw;->g:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {p1, v1, v2}, Lttm;->v(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/16 v1, 0x9

    .line 51
    .line 52
    iget-object v2, p0, Lvqw;->h:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {p1, v1, v2}, Lttm;->v(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/16 v1, 0xa

    .line 58
    .line 59
    iget-object v2, p0, Lvqw;->i:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {p1, v1, v2}, Lttm;->v(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const/16 v1, 0xb

    .line 65
    .line 66
    iget-object v2, p0, Lvqw;->j:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {p1, v1, v2}, Lttm;->v(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const/16 v1, 0xc

    .line 72
    .line 73
    iget v2, p0, Lvqw;->k:I

    .line 74
    .line 75
    invoke-static {p1, v1, v2}, Lttm;->f(Landroid/os/Parcel;II)V

    .line 76
    .line 77
    .line 78
    const/16 v1, 0xd

    .line 79
    .line 80
    iget-object v2, p0, Lvqw;->l:Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-static {p1, v1, v2}, Lttm;->z(Landroid/os/Parcel;ILjava/util/List;)V

    .line 83
    .line 84
    .line 85
    const/16 v1, 0xe

    .line 86
    .line 87
    iget-object v2, p0, Lvqw;->m:Lvtu;

    .line 88
    .line 89
    invoke-static {p1, v1, v2, p2}, Lttm;->u(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 90
    .line 91
    .line 92
    const/16 v1, 0xf

    .line 93
    .line 94
    iget-object v2, p0, Lvqw;->n:Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-static {p1, v1, v2}, Lttm;->z(Landroid/os/Parcel;ILjava/util/List;)V

    .line 97
    .line 98
    .line 99
    const/16 v1, 0x10

    .line 100
    .line 101
    iget-object v2, p0, Lvqw;->o:Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {p1, v1, v2}, Lttm;->v(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const/16 v1, 0x11

    .line 107
    .line 108
    iget-object v2, p0, Lvqw;->p:Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {p1, v1, v2}, Lttm;->v(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const/16 v1, 0x12

    .line 114
    .line 115
    iget-object v2, p0, Lvqw;->q:Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-static {p1, v1, v2}, Lttm;->z(Landroid/os/Parcel;ILjava/util/List;)V

    .line 118
    .line 119
    .line 120
    const/16 v1, 0x13

    .line 121
    .line 122
    iget-boolean v2, p0, Lvqw;->r:Z

    .line 123
    .line 124
    invoke-static {p1, v1, v2}, Lttm;->c(Landroid/os/Parcel;IZ)V

    .line 125
    .line 126
    .line 127
    const/16 v1, 0x14

    .line 128
    .line 129
    iget-object v2, p0, Lvqw;->s:Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-static {p1, v1, v2}, Lttm;->z(Landroid/os/Parcel;ILjava/util/List;)V

    .line 132
    .line 133
    .line 134
    const/16 v1, 0x15

    .line 135
    .line 136
    iget-object v2, p0, Lvqw;->t:Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-static {p1, v1, v2}, Lttm;->z(Landroid/os/Parcel;ILjava/util/List;)V

    .line 139
    .line 140
    .line 141
    const/16 v1, 0x16

    .line 142
    .line 143
    iget-object v2, p0, Lvqw;->u:Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-static {p1, v1, v2}, Lttm;->z(Landroid/os/Parcel;ILjava/util/List;)V

    .line 146
    .line 147
    .line 148
    const/16 v1, 0x17

    .line 149
    .line 150
    iget-object p0, p0, Lvqw;->v:Lvto;

    .line 151
    .line 152
    invoke-static {p1, v1, p0, p2}, Lttm;->u(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 153
    .line 154
    .line 155
    invoke-static {p1, v0}, Lttm;->b(Landroid/os/Parcel;I)V

    .line 156
    .line 157
    .line 158
    return-void
.end method
