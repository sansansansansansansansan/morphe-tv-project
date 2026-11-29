.class public final synthetic Lanpv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajjp;


# instance fields
.field public final synthetic a:Lanqc;


# direct methods
.method public synthetic constructor <init>(Lanqc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lanpv;->a:Lanqc;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lanpv;->a:Lanqc;

    .line 2
    .line 3
    check-cast p1, Lbuai;

    .line 4
    .line 5
    iget-object v0, p0, Lanqc;->u:Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    new-instance v1, Lanpx;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1}, Lanpx;-><init>(Lanqc;Lbuai;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v1}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-interface {v0, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
