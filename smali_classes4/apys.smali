.class final Lapys;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1

    .line 1
    :try_start_0
    new-instance p0, Lapyt;

    .line 2
    .line 3
    sget-object v0, Lbupm;->a:Lbupm;

    .line 4
    .line 5
    invoke-static {p1, v0}, Laqix;->b(Landroid/os/Parcel;Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/MessageLite;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lbupm;

    .line 10
    .line 11
    invoke-direct {p0, p1}, Lapyt;-><init>(Lbupm;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    return-object p0

    .line 15
    :catch_0
    const/4 p0, 0x0

    .line 16
    return-object p0
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p0, p1, [Lapyt;

    .line 2
    .line 3
    return-object p0
.end method
