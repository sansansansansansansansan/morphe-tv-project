.class public final Lsqo;
.super Lttj;
.source "PG"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field final a:I

.field public final b:I

.field public final c:Landroid/app/PendingIntent;

.field public final d:I

.field final e:Landroid/os/Bundle;

.field public final f:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lsqp;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lsqo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(IILandroid/app/PendingIntent;ILandroid/os/Bundle;[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lttj;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lsqo;->a:I

    .line 5
    .line 6
    iput p2, p0, Lsqo;->b:I

    .line 7
    .line 8
    iput p4, p0, Lsqo;->d:I

    .line 9
    .line 10
    iput-object p5, p0, Lsqo;->e:Landroid/os/Bundle;

    .line 11
    .line 12
    iput-object p6, p0, Lsqo;->f:[B

    .line 13
    .line 14
    iput-object p3, p0, Lsqo;->c:Landroid/app/PendingIntent;

    .line 15
    .line 16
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
    iget v2, p0, Lsqo;->b:I

    .line 9
    .line 10
    invoke-static {p1, v1, v2}, Lttm;->f(Landroid/os/Parcel;II)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    iget-object v2, p0, Lsqo;->c:Landroid/app/PendingIntent;

    .line 15
    .line 16
    invoke-static {p1, v1, v2, p2}, Lttm;->u(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 17
    .line 18
    .line 19
    const/4 p2, 0x3

    .line 20
    iget v1, p0, Lsqo;->d:I

    .line 21
    .line 22
    invoke-static {p1, p2, v1}, Lttm;->f(Landroid/os/Parcel;II)V

    .line 23
    .line 24
    .line 25
    const/4 p2, 0x4

    .line 26
    iget-object v1, p0, Lsqo;->e:Landroid/os/Bundle;

    .line 27
    .line 28
    invoke-static {p1, p2, v1}, Lttm;->j(Landroid/os/Parcel;ILandroid/os/Bundle;)V

    .line 29
    .line 30
    .line 31
    const/4 p2, 0x5

    .line 32
    iget-object v1, p0, Lsqo;->f:[B

    .line 33
    .line 34
    invoke-static {p1, p2, v1}, Lttm;->k(Landroid/os/Parcel;I[B)V

    .line 35
    .line 36
    .line 37
    const/16 p2, 0x3e8

    .line 38
    .line 39
    iget p0, p0, Lsqo;->a:I

    .line 40
    .line 41
    invoke-static {p1, p2, p0}, Lttm;->f(Landroid/os/Parcel;II)V

    .line 42
    .line 43
    .line 44
    invoke-static {p1, v0}, Lttm;->b(Landroid/os/Parcel;I)V

    .line 45
    .line 46
    .line 47
    return-void
.end method
