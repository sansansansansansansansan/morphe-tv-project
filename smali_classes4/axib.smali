.class public final synthetic Laxib;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfi;


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lboxq;

    .line 2
    .line 3
    check-cast p2, Landroid/content/Intent;

    .line 4
    .line 5
    iget-object p0, p1, Lboxq;->h:Lbqlf;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lbqlf;->a:Lbqlf;

    .line 10
    .line 11
    :cond_0
    if-nez p0, :cond_1

    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    const-string p1, "notification_opt_out_dialog_command"

    .line 15
    .line 16
    invoke-virtual {p0}, Lbngh;->toByteArray()[B

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p2, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    return-void
.end method
