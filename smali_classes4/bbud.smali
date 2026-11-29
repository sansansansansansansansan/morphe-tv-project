.class public final synthetic Lbbud;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnnh;


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    const-string p0, "PlayerSettingsEventHandler:Error in handleActiveSingleVideoChangedEvent"

    .line 2
    .line 3
    check-cast p1, Ljava/lang/Throwable;

    .line 4
    .line 5
    const/4 v0, 0x6

    .line 6
    invoke-static {v0, p0, p1}, Laktn;->c(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lcnid;->a:Lcnid;

    .line 10
    .line 11
    return-object p0
.end method
