.class public final synthetic Lbhih;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/os/PowerManager;

.field public final synthetic b:Lbhii;


# direct methods
.method public synthetic constructor <init>(Landroid/os/PowerManager;Lbhii;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbhih;->a:Landroid/os/PowerManager;

    .line 5
    .line 6
    iput-object p2, p0, Lbhih;->b:Lbhii;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lbhih;->a:Landroid/os/PowerManager;

    .line 2
    .line 3
    iget-object p0, p0, Lbhih;->b:Lbhii;

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lbhii;->c:Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    new-instance v2, Lbhig;

    .line 8
    .line 9
    invoke-direct {v2, p0}, Lbhig;-><init>(Lbhii;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lkx$$ExternalSyntheticApiModelOutline0;->m(Landroid/os/PowerManager;Ljava/util/concurrent/Executor;Landroid/os/PowerManager$OnThermalStatusChangedListener;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    :catch_0
    return-void
.end method
