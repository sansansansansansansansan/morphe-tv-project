.class final Lapzh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 1
    :try_start_0
    sget-object p0, Lbodh;->a:Lbodh;

    .line 2
    .line 3
    invoke-static {p1, p0}, Lakvf;->a(Landroid/os/Parcel;Lbnil;)Lbnil;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbodh;

    .line 8
    .line 9
    new-instance p1, Lapzi;

    .line 10
    .line 11
    invoke-direct {p1, p0}, Lapzi;-><init>(Lbodh;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :catch_0
    const/4 p0, 0x0

    .line 16
    return-object p0
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p0, p1, [Lapzi;

    .line 2
    .line 3
    return-object p0
.end method
