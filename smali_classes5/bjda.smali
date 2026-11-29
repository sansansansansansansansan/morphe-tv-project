.class final Lbjda;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjcs;


# instance fields
.field final synthetic a:Lblfj;

.field final synthetic b:Lbjdg;


# direct methods
.method public constructor <init>(Lblfj;Lbjdg;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbjda;->a:Lblfj;

    .line 2
    .line 3
    iput-object p2, p0, Lbjda;->b:Lbjdg;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    iget-object v0, p0, Lbjda;->a:Lblfj;

    .line 2
    .line 3
    iget-object p0, p0, Lbjda;->b:Lbjdg;

    .line 4
    .line 5
    invoke-interface {v0, p0}, Lblfj;->a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final b(Lj$/time/Duration;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    sget-object p0, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    return-object p0
.end method
