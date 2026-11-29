.class public final synthetic Laxfv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laksn;


# instance fields
.field public final synthetic a:Laxfx;


# direct methods
.method public synthetic constructor <init>(Laxfx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laxfv;->a:Laxfx;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 7

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Ljava/lang/Throwable;

    .line 3
    .line 4
    sget-object p1, Laxfx;->a:Lbkob;

    .line 5
    .line 6
    invoke-virtual {p1}, Lbknr;->b()Lbkor;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/16 v4, 0x68

    .line 11
    .line 12
    const-string v5, "NotificationOptOutCommand.java"

    .line 13
    .line 14
    const-string v1, "Error rating"

    .line 15
    .line 16
    const-string v2, "com/google/android/libraries/youtube/notification/commands/NotificationOptOutCommand"

    .line 17
    .line 18
    const-string v3, "onOptOut"

    .line 19
    .line 20
    invoke-static/range {v0 .. v6}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Laxfv;->a:Laxfx;

    .line 24
    .line 25
    iget-object p0, p0, Laxfx;->c:Lakmo;

    .line 26
    .line 27
    invoke-interface {p0, v6}, Lakmo;->e(Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
