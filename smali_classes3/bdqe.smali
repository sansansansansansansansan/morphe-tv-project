.class public final synthetic Lbdqe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnnh;


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    sget-object p0, Lbdqp;->a:Ljava/lang/String;

    .line 4
    .line 5
    const-string p0, "ReelMuteController"

    .line 6
    .line 7
    const/4 v0, 0x6

    .line 8
    const-string v1, "Failed to commit mute entity"

    .line 9
    .line 10
    invoke-static {p0, v0, v1, p1}, Laktn;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lcnid;->a:Lcnid;

    .line 14
    .line 15
    return-object p0
.end method
