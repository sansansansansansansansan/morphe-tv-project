.class final Laseu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance p0, Lascl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcffe;->a:Lcffe;

    .line 7
    .line 8
    invoke-static {p1, v0}, Lakvf;->a(Landroid/os/Parcel;Lbnil;)Lbnil;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcffe;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lasev;->d(Lcffe;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lcjak;->a:Lcjak;

    .line 18
    .line 19
    invoke-static {p1, v0}, Lakvf;->a(Landroid/os/Parcel;Lbnil;)Lbnil;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lcjak;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lasev;->c(Lcjak;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lasev;->b()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lasev;->a()Lasew;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p0, p1, [Lasew;

    .line 2
    .line 3
    return-object p0
.end method
