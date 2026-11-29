.class public final synthetic Luvm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Luww;


# direct methods
.method public synthetic constructor <init>(Luww;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luvm;->a:Luww;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object p0, p0, Luvm;->a:Luww;

    .line 2
    .line 3
    iget-object v0, p0, Luww;->b:Lupl;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lusq;->aL()Luqd;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    iget-object p0, p0, Luqd;->c:Luqb;

    .line 12
    .line 13
    const-string v0, "Failed to send storage consent settings to service"

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Luqb;->a(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    :try_start_0
    invoke-virtual {p0, v1}, Luww;->p(Z)Luig;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v1}, Lupl;->B(Luig;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Luww;->w()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :catch_0
    move-exception v0

    .line 35
    invoke-virtual {p0}, Lusq;->aL()Luqd;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    iget-object p0, p0, Luqd;->c:Luqb;

    .line 40
    .line 41
    const-string v1, "Failed to send storage consent settings to the service"

    .line 42
    .line 43
    invoke-virtual {p0, v1, v0}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
