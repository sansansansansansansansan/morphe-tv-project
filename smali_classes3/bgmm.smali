.class public final synthetic Lbgmm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Lbgmr;


# direct methods
.method public synthetic constructor <init>(Lbgmr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbgmm;->a:Lbgmr;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    iget-object p0, p0, Lbgmm;->a:Lbgmr;

    .line 2
    .line 3
    check-cast p1, Larbo;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lbgmr;->a(Larbo;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
