.class final Lazge;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field final synthetic a:Lazgh;


# direct methods
.method public constructor <init>(Lazgh;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lazge;->a:Lazgh;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lazge;->a:Lazgh;

    .line 2
    .line 3
    iget-boolean p1, p0, Lazgh;->k:Z

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    sget-object p0, Lawwx;->a:Lawwx;

    .line 8
    .line 9
    sget-object p1, Lawww;->k:Lawww;

    .line 10
    .line 11
    const-string p2, "onServiceConnected called for player service, but the service shouldn\'t be started."

    .line 12
    .line 13
    invoke-static {p0, p1, p2}, Lawxa;->b(Lawwx;Lawww;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object p1, p0, Lazgh;->c:Lbbgi;

    .line 18
    .line 19
    invoke-interface {p1}, Lbbgi;->d()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    iget-object p1, p0, Lazgh;->b:Lbasq;

    .line 26
    .line 27
    iget-boolean p1, p1, Lbasq;->j:Z

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iget-object p1, p0, Lazgh;->d:Lbase;

    .line 32
    .line 33
    invoke-virtual {p1}, Lbase;->V()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_2

    .line 38
    .line 39
    invoke-virtual {p0}, Lazgh;->g()V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lazgh;->j:Lckup;

    .line 43
    .line 44
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lbbdm;

    .line 49
    .line 50
    const/4 p1, 0x1

    .line 51
    invoke-virtual {p0, p1}, Lbbdm;->i(Z)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    iget-boolean p1, p0, Lazgh;->l:Z

    .line 56
    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    invoke-virtual {p0}, Lazgh;->b()V

    .line 60
    .line 61
    .line 62
    :cond_2
    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 4

    .line 1
    sget-object v0, Lbash;->f:Lbash;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string v2, "BackgroundTransitioner"

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    aput-object v2, v1, v3

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object p1, v1, v2

    .line 13
    .line 14
    const-string p1, "%s: onServiceDisconnected(%s)"

    .line 15
    .line 16
    invoke-static {v0, p1, v1}, Lbasi;->b(Lbash;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lazge;->a:Lazgh;

    .line 20
    .line 21
    iget-object p1, p0, Lazgh;->j:Lckup;

    .line 22
    .line 23
    invoke-interface {p1}, Lckup;->hC()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lbbdm;

    .line 28
    .line 29
    invoke-virtual {p1, v2}, Lbbdm;->d(Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lazgh;->i()V

    .line 33
    .line 34
    .line 35
    return-void
.end method
