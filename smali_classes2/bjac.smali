.class public final synthetic Lbjac;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Lbjat;

.field public final synthetic b:Ljava/util/HashMap;


# direct methods
.method public synthetic constructor <init>(Lbjat;Ljava/util/HashMap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbjac;->a:Lbjat;

    .line 5
    .line 6
    iput-object p2, p0, Lbjac;->b:Ljava/util/HashMap;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p1, p0, Lbjac;->a:Lbjat;

    .line 4
    .line 5
    iget-object p0, p0, Lbjac;->b:Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    new-instance v0, Lbizi;

    .line 12
    .line 13
    iget-object p1, p1, Lbjat;->e:Lbizn;

    .line 14
    .line 15
    invoke-direct {v0, p1, p0}, Lbizi;-><init>(Lbizn;Ljava/util/Set;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p1, Lbizn;->c:Lblic;

    .line 19
    .line 20
    invoke-interface {p0, v0}, Lblic;->j(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method
