.class public final synthetic Ljsu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfi;


# instance fields
.field public final synthetic a:Ljta;

.field public final synthetic b:Laqop;


# direct methods
.method public synthetic constructor <init>(Ljta;Laqop;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljsu;->a:Ljta;

    .line 5
    .line 6
    iput-object p2, p0, Ljsu;->b:Laqop;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    iget-object v0, p0, Ljsu;->a:Ljta;

    .line 2
    .line 3
    iget-object p0, p0, Ljsu;->b:Laqop;

    .line 4
    .line 5
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v0, p0, v1, v2}, Ljta;->h(Laqop;Lj$/util/Optional;Lj$/util/Optional;)Lj$/util/Optional;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    new-instance v0, Lblhv;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lblhv;-><init>(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method
