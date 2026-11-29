.class final Lsta;
.super Ltlh;
.source "PG"


# virtual methods
.method public final bridge synthetic b(Landroid/content/Context;Landroid/os/Looper;Ltqu;Ljava/lang/Object;Ltmd;Ltme;)Ltlo;
    .locals 9

    .line 1
    check-cast p4, Lsrv;

    .line 2
    .line 3
    const-string p0, "Setting the API options is required."

    .line 4
    .line 5
    invoke-static {p4, p0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    new-instance v0, Ltdu;

    .line 9
    .line 10
    iget-object v4, p4, Lsrv;->a:Lcom/google/android/gms/cast/CastDevice;

    .line 11
    .line 12
    iget p0, p4, Lsrv;->d:I

    .line 13
    .line 14
    iget-object v5, p4, Lsrv;->c:Landroid/os/Bundle;

    .line 15
    .line 16
    iget-object v6, p4, Lsrv;->e:Ljava/lang/String;

    .line 17
    .line 18
    move-object v1, p1

    .line 19
    move-object v2, p2

    .line 20
    move-object v3, p3

    .line 21
    move-object v7, p5

    .line 22
    move-object v8, p6

    .line 23
    invoke-direct/range {v0 .. v8}, Ltdu;-><init>(Landroid/content/Context;Landroid/os/Looper;Ltqu;Lcom/google/android/gms/cast/CastDevice;Landroid/os/Bundle;Ljava/lang/String;Ltmd;Ltme;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method
