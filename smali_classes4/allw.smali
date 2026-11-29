.class public final synthetic Lallw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lallx;

.field public final synthetic b:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lallx;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lallw;->a:Lallx;

    .line 5
    .line 6
    iput-object p2, p0, Lallw;->b:Ljava/util/Map;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lallw;->a:Lallx;

    .line 2
    .line 3
    iget-object v1, v0, Lallx;->f:Lallu;

    .line 4
    .line 5
    iget v1, v1, Lallu;->f:I

    .line 6
    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object p0, p0, Lallw;->b:Ljava/util/Map;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-interface {p0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    iget-object v0, v0, Lallx;->e:Lallj;

    .line 22
    .line 23
    new-instance v1, Lallq;

    .line 24
    .line 25
    check-cast v0, Lallt;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-direct {v1, v0, p0, v2}, Lallq;-><init>(Lallt;Ljava/util/Map;Lcnle;)V

    .line 29
    .line 30
    .line 31
    iget-object p0, v0, Lallt;->a:Lcntx;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    const/4 v2, 0x3

    .line 35
    invoke-static {p0, v0, v1, v2}, Lcnso;->d(Lcntx;ILcnnl;I)Lcnuf;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {p0}, Lcodz;->a(Lcnuf;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 40
    .line 41
    .line 42
    return-void
.end method
