.class final Laqdj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lbnha;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    new-instance v0, Laqdk;

    .line 12
    .line 13
    sget-object v1, Lcaag;->a:Lcaag;

    .line 14
    .line 15
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcaaf;

    .line 20
    .line 21
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 22
    .line 23
    .line 24
    iget-object v2, v1, Lcaaf;->instance:Lbnil;

    .line 25
    .line 26
    check-cast v2, Lcaag;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget v3, v2, Lcaag;->b:I

    .line 32
    .line 33
    or-int/lit8 v3, v3, 0x1

    .line 34
    .line 35
    iput v3, v2, Lcaag;->b:I

    .line 36
    .line 37
    iput-object p0, v2, Lcaag;->c:Lbnha;

    .line 38
    .line 39
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 40
    .line 41
    .line 42
    iget-object p0, v1, Lcaaf;->instance:Lbnil;

    .line 43
    .line 44
    check-cast p0, Lcaag;

    .line 45
    .line 46
    iget v2, p0, Lcaag;->b:I

    .line 47
    .line 48
    or-int/lit8 v2, v2, 0x2

    .line 49
    .line 50
    iput v2, p0, Lcaag;->b:I

    .line 51
    .line 52
    iput p1, p0, Lcaag;->d:I

    .line 53
    .line 54
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Lcaag;

    .line 59
    .line 60
    invoke-direct {v0, p0}, Laqdk;-><init>(Lcaag;)V

    .line 61
    .line 62
    .line 63
    return-object v0
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p0, p1, [Laqdk;

    .line 2
    .line 3
    return-object p0
.end method
