.class public final synthetic Lbgop;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Lbgos;


# direct methods
.method public synthetic constructor <init>(Lbgos;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbgop;->a:Lbgos;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    check-cast p1, Lbgwv;

    .line 2
    .line 3
    iget-object p0, p0, Lbgop;->a:Lbgos;

    .line 4
    .line 5
    iget-object p0, p0, Lbgos;->a:Lbgmr;

    .line 6
    .line 7
    invoke-virtual {p0}, Lbgmr;->c()V

    .line 8
    .line 9
    .line 10
    new-instance p0, Lbgwv;

    .line 11
    .line 12
    const-string p1, "Voice language renderer not found in cache"

    .line 13
    .line 14
    invoke-direct {p0, p1}, Lbgwv;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, Lblhq;->h(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
