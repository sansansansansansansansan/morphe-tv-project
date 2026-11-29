.class public final synthetic Lnqp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajjm;


# instance fields
.field public final synthetic a:Lnre;

.field public final synthetic b:Lbvrm;

.field public final synthetic c:Lbvsh;

.field public final synthetic d:Lbvsh;


# direct methods
.method public synthetic constructor <init>(Lnre;Lbvrm;Lbvsh;Lbvsh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnqp;->a:Lnre;

    .line 5
    .line 6
    iput-object p2, p0, Lnqp;->b:Lbvrm;

    .line 7
    .line 8
    iput-object p3, p0, Lnqp;->c:Lbvsh;

    .line 9
    .line 10
    iput-object p4, p0, Lnqp;->d:Lbvsh;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lnqp;->b(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lnqp;->a:Lnre;

    .line 2
    .line 3
    iget-object v1, p0, Lnqp;->c:Lbvsh;

    .line 4
    .line 5
    iget-object v2, p0, Lnqp;->b:Lbvrm;

    .line 6
    .line 7
    iget-object p0, p0, Lnqp;->d:Lbvsh;

    .line 8
    .line 9
    invoke-static {v1, p0}, Lkwq;->a(Lbvsh;Lbvsh;)Lbvsh;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {v0, v2, p0}, Lnre;->d(Lbvrm;Lbvsh;)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lnre;->a:Lbkob;

    .line 17
    .line 18
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 23
    .line 24
    const-string v1, "NotificationLikeBtnCtlr"

    .line 25
    .line 26
    invoke-interface {p0, v0, v1}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const/16 v6, 0x15d

    .line 31
    .line 32
    const-string v7, "DefaultNotificationLikeButtonController.java"

    .line 33
    .line 34
    const-string v3, "Error rating"

    .line 35
    .line 36
    const-string v4, "com/google/android/apps/youtube/music/player/notification/DefaultNotificationLikeButtonController"

    .line 37
    .line 38
    const-string v5, "handleRateAction"

    .line 39
    .line 40
    move-object v8, p1

    .line 41
    invoke-static/range {v2 .. v8}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
