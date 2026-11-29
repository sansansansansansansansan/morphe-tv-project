.class public final synthetic Lzzr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Laaar;

.field public final synthetic b:Lzyg;


# direct methods
.method public synthetic constructor <init>(Laaar;Lzyg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzzr;->a:Laaar;

    .line 5
    .line 6
    iput-object p2, p0, Lzzr;->b:Lzyg;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    iget-object v0, p0, Lzzr;->a:Laaar;

    .line 2
    .line 3
    iget-object v1, v0, Laaar;->d:Laalg;

    .line 4
    .line 5
    iget-object p0, p0, Lzzr;->b:Lzyg;

    .line 6
    .line 7
    check-cast p1, Lzxi;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {v1, p0, v2}, Laalg;->d(Lzyg;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    new-instance v1, Laaaa;

    .line 15
    .line 16
    invoke-direct {v1, p1}, Laaaa;-><init>(Lzxi;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, v0, Laaar;->i:Ljava/util/concurrent/Executor;

    .line 20
    .line 21
    invoke-static {p0, v1, p1}, Lbjkn;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method
