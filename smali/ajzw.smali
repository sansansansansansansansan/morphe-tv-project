.class final Lajzw;
.super Lajtm;
.source "PG"


# instance fields
.field final synthetic b:Lajzx;


# direct methods
.method public constructor <init>(Lajzx;Ljava/lang/String;Lajrl;Ljava/util/concurrent/Executor;Lcnhe;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lajzw;->b:Lajzx;

    .line 2
    .line 3
    invoke-direct {p0, p3, p4, p5}, Lajtm;-><init>(Lajrl;Ljava/util/concurrent/Executor;Lcnhe;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lajtm;->a:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onRequestFinished(Lorg/chromium/net/RequestFinishedInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lajzw;->b:Lajzx;

    .line 2
    .line 3
    iget-object v1, v0, Lajzx;->a:Lajtl;

    .line 4
    .line 5
    invoke-virtual {v1}, Lajtl;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-super {p0, p1}, Lajtm;->onRequestFinished(Lorg/chromium/net/RequestFinishedInfo;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iput-object p1, v0, Lajzx;->e:Lorg/chromium/net/RequestFinishedInfo;

    .line 16
    .line 17
    return-void
.end method
