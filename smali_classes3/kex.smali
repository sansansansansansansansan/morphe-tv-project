.class public final synthetic Lkex;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajjm;


# instance fields
.field public final synthetic a:Lkez;


# direct methods
.method public synthetic constructor <init>(Lkez;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkex;->a:Lkez;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lkex;->b(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 9

    .line 1
    iget-object p0, p0, Lkex;->a:Lkez;

    .line 2
    .line 3
    iget-object p0, p0, Lkez;->c:Lakmo;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lakmo;->e(Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lkez;->a:Lbkob;

    .line 9
    .line 10
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 15
    .line 16
    const-string v1, "SetWatchHistoryPaused"

    .line 17
    .line 18
    invoke-interface {p0, v0, v1}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/16 v6, 0x70

    .line 23
    .line 24
    const-string v7, "SetWatchHistoryPausedSettingCommandResolver.java"

    .line 25
    .line 26
    const-string v3, "Error requesting SetSetting"

    .line 27
    .line 28
    const-string v4, "com/google/android/apps/youtube/music/command/SetWatchHistoryPausedSettingCommandResolver"

    .line 29
    .line 30
    const-string v5, "showError"

    .line 31
    .line 32
    move-object v8, p1

    .line 33
    invoke-static/range {v2 .. v8}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
