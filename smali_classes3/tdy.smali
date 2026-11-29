.class public final Ltdy;
.super Lttj;
.source "PG"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public a:D

.field public b:Z

.field public c:I

.field public d:Lsrr;

.field public e:I

.field public f:Lssk;

.field public g:D


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ltdz;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ltdy;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 10

    const/4 v7, 0x0

    const-wide/high16 v8, 0x7ff8000000000000L    # Double.NaN

    const-wide/high16 v1, 0x7ff8000000000000L    # Double.NaN

    const/4 v3, 0x0

    const/4 v4, -0x1

    const/4 v5, 0x0

    const/4 v6, -0x1

    move-object v0, p0

    .line 19
    invoke-direct/range {v0 .. v9}, Ltdy;-><init>(DZILsrr;ILssk;D)V

    return-void
.end method

.method public constructor <init>(DZILsrr;ILssk;D)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lttj;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Ltdy;->a:D

    .line 5
    .line 6
    iput-boolean p3, p0, Ltdy;->b:Z

    .line 7
    .line 8
    iput p4, p0, Ltdy;->c:I

    .line 9
    .line 10
    iput-object p5, p0, Ltdy;->d:Lsrr;

    .line 11
    .line 12
    iput p6, p0, Ltdy;->e:I

    .line 13
    .line 14
    iput-object p7, p0, Ltdy;->f:Lssk;

    .line 15
    .line 16
    iput-wide p8, p0, Ltdy;->g:D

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
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Ltdy;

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
    check-cast p1, Ltdy;

    .line 12
    .line 13
    iget-wide v3, p0, Ltdy;->a:D

    .line 14
    .line 15
    iget-wide v5, p1, Ltdy;->a:D

    .line 16
    .line 17
    cmpl-double v1, v3, v5

    .line 18
    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    iget-boolean v1, p0, Ltdy;->b:Z

    .line 22
    .line 23
    iget-boolean v3, p1, Ltdy;->b:Z

    .line 24
    .line 25
    if-ne v1, v3, :cond_2

    .line 26
    .line 27
    iget v1, p0, Ltdy;->c:I

    .line 28
    .line 29
    iget v3, p1, Ltdy;->c:I

    .line 30
    .line 31
    if-ne v1, v3, :cond_2

    .line 32
    .line 33
    iget-object v1, p0, Ltdy;->d:Lsrr;

    .line 34
    .line 35
    iget-object v3, p1, Ltdy;->d:Lsrr;

    .line 36
    .line 37
    invoke-static {v1, v3}, Ltdx;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    iget v1, p0, Ltdy;->e:I

    .line 44
    .line 45
    iget v3, p1, Ltdy;->e:I

    .line 46
    .line 47
    if-ne v1, v3, :cond_2

    .line 48
    .line 49
    iget-object v1, p0, Ltdy;->f:Lssk;

    .line 50
    .line 51
    invoke-static {v1, v1}, Ltdx;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    iget-wide v3, p0, Ltdy;->g:D

    .line 58
    .line 59
    iget-wide p0, p1, Ltdy;->g:D

    .line 60
    .line 61
    cmpl-double p0, v3, p0

    .line 62
    .line 63
    if-nez p0, :cond_2

    .line 64
    .line 65
    return v0

    .line 66
    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 8

    .line 1
    iget-wide v0, p0, Ltdy;->a:D

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-boolean v1, p0, Ltdy;->b:Z

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget v2, p0, Ltdy;->c:I

    .line 14
    .line 15
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object v3, p0, Ltdy;->d:Lsrr;

    .line 20
    .line 21
    iget v4, p0, Ltdy;->e:I

    .line 22
    .line 23
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    iget-object v5, p0, Ltdy;->f:Lssk;

    .line 28
    .line 29
    iget-wide v6, p0, Ltdy;->g:D

    .line 30
    .line 31
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const/4 v6, 0x7

    .line 36
    new-array v6, v6, [Ljava/lang/Object;

    .line 37
    .line 38
    const/4 v7, 0x0

    .line 39
    aput-object v0, v6, v7

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    aput-object v1, v6, v0

    .line 43
    .line 44
    const/4 v0, 0x2

    .line 45
    aput-object v2, v6, v0

    .line 46
    .line 47
    const/4 v0, 0x3

    .line 48
    aput-object v3, v6, v0

    .line 49
    .line 50
    const/4 v0, 0x4

    .line 51
    aput-object v4, v6, v0

    .line 52
    .line 53
    const/4 v0, 0x5

    .line 54
    aput-object v5, v6, v0

    .line 55
    .line 56
    const/4 v0, 0x6

    .line 57
    aput-object p0, v6, v0

    .line 58
    .line 59
    invoke-static {v6}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 2
    .line 3
    iget-wide v1, p0, Ltdy;->a:D

    .line 4
    .line 5
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v1, 0x1

    .line 10
    new-array v1, v1, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    aput-object p0, v1, v2

    .line 14
    .line 15
    const-string p0, "volume=%f"

    .line 16
    .line 17
    invoke-static {v0, p0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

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
    iget-wide v2, p0, Ltdy;->a:D

    .line 9
    .line 10
    invoke-static {p1, v1, v2, v3}, Lttm;->d(Landroid/os/Parcel;ID)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    iget-boolean v2, p0, Ltdy;->b:Z

    .line 15
    .line 16
    invoke-static {p1, v1, v2}, Lttm;->c(Landroid/os/Parcel;IZ)V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    iget v2, p0, Ltdy;->c:I

    .line 21
    .line 22
    invoke-static {p1, v1, v2}, Lttm;->f(Landroid/os/Parcel;II)V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x5

    .line 26
    iget-object v2, p0, Ltdy;->d:Lsrr;

    .line 27
    .line 28
    invoke-static {p1, v1, v2, p2}, Lttm;->u(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x6

    .line 32
    iget v2, p0, Ltdy;->e:I

    .line 33
    .line 34
    invoke-static {p1, v1, v2}, Lttm;->f(Landroid/os/Parcel;II)V

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x7

    .line 38
    iget-object v2, p0, Ltdy;->f:Lssk;

    .line 39
    .line 40
    invoke-static {p1, v1, v2, p2}, Lttm;->u(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 41
    .line 42
    .line 43
    const/16 p2, 0x8

    .line 44
    .line 45
    iget-wide v1, p0, Ltdy;->g:D

    .line 46
    .line 47
    invoke-static {p1, p2, v1, v2}, Lttm;->d(Landroid/os/Parcel;ID)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1, v0}, Lttm;->b(Landroid/os/Parcel;I)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
