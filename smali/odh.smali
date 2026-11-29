.class public final synthetic Lodh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lodu;


# direct methods
.method public synthetic constructor <init>(Lodu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lodh;->a:Lodu;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lbnqf;

    .line 2
    .line 3
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 4
    .line 5
    new-instance v0, Locj;

    .line 6
    .line 7
    iget-object p0, p0, Lodh;->a:Lodu;

    .line 8
    .line 9
    invoke-direct {v0, p0, p1}, Locj;-><init>(Lodu;Lbnqf;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object v0, p0, Lodu;->k:Ljava/util/concurrent/ScheduledExecutorService;

    .line 17
    .line 18
    invoke-interface {v0, p1}, Ljava/util/concurrent/ScheduledExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lodu;->B:Ljava/util/concurrent/Future;

    .line 23
    .line 24
    return-void
.end method
