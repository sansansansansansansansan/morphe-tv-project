.class public final Labmy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacdt;


# virtual methods
.method public final a(Landroid/content/Intent;)Z
    .locals 0

    .line 1
    const-string p0, "com.google.android.libraries.notifications.SYSTEM_TRAY_EVENT"

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p0, p1}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method
