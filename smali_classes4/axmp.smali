.class public final Laxmp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajep;


# instance fields
.field private final a:Layyc;


# direct methods
.method public constructor <init>(Layyc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laxmp;->a:Layyc;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;)I
    .locals 0

    .line 1
    iget-object p0, p0, Laxmp;->a:Layyc;

    .line 2
    .line 3
    iget-object p0, p0, Layyc;->a:Lazac;

    .line 4
    .line 5
    invoke-interface {p0}, Lazac;->e()Ljava/util/concurrent/CountDownLatch;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :try_start_0
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :catch_0
    const/4 p0, 0x1

    .line 15
    return p0
.end method
