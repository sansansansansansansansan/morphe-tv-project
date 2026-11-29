.class public final Lbjdb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjcs;


# instance fields
.field final synthetic a:Lbjdh;


# direct methods
.method public constructor <init>(Lbjdh;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbjdb;->a:Lbjdh;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    iget-object p0, p0, Lbjdb;->a:Lbjdh;

    .line 2
    .line 3
    invoke-interface {p0}, Lbjdh;->b()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b(Lj$/time/Duration;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    iget-object p0, p0, Lbjdb;->a:Lbjdh;

    .line 2
    .line 3
    invoke-interface {p0}, Lbjdh;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
