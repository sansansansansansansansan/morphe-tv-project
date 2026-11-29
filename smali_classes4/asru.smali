.class public final synthetic Lasru;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvna;


# virtual methods
.method public final d(Ljava/lang/Exception;)V
    .locals 9

    .line 1
    sget-object p0, Lasrv;->a:Lbkob;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 8
    .line 9
    const-string v1, "MDX.CastSdkVersionHelper"

    .line 10
    .line 11
    invoke-interface {p0, v0, v1}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/16 v6, 0x27

    .line 16
    .line 17
    const-string v7, "CastSdkVersionHelper.java"

    .line 18
    .line 19
    const-string v3, "error updating Google Play Services for Cast sdk"

    .line 20
    .line 21
    const-string v4, "com/google/android/libraries/youtube/mdx/castclient/CastSdkVersionHelper"

    .line 22
    .line 23
    const-string v5, "makeGooglePlayServicesAvailableForCastV3"

    .line 24
    .line 25
    move-object v8, p1

    .line 26
    invoke-static/range {v2 .. v8}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
