.class public final Lsrn;
.super Lttj;
.source "PG"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;

.field public final c:J

.field public final d:Z

.field public final e:[Ljava/lang/String;

.field public final f:Z

.field public final g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lsro;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lsrn;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(JLjava/lang/String;JZ[Ljava/lang/String;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lttj;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lsrn;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Lsrn;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-wide p4, p0, Lsrn;->c:J

    .line 9
    .line 10
    iput-boolean p6, p0, Lsrn;->d:Z

    .line 11
    .line 12
    iput-object p7, p0, Lsrn;->e:[Ljava/lang/String;

    .line 13
    .line 14
    iput-boolean p8, p0, Lsrn;->f:Z

    .line 15
    .line 16
    iput-boolean p9, p0, Lsrn;->g:Z

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lsrn;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lsrn;

    .line 12
    .line 13
    iget-object v1, p0, Lsrn;->b:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lsrn;->b:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Ltdx;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    iget-wide v3, p0, Lsrn;->a:J

    .line 24
    .line 25
    iget-wide v5, p1, Lsrn;->a:J

    .line 26
    .line 27
    cmp-long v1, v3, v5

    .line 28
    .line 29
    if-nez v1, :cond_2

    .line 30
    .line 31
    iget-wide v3, p0, Lsrn;->c:J

    .line 32
    .line 33
    iget-wide v5, p1, Lsrn;->c:J

    .line 34
    .line 35
    cmp-long v1, v3, v5

    .line 36
    .line 37
    if-nez v1, :cond_2

    .line 38
    .line 39
    iget-boolean v1, p0, Lsrn;->d:Z

    .line 40
    .line 41
    iget-boolean v3, p1, Lsrn;->d:Z

    .line 42
    .line 43
    if-ne v1, v3, :cond_2

    .line 44
    .line 45
    iget-object v1, p0, Lsrn;->e:[Ljava/lang/String;

    .line 46
    .line 47
    iget-object v3, p1, Lsrn;->e:[Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    iget-boolean v1, p0, Lsrn;->f:Z

    .line 56
    .line 57
    iget-boolean v3, p1, Lsrn;->f:Z

    .line 58
    .line 59
    if-ne v1, v3, :cond_2

    .line 60
    .line 61
    iget-boolean p0, p0, Lsrn;->g:Z

    .line 62
    .line 63
    iget-boolean p1, p1, Lsrn;->g:Z

    .line 64
    .line 65
    if-ne p0, p1, :cond_2

    .line 66
    .line 67
    return v0

    .line 68
    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lsrn;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    .line 1
    iget-wide v0, p0, Lsrn;->a:J

    .line 2
    .line 3
    const/16 p2, 0x4f45

    .line 4
    .line 5
    invoke-static {p1, p2}, Lttm;->a(Landroid/os/Parcel;I)I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const/4 v2, 0x2

    .line 10
    invoke-static {p1, v2, v0, v1}, Lttm;->g(Landroid/os/Parcel;IJ)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    iget-object v1, p0, Lsrn;->b:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {p1, v0, v1}, Lttm;->v(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    iget-wide v1, p0, Lsrn;->c:J

    .line 21
    .line 22
    invoke-static {p1, v0, v1, v2}, Lttm;->g(Landroid/os/Parcel;IJ)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x5

    .line 26
    iget-boolean v1, p0, Lsrn;->d:Z

    .line 27
    .line 28
    invoke-static {p1, v0, v1}, Lttm;->c(Landroid/os/Parcel;IZ)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x6

    .line 32
    iget-object v1, p0, Lsrn;->e:[Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {p1, v0, v1}, Lttm;->w(Landroid/os/Parcel;I[Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x7

    .line 38
    iget-boolean v1, p0, Lsrn;->f:Z

    .line 39
    .line 40
    invoke-static {p1, v0, v1}, Lttm;->c(Landroid/os/Parcel;IZ)V

    .line 41
    .line 42
    .line 43
    const/16 v0, 0x8

    .line 44
    .line 45
    iget-boolean p0, p0, Lsrn;->g:Z

    .line 46
    .line 47
    invoke-static {p1, v0, p0}, Lttm;->c(Landroid/os/Parcel;IZ)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1, p2}, Lttm;->b(Landroid/os/Parcel;I)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
