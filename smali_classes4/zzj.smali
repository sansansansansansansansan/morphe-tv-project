.class public final synthetic Lzzj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfi;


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
    iput-object p1, p0, Lzzj;->a:Laalg;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    sget v0, Laart;->a:I

    .line 2
    .line 3
    sget-object v0, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    invoke-static {v0}, Laavg;->d(Lcom/google/common/util/concurrent/ListenableFuture;)Laavg;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Laajt;

    .line 10
    .line 11
    iget-object p0, p0, Lzzj;->a:Laalg;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Laajt;-><init>(Laalg;)V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Laalg;->m:Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Laavg;->f(Lblfj;Ljava/util/concurrent/Executor;)Laavg;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Laaju;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Laaju;-><init>(Laalg;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Laavg;->f(Lblfj;Ljava/util/concurrent/Executor;)Laavg;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Laajv;

    .line 32
    .line 33
    invoke-direct {v1, p0}, Laajv;-><init>(Laalg;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Laavg;->f(Lblfj;Ljava/util/concurrent/Executor;)Laavg;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method
