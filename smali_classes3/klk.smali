.class public final synthetic Lklk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object p0, Lkln;->a:Lbkob;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v5, 0x4d

    .line 8
    .line 9
    const-string v6, "OneTimeDisclaimerPrefsStoreHelper.java"

    .line 10
    .line 11
    const-string v2, "Could not update acceptance state of one time disclaimer."

    .line 12
    .line 13
    const-string v3, "com/google/android/apps/youtube/music/disclaimers/onetimedisclaimer/data/OneTimeDisclaimerPrefsStoreHelper"

    .line 14
    .line 15
    const-string v4, "addAcceptedDisclaimerKey"

    .line 16
    .line 17
    move-object v1, p1

    .line 18
    invoke-static/range {v0 .. v6}, La;->w(Lbkor;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0
.end method
