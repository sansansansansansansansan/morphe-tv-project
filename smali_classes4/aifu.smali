.class final Laifu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object p0, Lcdes;->a:Lcdes;

    .line 2
    .line 3
    invoke-static {p1, p0}, Lakvf;->a(Landroid/os/Parcel;Lbnil;)Lbnil;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcdes;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    new-instance v0, Laifv;

    .line 14
    .line 15
    invoke-direct {v0, p0, p1}, Laifv;-><init>(Lcdes;I)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p0, p1, [Laifv;

    .line 2
    .line 3
    return-object p0
.end method
