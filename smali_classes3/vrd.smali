.class public final Lvrd;
.super Lttj;
.source "PG"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field a:Ljava/lang/String;

.field b:Lvqq;

.field c:Lcom/google/android/gms/identity/intents/model/UserAddress;

.field d:Lvrh;

.field e:Ljava/lang/String;

.field f:Landroid/os/Bundle;

.field g:Ljava/lang/String;

.field h:Landroid/os/Bundle;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lvre;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lvrd;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 21
    invoke-direct {p0}, Lttj;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lvqq;Lcom/google/android/gms/identity/intents/model/UserAddress;Lvrh;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lttj;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvrd;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lvrd;->b:Lvqq;

    .line 7
    .line 8
    iput-object p3, p0, Lvrd;->c:Lcom/google/android/gms/identity/intents/model/UserAddress;

    .line 9
    .line 10
    iput-object p4, p0, Lvrd;->d:Lvrh;

    .line 11
    .line 12
    iput-object p5, p0, Lvrd;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lvrd;->f:Landroid/os/Bundle;

    .line 15
    .line 16
    iput-object p7, p0, Lvrd;->g:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p8, p0, Lvrd;->h:Landroid/os/Bundle;

    .line 19
    .line 20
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
    const/4 v1, 0x1

    .line 8
    iget-object v2, p0, Lvrd;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {p1, v1, v2}, Lttm;->v(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    iget-object v2, p0, Lvrd;->b:Lvqq;

    .line 15
    .line 16
    invoke-static {p1, v1, v2, p2}, Lttm;->u(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    iget-object v2, p0, Lvrd;->c:Lcom/google/android/gms/identity/intents/model/UserAddress;

    .line 21
    .line 22
    invoke-static {p1, v1, v2, p2}, Lttm;->u(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    iget-object v2, p0, Lvrd;->d:Lvrh;

    .line 27
    .line 28
    invoke-static {p1, v1, v2, p2}, Lttm;->u(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 29
    .line 30
    .line 31
    const/4 p2, 0x5

    .line 32
    iget-object v1, p0, Lvrd;->e:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {p1, p2, v1}, Lttm;->v(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 p2, 0x6

    .line 38
    iget-object v1, p0, Lvrd;->f:Landroid/os/Bundle;

    .line 39
    .line 40
    invoke-static {p1, p2, v1}, Lttm;->j(Landroid/os/Parcel;ILandroid/os/Bundle;)V

    .line 41
    .line 42
    .line 43
    const/4 p2, 0x7

    .line 44
    iget-object v1, p0, Lvrd;->g:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {p1, p2, v1}, Lttm;->v(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/16 p2, 0x8

    .line 50
    .line 51
    iget-object p0, p0, Lvrd;->h:Landroid/os/Bundle;

    .line 52
    .line 53
    invoke-static {p1, p2, p0}, Lttm;->j(Landroid/os/Parcel;ILandroid/os/Bundle;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p1, v0}, Lttm;->b(Landroid/os/Parcel;I)V

    .line 57
    .line 58
    .line 59
    return-void
.end method
