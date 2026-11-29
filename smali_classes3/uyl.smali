.class final Luyl;
.super Lujo;
.source "PG"


# instance fields
.field final synthetic b:Luyt;


# direct methods
.method public constructor <init>(Luyt;Luss;)V
    .locals 0

    .line 1
    iput-object p1, p0, Luyl;->b:Luyt;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lujo;-><init>(Luss;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 5

    .line 1
    iget-object p0, p0, Luyl;->b:Luyt;

    .line 2
    .line 3
    invoke-virtual {p0}, Luyt;->A()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Luyt;->k()Lujl;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x1

    .line 11
    new-array v2, v1, [Luvc;

    .line 12
    .line 13
    sget-object v3, Luvc;->d:Luvc;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    aput-object v3, v2, v4

    .line 17
    .line 18
    invoke-static {v2}, Luxz;->a([Luvc;)Luxz;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-virtual {v0, v3, v2, v1}, Lujl;->T(Ljava/lang/String;Luxz;I)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Luyv;

    .line 38
    .line 39
    iget-object v0, v0, Luyv;->b:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p0}, Luyt;->aL()Luqd;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget-object v1, v1, Luqd;->k:Luqb;

    .line 46
    .line 47
    const-string v2, "[sgtm] Processing next sGTM batch for app"

    .line 48
    .line 49
    invoke-virtual {v1, v2, v0}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Luyt;->av()V

    .line 53
    .line 54
    .line 55
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 56
    .line 57
    .line 58
    move-result-wide v1

    .line 59
    iput-wide v1, p0, Luyt;->u:J

    .line 60
    .line 61
    new-instance v1, Landroid/content/Intent;

    .line 62
    .line 63
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string v2, "com.google.android.gms.measurement.BATCHES_AVAILABLE"

    .line 67
    .line 68
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Luyt;->b()Landroid/content/Context;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v0, v1}, Luyt;->W(Landroid/content/Context;Landroid/content/Intent;)V

    .line 79
    .line 80
    .line 81
    :cond_0
    invoke-virtual {p0}, Luyt;->V()V

    .line 82
    .line 83
    .line 84
    return-void
.end method
