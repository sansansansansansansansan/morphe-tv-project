.class final Laqaa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object p0, Lbsur;->b:Lbsur;

    .line 2
    .line 3
    invoke-static {p1, p0}, Lakvf;->a(Landroid/os/Parcel;Lbnil;)Lbnil;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbsur;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Lakvf;->c(Landroid/os/Parcel;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    new-instance v1, Laqad;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-direct {v1, p0, v0, p1, v2}, Laqad;-><init>(Lbsur;Ljava/lang/String;ZLapzy;)V

    .line 27
    .line 28
    .line 29
    return-object v1
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p0, p1, [Laqad;

    .line 2
    .line 3
    return-object p0
.end method
