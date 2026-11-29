.class public final synthetic Lajqa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lajqi;


# direct methods
.method public synthetic constructor <init>(Lajqi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lajqa;->a:Lajqi;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object p0, p0, Lajqa;->a:Lajqi;

    .line 2
    .line 3
    iget-object v0, p0, Lajqi;->b:Landroid/content/Context;

    .line 4
    .line 5
    const-string v1, "phone"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lajqi;->e:Z

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object p0, p0, Lajqi;->c:Lajqg;

    .line 20
    .line 21
    invoke-interface {p0, v0}, Lajqg;->b(Landroid/telephony/TelephonyManager;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
