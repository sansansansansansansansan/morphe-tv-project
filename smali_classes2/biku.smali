.class final Lbiku;
.super Lblen;
.source "PG"


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lblen;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lbiku;->a:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected final setFuture(Lcom/google/common/util/concurrent/ListenableFuture;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lblen;->setFuture(Lcom/google/common/util/concurrent/ListenableFuture;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method
