.class public final Lsnl;
.super Lttj;
.source "PG"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field final a:I

.field public b:I

.field public c:Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field d:Landroid/accounts/Account;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lsnm;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lsnl;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 31
    invoke-direct {p0}, Lttj;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lsnl;->a:I

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Landroid/accounts/Account;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lttj;-><init>()V

    .line 4
    .line 5
    iput p1, p0, Lsnl;->a:I

    .line 6
    .line 7
    iput p2, p0, Lsnl;->b:I

    .line 8
    .line 9
    iput-object p3, p0, Lsnl;->c:Ljava/lang/String;

    .line 10
    .line 11
    if-nez p4, :cond_0

    .line 12
    .line 13
    .line 14
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    move-result p1

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    new-instance p1, Landroid/accounts/Account;

    .line 20
    .line 21
    const-string p2, "app.revanced"

    .line 22
    .line 23
    .line 24
    invoke-direct {p1, p3, p2}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    iput-object p1, p0, Lsnl;->d:Landroid/accounts/Account;

    .line 27
    return-void

    .line 28
    .line 29
    :cond_0
    iput-object p4, p0, Lsnl;->d:Landroid/accounts/Account;

    .line 30
    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    .line 1
    .line 2
    const/16 v0, 0x4f45

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lttm;->a(Landroid/os/Parcel;I)I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    .line 9
    iget v2, p0, Lsnl;->a:I

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v1, v2}, Lttm;->f(Landroid/os/Parcel;II)V

    .line 13
    const/4 v1, 0x2

    .line 14
    .line 15
    iget v2, p0, Lsnl;->b:I

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v1, v2}, Lttm;->f(Landroid/os/Parcel;II)V

    .line 19
    const/4 v1, 0x3

    .line 20
    .line 21
    iget-object v2, p0, Lsnl;->c:Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v1, v2}, Lttm;->v(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 25
    const/4 v1, 0x4

    .line 26
    .line 27
    iget-object p0, p0, Lsnl;->d:Landroid/accounts/Account;

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v1, p0, p2}, Lttm;->u(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1, v0}, Lttm;->b(Landroid/os/Parcel;I)V

    .line 34
    return-void
.end method
