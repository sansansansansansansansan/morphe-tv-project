.class final Luwe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Luig;

.field final synthetic b:Z

.field final synthetic c:Lujw;

.field final synthetic d:Landroid/os/Bundle;

.field final synthetic e:Luww;


# direct methods
.method public constructor <init>(Luww;Luig;ZLujw;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p2, p0, Luwe;->a:Luig;

    .line 2
    .line 3
    iput-boolean p3, p0, Luwe;->b:Z

    .line 4
    .line 5
    iput-object p4, p0, Luwe;->c:Lujw;

    .line 6
    .line 7
    iput-object p5, p0, Luwe;->d:Landroid/os/Bundle;

    .line 8
    .line 9
    iput-object p1, p0, Luwe;->e:Luww;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Luwe;->e:Luww;

    .line 2
    .line 3
    iget-object v1, v0, Luww;->b:Lupl;

    .line 4
    .line 5
    const-string v2, "Failed to send default event parameters to service"

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lusq;->aL()Luqd;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-object p0, p0, Luqd;->c:Luqb;

    .line 14
    .line 15
    invoke-virtual {p0, v2}, Luqb;->a(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {v0}, Lusq;->ab()Luja;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    sget-object v4, Lupi;->bb:Luph;

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    invoke-virtual {v3, v5, v4}, Luja;->q(Ljava/lang/String;Luph;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    iget-object v4, p0, Luwe;->a:Luig;

    .line 31
    .line 32
    if-eqz v3, :cond_2

    .line 33
    .line 34
    invoke-static {v4}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    iget-boolean v2, p0, Luwe;->b:Z

    .line 38
    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-object v5, p0, Luwe;->c:Lujw;

    .line 43
    .line 44
    :goto_0
    invoke-virtual {v0, v1, v5, v4}, Luww;->y(Lupl;Lttj;Luig;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    :try_start_0
    invoke-static {v4}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    iget-object v3, p0, Luwe;->d:Landroid/os/Bundle;

    .line 52
    .line 53
    invoke-interface {v1, v3, v4}, Lupl;->y(Landroid/os/Bundle;Luig;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Luww;->w()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :catch_0
    move-exception v0

    .line 61
    iget-object p0, p0, Luwe;->e:Luww;

    .line 62
    .line 63
    invoke-virtual {p0}, Lusq;->aL()Luqd;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    iget-object p0, p0, Luqd;->c:Luqb;

    .line 68
    .line 69
    invoke-virtual {p0, v2, v0}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method
