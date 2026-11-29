.class public final synthetic Laakr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Laalg;


# direct methods
.method public synthetic constructor <init>(Laalg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laakr;->a:Laalg;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    sget-object p1, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    iget-object p0, p0, Laakr;->a:Laalg;

    .line 6
    .line 7
    iget-object v0, p0, Laalg;->o:Lzwo;

    .line 8
    .line 9
    invoke-interface {v0}, Lzwo;->o()V

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Laavg;->d(Lcom/google/common/util/concurrent/ListenableFuture;)Laavg;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-instance v0, Laakk;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Laakk;-><init>(Laalg;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Laalg;->m:Ljava/util/concurrent/Executor;

    .line 22
    .line 23
    invoke-virtual {p1, v0, p0}, Laavg;->f(Lblfj;Ljava/util/concurrent/Executor;)Laavg;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    new-instance v0, Laakl;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    const-class v1, Ljava/lang/Exception;

    .line 33
    .line 34
    invoke-virtual {p1, v1, v0, p0}, Laavg;->c(Ljava/lang/Class;Lblfj;Ljava/util/concurrent/Executor;)Laavg;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method
