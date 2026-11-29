.class public final synthetic Lpet;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajjp;


# instance fields
.field public final synthetic a:Lpeu;


# direct methods
.method public synthetic constructor <init>(Lpeu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpet;->a:Lpeu;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lpet;->a:Lpeu;

    .line 2
    .line 3
    check-cast p1, Larbo;

    .line 4
    .line 5
    iget-object v0, p0, Lpeu;->o:Ljava/lang/String;

    .line 6
    .line 7
    invoke-interface {p1, v0}, Larbo;->a(Ljava/lang/String;)Larbe;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {p1, v0}, Larbo;->c(Larbe;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance v0, Lper;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lpes;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Lpes;-><init>(Lpeu;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lpeu;->g:Ljava/util/concurrent/Executor;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-static {p1, p0, v0, v1, v2}, Lajjq;->i(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lajjm;Lajjp;Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
