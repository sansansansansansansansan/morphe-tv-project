.class public final synthetic Lghx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lgif;

.field public final synthetic b:Lgiu;


# direct methods
.method public synthetic constructor <init>(Lgif;Lgiu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lghx;->a:Lgif;

    .line 5
    .line 6
    iput-object p2, p0, Lghx;->b:Lgiu;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lghx;->a:Lgif;

    .line 2
    .line 3
    iget-object v1, v0, Lgif;->f:Lghs;

    .line 4
    .line 5
    iget-object v1, v0, Lgif;->f:Lghs;

    .line 6
    .line 7
    iget-object v1, v1, Lghs;->b:Lgjb;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lghx;->b:Lgiu;

    .line 12
    .line 13
    iget-object v0, v0, Lgif;->f:Lghs;

    .line 14
    .line 15
    iget-object v0, v0, Lghs;->b:Lgjb;

    .line 16
    .line 17
    sget v1, Lbkff;->d:I

    .line 18
    .line 19
    sget-object v1, Lbklz;->a:Lbkff;

    .line 20
    .line 21
    invoke-interface {v0, p0, v1}, Lgjb;->c(Lgiu;Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const-string p0, "BillingClient"

    .line 26
    .line 27
    const-string v0, "No valid listener is set in BroadcastManager"

    .line 28
    .line 29
    invoke-static {p0, v0}, Lgjw;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
