.class final Laqdq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object p0, Lbumd;->a:Lbumd;

    .line 2
    .line 3
    invoke-static {p1, p0}, Laqix;->b(Landroid/os/Parcel;Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/MessageLite;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbumd;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    new-instance v2, Laqdr;

    .line 18
    .line 19
    invoke-direct {v2}, Laqdr;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p0, v2, Laqdr;->a:Lbumd;

    .line 23
    .line 24
    invoke-virtual {v2, v0, v1}, Laqdr;->b(J)V

    .line 25
    .line 26
    .line 27
    const-class p0, Laqdc;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Laqdc;

    .line 38
    .line 39
    iput-object p0, v2, Laqdr;->f:Laqdc;

    .line 40
    .line 41
    const-class p0, Laqdv;

    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Laqdv;

    .line 52
    .line 53
    iput-object p0, v2, Laqdr;->c:Laqdv;

    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 56
    .line 57
    .line 58
    move-result-wide p0

    .line 59
    const-wide/16 v0, -0x1

    .line 60
    .line 61
    cmp-long v0, p0, v0

    .line 62
    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    invoke-static {p0, p1}, Lj$/time/Instant;->ofEpochMilli(J)Lj$/time/Instant;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    iput-object p0, v2, Laqdr;->b:Lj$/time/Instant;

    .line 70
    .line 71
    :cond_1
    invoke-virtual {v2}, Laqdr;->a()Laqdw;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p0, p1, [Laqdn;

    .line 2
    .line 3
    return-object p0
.end method
