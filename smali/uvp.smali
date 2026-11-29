.class public final synthetic Luvp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Luww;

.field public final synthetic b:Luig;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Luww;Luig;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luvp;->a:Luww;

    .line 5
    .line 6
    iput-object p2, p0, Luvp;->b:Luig;

    .line 7
    .line 8
    iput-object p3, p0, Luvp;->c:Ljava/util/List;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Luvp;->a:Luww;

    .line 2
    .line 3
    iget-object v1, v0, Luww;->b:Lupl;

    .line 4
    .line 5
    iget-object v2, p0, Luvp;->b:Luig;

    .line 6
    .line 7
    iget-object p0, p0, Luvp;->c:Ljava/util/List;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lusq;->aL()Luqd;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    iget-object p0, p0, Luqd;->c:Luqb;

    .line 16
    .line 17
    const-string v0, "Discarding data. Failed to record diagnostic signal."

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Luqb;->a(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-virtual {v0}, Lusq;->o()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Luhv;->a()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Luww;->G()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-nez v3, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {v0}, Lusq;->af()Luzc;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v3}, Luzc;->j()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    const v4, 0x3fcb4

    .line 45
    .line 46
    .line 47
    if-ge v3, v4, :cond_2

    .line 48
    .line 49
    invoke-virtual {v0}, Lusq;->aL()Luqd;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    iget-object p0, p0, Luqd;->f:Luqb;

    .line 54
    .line 55
    const-string v0, "Discarding data. Service does not support recordDiagnosticSignals."

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Luqb;->a(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_2
    :goto_0
    :try_start_0
    invoke-interface {v1, v2, p0}, Lupl;->r(Luig;Ljava/util/List;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Luww;->w()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :catch_0
    move-exception p0

    .line 69
    invoke-virtual {v0}, Lusq;->aL()Luqd;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget-object v0, v0, Luqd;->c:Luqb;

    .line 74
    .line 75
    const-string v1, "Failed to record diagnostic signal, exception"

    .line 76
    .line 77
    invoke-virtual {v0, v1, p0}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method
