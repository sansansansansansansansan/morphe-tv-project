.class public final synthetic Ljso;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfi;


# instance fields
.field public final synthetic a:Ljta;

.field public final synthetic b:Laqop;

.field public final synthetic c:Lj$/util/Optional;

.field public final synthetic d:Ljmx;


# direct methods
.method public synthetic constructor <init>(Ljta;Laqop;Lj$/util/Optional;Ljmx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljso;->a:Ljta;

    .line 5
    .line 6
    iput-object p2, p0, Ljso;->b:Laqop;

    .line 7
    .line 8
    iput-object p3, p0, Ljso;->c:Lj$/util/Optional;

    .line 9
    .line 10
    iput-object p4, p0, Ljso;->d:Ljmx;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    iget-object v0, p0, Ljso;->d:Ljmx;

    .line 2
    .line 3
    check-cast v0, Ljky;

    .line 4
    .line 5
    iget-object v1, p0, Ljso;->a:Ljta;

    .line 6
    .line 7
    iget-object v2, p0, Ljso;->b:Laqop;

    .line 8
    .line 9
    iget-object p0, p0, Ljso;->c:Lj$/util/Optional;

    .line 10
    .line 11
    iget-object v0, v0, Ljky;->a:Lj$/util/Optional;

    .line 12
    .line 13
    invoke-virtual {v1, v2, p0, v0}, Ljta;->h(Laqop;Lj$/util/Optional;Lj$/util/Optional;)Lj$/util/Optional;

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
