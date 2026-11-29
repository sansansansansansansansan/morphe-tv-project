.class public final synthetic Lbiiv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbieq;


# instance fields
.field public final synthetic a:Lbija;


# direct methods
.method public synthetic constructor <init>(Lbija;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbiiv;->a:Lbija;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lbier;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    check-cast p1, Lbifv;

    .line 2
    .line 3
    iget-object p1, p1, Lbifv;->a:Lbhzu;

    .line 4
    .line 5
    new-instance v0, Lbiix;

    .line 6
    .line 7
    iget-object p0, p0, Lbiiv;->a:Lbija;

    .line 8
    .line 9
    invoke-direct {v0, p0, p1}, Lbiix;-><init>(Lbija;Lbhzu;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lbija;->a:Lblic;

    .line 13
    .line 14
    invoke-static {v0, p0}, Lblhq;->n(Lblfi;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
