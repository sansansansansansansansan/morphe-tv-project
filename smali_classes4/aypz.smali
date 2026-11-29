.class public final synthetic Laypz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Layra;

.field public final synthetic b:Lbatu;

.field public final synthetic c:Lbatz;


# direct methods
.method public synthetic constructor <init>(Layra;Lbatu;Lbatz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laypz;->a:Layra;

    .line 5
    .line 6
    iput-object p2, p0, Laypz;->b:Lbatu;

    .line 7
    .line 8
    iput-object p3, p0, Laypz;->c:Lbatz;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lbayj;

    .line 2
    .line 3
    iget-object p1, p0, Laypz;->a:Layra;

    .line 4
    .line 5
    iget-object v0, p0, Laypz;->b:Lbatu;

    .line 6
    .line 7
    iget-object p0, p0, Laypz;->c:Lbatz;

    .line 8
    .line 9
    invoke-virtual {p1, v0, p0}, Layra;->f(Lbatu;Lbatz;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
