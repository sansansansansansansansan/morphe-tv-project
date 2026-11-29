.class public final synthetic Lrnw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laksn;


# instance fields
.field public final synthetic a:Lrom;

.field public final synthetic b:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic c:Laksn;


# direct methods
.method public synthetic constructor <init>(Lrom;Lcom/google/common/util/concurrent/ListenableFuture;Laksn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrnw;->a:Lrom;

    .line 5
    .line 6
    iput-object p2, p0, Lrnw;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 7
    .line 8
    iput-object p3, p0, Lrnw;->c:Laksn;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lrnw;->a:Lrom;

    .line 2
    .line 3
    check-cast p1, Lbtrh;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lrom;->s(Lbtrh;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object p1, v0, Lrom;->ax:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {p1, v1}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->h(I)V

    .line 16
    .line 17
    .line 18
    iget-object p1, v0, Lrom;->ax:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 19
    .line 20
    const/16 v1, 0x8

    .line 21
    .line 22
    invoke-virtual {p1, v1}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object p1, p0, Lrnw;->c:Laksn;

    .line 26
    .line 27
    iget-object p0, p0, Lrnw;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 28
    .line 29
    new-instance v1, Lrnx;

    .line 30
    .line 31
    invoke-direct {v1, p1}, Lrnx;-><init>(Laksn;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0, p0, v1, p1}, Lajjq;->l(Lbxr;Lcom/google/common/util/concurrent/ListenableFuture;Laksn;Laksn;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
