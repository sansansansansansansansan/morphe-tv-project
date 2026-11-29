.class public final synthetic Lbbrp;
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
    sget-object p0, Lbbsg;->a:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v0, 0x6

    .line 6
    const-string v1, "Error in activeSettingChangedFlowable"

    .line 7
    .line 8
    invoke-static {p0, v0, v1, p1}, Laktn;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lcnid;->a:Lcnid;

    .line 12
    .line 13
    return-object p0
.end method
