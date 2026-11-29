.class public final synthetic Ltwx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ltxb;

.field public final synthetic b:Ltxa;

.field public final synthetic c:Lvnm;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Ltxb;ILtxa;Lvnm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltwx;->a:Ltxb;

    .line 5
    .line 6
    iput p2, p0, Ltwx;->d:I

    .line 7
    .line 8
    iput-object p3, p0, Ltwx;->b:Ltxa;

    .line 9
    .line 10
    iput-object p4, p0, Ltwx;->c:Lvnm;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Ltwx;->a:Ltxb;

    .line 2
    .line 3
    iget-object v1, v0, Ltxb;->a:Landroid/os/Handler;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/google/android/gms/common/internal/Preconditions;->checkHandlerThread(Landroid/os/Handler;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Ltwx;->b:Ltxa;

    .line 9
    .line 10
    iget-object v2, v0, Ltxb;->b:Ltrp;

    .line 11
    .line 12
    iget-object v3, p0, Ltwx;->c:Lvnm;

    .line 13
    .line 14
    invoke-virtual {v2}, Ltqn;->w()Z

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    invoke-static {v1, v2, v3}, Ltxb;->b(Ltxa;Ltrp;Lvnm;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-virtual {v2}, Ltqn;->x()Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0, v1, v3}, Ltxb;->c(Ltxa;Lvnm;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    iget p0, p0, Ltwx;->d:I

    .line 35
    .line 36
    add-int/lit8 p0, p0, -0x1

    .line 37
    .line 38
    if-eqz p0, :cond_3

    .line 39
    .line 40
    iget-object p0, v0, Ltxb;->c:Ltxk;

    .line 41
    .line 42
    iget-object v0, p0, Ltxk;->b:Lcom/google/android/gms/common/api/Status;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/Status;->c()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    new-instance p0, Lcom/google/android/gms/common/api/Status;

    .line 51
    .line 52
    const/16 v0, 0x8

    .line 53
    .line 54
    const-string v1, "GmsClient is disconnected with SUCCESS connection status."

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    invoke-direct {p0, v0, v1, v2, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ltjw;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    iget-object p0, p0, Ltxk;->b:Lcom/google/android/gms/common/api/Status;

    .line 62
    .line 63
    :goto_0
    invoke-static {p0}, Ltqb;->a(Lcom/google/android/gms/common/api/Status;)Ltlr;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {v3, p0}, Lvnm;->a(Ljava/lang/Exception;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_3
    invoke-virtual {v0, v1, v3}, Ltxb;->c(Ltxa;Lvnm;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2}, Ltqn;->H()V

    .line 75
    .line 76
    .line 77
    return-void
.end method
