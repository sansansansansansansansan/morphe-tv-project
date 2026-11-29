.class public final Lvtf;
.super Lttj;
.source "PG"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public a:I

.field public b:Landroid/accounts/Account;

.field public c:Landroid/os/Bundle;

.field final d:Z

.field public e:I

.field public f:Lvsh;

.field final g:I

.field h:D

.field i:D

.field final j:I

.field final k:I

.field l:Lcom/google/android/gms/wallet/firstparty/LoaderConfig;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lvtg;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lvtf;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 29
    invoke-direct {p0}, Lttj;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lvtf;->d:Z

    const/4 v1, 0x1

    iput v1, p0, Lvtf;->a:I

    iput v1, p0, Lvtf;->e:I

    iput v0, p0, Lvtf;->g:I

    iput v0, p0, Lvtf;->j:I

    const/4 v0, -0x1

    iput v0, p0, Lvtf;->k:I

    return-void
.end method

.method public constructor <init>(ILandroid/accounts/Account;Landroid/os/Bundle;ZILvsh;IDDIILcom/google/android/gms/wallet/firstparty/LoaderConfig;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lttj;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lvtf;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lvtf;->b:Landroid/accounts/Account;

    .line 7
    .line 8
    iput-object p3, p0, Lvtf;->c:Landroid/os/Bundle;

    .line 9
    .line 10
    iput-boolean p4, p0, Lvtf;->d:Z

    .line 11
    .line 12
    iput p5, p0, Lvtf;->e:I

    .line 13
    .line 14
    iput-object p6, p0, Lvtf;->f:Lvsh;

    .line 15
    .line 16
    iput p7, p0, Lvtf;->g:I

    .line 17
    .line 18
    iput-wide p8, p0, Lvtf;->h:D

    .line 19
    .line 20
    iput-wide p10, p0, Lvtf;->i:D

    .line 21
    .line 22
    iput p12, p0, Lvtf;->j:I

    .line 23
    .line 24
    iput p13, p0, Lvtf;->k:I

    .line 25
    .line 26
    iput-object p14, p0, Lvtf;->l:Lcom/google/android/gms/wallet/firstparty/LoaderConfig;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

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
    iget v2, p0, Lvtf;->a:I

    .line 9
    .line 10
    invoke-static {p1, v1, v2}, Lttm;->f(Landroid/os/Parcel;II)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    iget-object v2, p0, Lvtf;->b:Landroid/accounts/Account;

    .line 15
    .line 16
    invoke-static {p1, v1, v2, p2}, Lttm;->u(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    iget-object v2, p0, Lvtf;->c:Landroid/os/Bundle;

    .line 21
    .line 22
    invoke-static {p1, v1, v2}, Lttm;->j(Landroid/os/Parcel;ILandroid/os/Bundle;)V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x5

    .line 26
    iget-boolean v2, p0, Lvtf;->d:Z

    .line 27
    .line 28
    invoke-static {p1, v1, v2}, Lttm;->c(Landroid/os/Parcel;IZ)V

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x6

    .line 32
    iget v2, p0, Lvtf;->e:I

    .line 33
    .line 34
    invoke-static {p1, v1, v2}, Lttm;->f(Landroid/os/Parcel;II)V

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x7

    .line 38
    iget-object v2, p0, Lvtf;->f:Lvsh;

    .line 39
    .line 40
    invoke-static {p1, v1, v2, p2}, Lttm;->u(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 41
    .line 42
    .line 43
    const/16 v1, 0x8

    .line 44
    .line 45
    iget v2, p0, Lvtf;->g:I

    .line 46
    .line 47
    invoke-static {p1, v1, v2}, Lttm;->f(Landroid/os/Parcel;II)V

    .line 48
    .line 49
    .line 50
    const/16 v1, 0x9

    .line 51
    .line 52
    iget-wide v2, p0, Lvtf;->h:D

    .line 53
    .line 54
    invoke-static {p1, v1, v2, v3}, Lttm;->d(Landroid/os/Parcel;ID)V

    .line 55
    .line 56
    .line 57
    const/16 v1, 0xa

    .line 58
    .line 59
    iget-wide v2, p0, Lvtf;->i:D

    .line 60
    .line 61
    invoke-static {p1, v1, v2, v3}, Lttm;->d(Landroid/os/Parcel;ID)V

    .line 62
    .line 63
    .line 64
    const/16 v1, 0xb

    .line 65
    .line 66
    iget v2, p0, Lvtf;->j:I

    .line 67
    .line 68
    invoke-static {p1, v1, v2}, Lttm;->f(Landroid/os/Parcel;II)V

    .line 69
    .line 70
    .line 71
    const/16 v1, 0xc

    .line 72
    .line 73
    iget v2, p0, Lvtf;->k:I

    .line 74
    .line 75
    invoke-static {p1, v1, v2}, Lttm;->f(Landroid/os/Parcel;II)V

    .line 76
    .line 77
    .line 78
    const/16 v1, 0xd

    .line 79
    .line 80
    iget-object p0, p0, Lvtf;->l:Lcom/google/android/gms/wallet/firstparty/LoaderConfig;

    .line 81
    .line 82
    invoke-static {p1, v1, p0, p2}, Lttm;->u(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 83
    .line 84
    .line 85
    invoke-static {p1, v0}, Lttm;->b(Landroid/os/Parcel;I)V

    .line 86
    .line 87
    .line 88
    return-void
.end method
