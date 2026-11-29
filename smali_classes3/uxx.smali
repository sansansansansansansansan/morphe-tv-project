.class public final Luxx;
.super Lttj;
.source "PG"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:J

.field public b:[B

.field public final c:Ljava/lang/String;

.field public final d:Landroid/os/Bundle;

.field public final e:I

.field public final f:J

.field public g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Luxy;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Luxx;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(J[BLjava/lang/String;Landroid/os/Bundle;IJLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lttj;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Luxx;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Luxx;->b:[B

    .line 7
    .line 8
    iput-object p4, p0, Luxx;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p5, p0, Luxx;->d:Landroid/os/Bundle;

    .line 11
    .line 12
    iput p6, p0, Luxx;->e:I

    .line 13
    .line 14
    iput-wide p7, p0, Luxx;->f:J

    .line 15
    .line 16
    iput-object p9, p0, Luxx;->g:Ljava/lang/String;

    .line 17
    .line 18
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
    const/4 v0, 0x1

    .line 8
    iget-wide v1, p0, Luxx;->a:J

    .line 9
    .line 10
    invoke-static {p1, v0, v1, v2}, Lttm;->g(Landroid/os/Parcel;IJ)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    iget-object v1, p0, Luxx;->b:[B

    .line 15
    .line 16
    invoke-static {p1, v0, v1}, Lttm;->k(Landroid/os/Parcel;I[B)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x3

    .line 20
    iget-object v1, p0, Luxx;->c:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {p1, v0, v1}, Lttm;->v(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    iget-object v1, p0, Luxx;->d:Landroid/os/Bundle;

    .line 27
    .line 28
    invoke-static {p1, v0, v1}, Lttm;->j(Landroid/os/Parcel;ILandroid/os/Bundle;)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x5

    .line 32
    iget v1, p0, Luxx;->e:I

    .line 33
    .line 34
    invoke-static {p1, v0, v1}, Lttm;->f(Landroid/os/Parcel;II)V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x6

    .line 38
    iget-wide v1, p0, Luxx;->f:J

    .line 39
    .line 40
    invoke-static {p1, v0, v1, v2}, Lttm;->g(Landroid/os/Parcel;IJ)V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x7

    .line 44
    iget-object p0, p0, Luxx;->g:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {p1, v0, p0}, Lttm;->v(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1, p2}, Lttm;->b(Landroid/os/Parcel;I)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
