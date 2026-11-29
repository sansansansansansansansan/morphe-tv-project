.class public final synthetic Lbirc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfi;


# instance fields
.field public final synthetic a:Lbirh;

.field public final synthetic b:Lbkgg;

.field public final synthetic c:Ljava/util/concurrent/Callable;


# direct methods
.method public synthetic constructor <init>(Lbirh;Lbkgg;Ljava/util/concurrent/Callable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbirc;->a:Lbirh;

    .line 5
    .line 6
    iput-object p2, p0, Lbirc;->b:Lbkgg;

    .line 7
    .line 8
    iput-object p3, p0, Lbirc;->c:Ljava/util/concurrent/Callable;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    new-instance v0, Lbirb;

    .line 2
    .line 3
    iget-object v1, p0, Lbirc;->c:Ljava/util/concurrent/Callable;

    .line 4
    .line 5
    iget-object v2, p0, Lbirc;->a:Lbirh;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lbirb;-><init>(Ljava/util/concurrent/Callable;Lbirh;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lbirc;->b:Lbkgg;

    .line 11
    .line 12
    iget-object v1, v2, Lbirh;->i:Lbjct;

    .line 13
    .line 14
    invoke-virtual {v1, v0, p0}, Lbjct;->a(Lblfi;Lbkgg;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
