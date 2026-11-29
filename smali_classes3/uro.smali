.class public final synthetic Luro;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lusp;

.field public final synthetic b:Luig;

.field public final synthetic c:Landroid/os/Bundle;

.field public final synthetic d:Lupo;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lusp;Luig;Landroid/os/Bundle;Lupo;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luro;->a:Lusp;

    .line 5
    .line 6
    iput-object p2, p0, Luro;->b:Luig;

    .line 7
    .line 8
    iput-object p3, p0, Luro;->c:Landroid/os/Bundle;

    .line 9
    .line 10
    iput-object p4, p0, Luro;->d:Lupo;

    .line 11
    .line 12
    iput-object p5, p0, Luro;->e:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Luro;->a:Lusp;

    .line 2
    .line 3
    iget-object v1, v0, Lusp;->a:Luyt;

    .line 4
    .line 5
    invoke-virtual {v1}, Luyt;->B()V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Luro;->b:Luig;

    .line 9
    .line 10
    iget-object v3, p0, Luro;->d:Lupo;

    .line 11
    .line 12
    iget-object v4, p0, Luro;->c:Landroid/os/Bundle;

    .line 13
    .line 14
    invoke-virtual {v1, v2, v4}, Luyt;->z(Luig;Landroid/os/Bundle;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :try_start_0
    invoke-interface {v3, v1}, Lupo;->a(Ljava/util/List;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :catch_0
    move-exception v1

    .line 23
    iget-object p0, p0, Luro;->e:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v0, v0, Lusp;->a:Luyt;

    .line 26
    .line 27
    invoke-virtual {v0}, Luyt;->aL()Luqd;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v0, v0, Luqd;->c:Luqb;

    .line 32
    .line 33
    const-string v2, "Failed to return trigger URIs for app"

    .line 34
    .line 35
    invoke-virtual {v0, v2, p0, v1}, Luqb;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
