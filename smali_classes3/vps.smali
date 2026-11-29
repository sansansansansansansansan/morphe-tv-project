.class public final Lvps;
.super Lttj;
.source "PG"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:I

.field public e:[Landroid/graphics/Point;

.field public f:Lvpl;

.field public g:Lvpo;

.field public h:Lvpp;

.field public i:Lvpr;

.field public j:Lvpq;

.field public k:Lvpm;

.field public l:Lvpi;

.field public m:Lvpj;

.field public n:Lvpk;

.field public o:[B

.field public p:Z

.field public q:D


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lvpt;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lvps;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Lttj;-><init>()V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;I[Landroid/graphics/Point;Lvpl;Lvpo;Lvpp;Lvpr;Lvpq;Lvpm;Lvpi;Lvpj;Lvpk;[BZD)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lttj;-><init>()V

    iput p1, p0, Lvps;->a:I

    iput-object p2, p0, Lvps;->b:Ljava/lang/String;

    iput-object p15, p0, Lvps;->o:[B

    iput-object p3, p0, Lvps;->c:Ljava/lang/String;

    iput p4, p0, Lvps;->d:I

    iput-object p5, p0, Lvps;->e:[Landroid/graphics/Point;

    move/from16 p1, p16

    iput-boolean p1, p0, Lvps;->p:Z

    move-wide/from16 p1, p17

    iput-wide p1, p0, Lvps;->q:D

    iput-object p6, p0, Lvps;->f:Lvpl;

    iput-object p7, p0, Lvps;->g:Lvpo;

    iput-object p8, p0, Lvps;->h:Lvpp;

    iput-object p9, p0, Lvps;->i:Lvpr;

    iput-object p10, p0, Lvps;->j:Lvpq;

    iput-object p11, p0, Lvps;->k:Lvpm;

    iput-object p12, p0, Lvps;->l:Lvpi;

    iput-object p13, p0, Lvps;->m:Lvpj;

    iput-object p14, p0, Lvps;->n:Lvpk;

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
    iget v2, p0, Lvps;->a:I

    .line 9
    .line 10
    invoke-static {p1, v1, v2}, Lttm;->f(Landroid/os/Parcel;II)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    iget-object v2, p0, Lvps;->b:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {p1, v1, v2}, Lttm;->v(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    iget-object v2, p0, Lvps;->c:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {p1, v1, v2}, Lttm;->v(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x5

    .line 26
    iget v2, p0, Lvps;->d:I

    .line 27
    .line 28
    invoke-static {p1, v1, v2}, Lttm;->f(Landroid/os/Parcel;II)V

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x6

    .line 32
    iget-object v2, p0, Lvps;->e:[Landroid/graphics/Point;

    .line 33
    .line 34
    invoke-static {p1, v1, v2, p2}, Lttm;->y(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x7

    .line 38
    iget-object v2, p0, Lvps;->f:Lvpl;

    .line 39
    .line 40
    invoke-static {p1, v1, v2, p2}, Lttm;->u(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 41
    .line 42
    .line 43
    const/16 v1, 0x8

    .line 44
    .line 45
    iget-object v2, p0, Lvps;->g:Lvpo;

    .line 46
    .line 47
    invoke-static {p1, v1, v2, p2}, Lttm;->u(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 48
    .line 49
    .line 50
    const/16 v1, 0x9

    .line 51
    .line 52
    iget-object v2, p0, Lvps;->h:Lvpp;

    .line 53
    .line 54
    invoke-static {p1, v1, v2, p2}, Lttm;->u(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 55
    .line 56
    .line 57
    const/16 v1, 0xa

    .line 58
    .line 59
    iget-object v2, p0, Lvps;->i:Lvpr;

    .line 60
    .line 61
    invoke-static {p1, v1, v2, p2}, Lttm;->u(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 62
    .line 63
    .line 64
    const/16 v1, 0xb

    .line 65
    .line 66
    iget-object v2, p0, Lvps;->j:Lvpq;

    .line 67
    .line 68
    invoke-static {p1, v1, v2, p2}, Lttm;->u(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 69
    .line 70
    .line 71
    const/16 v1, 0xc

    .line 72
    .line 73
    iget-object v2, p0, Lvps;->k:Lvpm;

    .line 74
    .line 75
    invoke-static {p1, v1, v2, p2}, Lttm;->u(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 76
    .line 77
    .line 78
    const/16 v1, 0xd

    .line 79
    .line 80
    iget-object v2, p0, Lvps;->l:Lvpi;

    .line 81
    .line 82
    invoke-static {p1, v1, v2, p2}, Lttm;->u(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 83
    .line 84
    .line 85
    const/16 v1, 0xe

    .line 86
    .line 87
    iget-object v2, p0, Lvps;->m:Lvpj;

    .line 88
    .line 89
    invoke-static {p1, v1, v2, p2}, Lttm;->u(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 90
    .line 91
    .line 92
    const/16 v1, 0xf

    .line 93
    .line 94
    iget-object v2, p0, Lvps;->n:Lvpk;

    .line 95
    .line 96
    invoke-static {p1, v1, v2, p2}, Lttm;->u(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 97
    .line 98
    .line 99
    const/16 p2, 0x10

    .line 100
    .line 101
    iget-object v1, p0, Lvps;->o:[B

    .line 102
    .line 103
    invoke-static {p1, p2, v1}, Lttm;->k(Landroid/os/Parcel;I[B)V

    .line 104
    .line 105
    .line 106
    const/16 p2, 0x11

    .line 107
    .line 108
    iget-boolean v1, p0, Lvps;->p:Z

    .line 109
    .line 110
    invoke-static {p1, p2, v1}, Lttm;->c(Landroid/os/Parcel;IZ)V

    .line 111
    .line 112
    .line 113
    const/16 p2, 0x12

    .line 114
    .line 115
    iget-wide v1, p0, Lvps;->q:D

    .line 116
    .line 117
    invoke-static {p1, p2, v1, v2}, Lttm;->d(Landroid/os/Parcel;ID)V

    .line 118
    .line 119
    .line 120
    invoke-static {p1, v0}, Lttm;->b(Landroid/os/Parcel;I)V

    .line 121
    .line 122
    .line 123
    return-void
.end method
