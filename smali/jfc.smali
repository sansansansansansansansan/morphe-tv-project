.class public final synthetic Ljfc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljgj;


# direct methods
.method public synthetic constructor <init>(Ljgj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljfc;->a:Ljgj;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object p0, p0, Ljfc;->a:Ljgj;

    .line 2
    .line 3
    iget-object v0, p0, Ljgj;->c:Lckup;

    .line 4
    .line 5
    new-instance v1, Lakgy;

    .line 6
    .line 7
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lakgz;

    .line 12
    .line 13
    iget-object v2, p0, Ljgj;->b:Lckup;

    .line 14
    .line 15
    invoke-interface {v2}, Lckup;->hC()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lajmf;

    .line 20
    .line 21
    iget-object p0, p0, Ljgj;->a:Landroid/app/Application;

    .line 22
    .line 23
    invoke-direct {v1, p0, v0, v2}, Lakgy;-><init>(Landroid/content/Context;Lakgz;Lajmf;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, v1, Lakgy;->b:Lakgz;

    .line 27
    .line 28
    invoke-interface {p0}, Lakgz;->h()Ljava/util/Map;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    iput-object p0, v1, Lakgy;->c:Ljava/util/Map;

    .line 33
    .line 34
    new-instance p0, Landroid/content/IntentFilter;

    .line 35
    .line 36
    invoke-direct {p0}, Landroid/content/IntentFilter;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string v0, "android.intent.action.MEDIA_MOUNTED"

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v0, "android.intent.action.MEDIA_UNMOUNTED"

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v0, "file"

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, v1, Lakgy;->a:Landroid/content/Context;

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    const/4 v3, 0x4

    .line 58
    invoke-static {v0, v1, p0, v2, v3}, Lbce;->f(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;I)Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    return-void
.end method
