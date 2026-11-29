.class final Laxdt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lakdl;


# virtual methods
.method public final b(Lakek;)V
    .locals 7

    .line 1
    sget-object p0, Laxdu;->a:Lbkob;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v4, 0x1d

    .line 8
    .line 9
    const-string v5, "ErrorListeners.java"

    .line 10
    .line 11
    const-string v1, "Network error while sending request "

    .line 12
    .line 13
    const-string v2, "com/google/android/libraries/youtube/net/util/ErrorListeners$2"

    .line 14
    .line 15
    const-string v3, "onErrorResponse"

    .line 16
    .line 17
    move-object v6, p1

    .line 18
    invoke-static/range {v0 .. v6}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
