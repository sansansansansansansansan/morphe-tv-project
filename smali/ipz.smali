.class public final synthetic Lipz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Liqw;


# direct methods
.method public synthetic constructor <init>(Liqw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lipz;->a:Liqw;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object p0, p0, Lipz;->a:Liqw;

    .line 2
    .line 3
    :try_start_0
    iget-object p0, p0, Liqw;->ah:Lckup;

    .line 4
    .line 5
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Laqro;

    .line 10
    .line 11
    invoke-interface {p0}, Laqro;->a()V
    :try_end_0
    .catch Laqmg; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catch_0
    move-exception v0

    .line 16
    move-object p0, v0

    .line 17
    move-object v6, p0

    .line 18
    sget-object p0, Liqw;->a:Lbkob;

    .line 19
    .line 20
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/16 v4, 0x9c9

    .line 25
    .line 26
    const-string v5, "MusicActivityPeer.java"

    .line 27
    .line 28
    const-string v1, "Something went wrong when refreshing the global configs."

    .line 29
    .line 30
    const-string v2, "com/google/android/apps/youtube/music/activities/MusicActivityPeer"

    .line 31
    .line 32
    const-string v3, "handleSignInEvent"

    .line 33
    .line 34
    invoke-static/range {v0 .. v6}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
