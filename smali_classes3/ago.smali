.class public final Lago;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->readBundle(Ljava/lang/ClassLoader;)Landroid/os/Bundle;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Lbgp;->g(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    const-string p1, "packageName"

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1}, Lbgp;->g(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "sha256Certificate"

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lbgp;->g(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lagn;

    .line 35
    .line 36
    invoke-direct {v0, p1, p0}, Lagn;-><init>(Ljava/lang/String;[B)V

    .line 37
    .line 38
    .line 39
    return-object v0
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p0, p1, [Lagn;

    .line 2
    .line 3
    return-object p0
.end method
