.class final Luwd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Luve;

.field final synthetic b:Luww;


# direct methods
.method public constructor <init>(Luww;Luve;)V
    .locals 0

    .line 1
    iput-object p2, p0, Luwd;->a:Luve;

    .line 2
    .line 3
    iput-object p1, p0, Luwd;->b:Luww;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Luwd;->b:Luww;

    .line 2
    .line 3
    iget-object v1, v0, Luww;->b:Lupl;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lusq;->aL()Luqd;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    iget-object p0, p0, Luqd;->c:Luqb;

    .line 12
    .line 13
    const-string v0, "Failed to send current screen to service"

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Luqb;->a(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    :try_start_0
    iget-object v2, p0, Luwd;->a:Luve;

    .line 20
    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lusq;->aa()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    const-wide/16 v2, 0x0

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x0

    .line 35
    invoke-interface/range {v1 .. v6}, Lupl;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move-object v4, v2

    .line 40
    iget-wide v2, v4, Luve;->c:J

    .line 41
    .line 42
    move-object v5, v4

    .line 43
    iget-object v4, v5, Luve;->a:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v5, v5, Luve;->b:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0}, Lusq;->aa()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-interface/range {v1 .. v6}, Lupl;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    invoke-virtual {v0}, Luww;->w()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :catch_0
    move-exception v0

    .line 63
    iget-object p0, p0, Luwd;->b:Luww;

    .line 64
    .line 65
    invoke-virtual {p0}, Lusq;->aL()Luqd;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    iget-object p0, p0, Luqd;->c:Luqb;

    .line 70
    .line 71
    const-string v1, "Failed to send current screen to the service"

    .line 72
    .line 73
    invoke-virtual {p0, v1, v0}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method
