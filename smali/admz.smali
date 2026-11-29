.class public final synthetic Ladmz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ladnc;


# direct methods
.method public synthetic constructor <init>(Ladnc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ladmz;->a:Ladnc;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    new-instance v0, Ladnb;

    .line 2
    .line 3
    iget-object p0, p0, Ladmz;->a:Ladnc;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Ladnb;-><init>(Ladnc;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ladnc;->c:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    invoke-static {v0, p0}, Lblhq;->n(Lblfi;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 11
    .line 12
    .line 13
    return-void
.end method
