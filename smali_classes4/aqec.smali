.class final Laqec;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance p0, Laqed;

    .line 2
    .line 3
    sget-object v0, Lcfgz;->a:Lcfgz;

    .line 4
    .line 5
    invoke-static {p1, v0}, Lakvf;->a(Landroid/os/Parcel;Lbnil;)Lbnil;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcfgz;

    .line 10
    .line 11
    invoke-direct {p0, p1}, Laqed;-><init>(Lcfgz;)V

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p0, p1, [Laqed;

    .line 2
    .line 3
    return-object p0
.end method
