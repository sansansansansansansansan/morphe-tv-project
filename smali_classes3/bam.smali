.class public final Lbam;
.super Lbbk;
.source "PG"


# virtual methods
.method protected final a()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "androidx.core.app.NotificationCompat$DecoratedCustomViewStyle"

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Lbab;)V
    .locals 0

    .line 1
    check-cast p1, Lbbm;

    .line 2
    .line 3
    iget-object p0, p1, Lbbm;->b:Landroid/app/Notification$Builder;

    .line 4
    .line 5
    invoke-static {}, Lbal;->a()Landroid/app/Notification$Style;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Landroid/app/Notification$Builder;->setStyle(Landroid/app/Notification$Style;)Landroid/app/Notification$Builder;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final j()V
    .locals 0

    .line 1
    return-void
.end method
