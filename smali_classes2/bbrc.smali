.class public final synthetic Lbbrc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnnh;


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    const/4 p0, 0x6

    .line 2
    check-cast p1, Ljava/lang/Throwable;

    .line 3
    .line 4
    const-string v0, "AudioSettingControl"

    .line 5
    .line 6
    const-string v1, "Error in activeConfigurationChangedFlowable"

    .line 7
    .line 8
    invoke-static {v0, p0, v1, p1}, Laktn;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lcnid;->a:Lcnid;

    .line 12
    .line 13
    return-object p0
.end method
