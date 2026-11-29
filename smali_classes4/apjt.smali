.class public final Lapjt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lakpi;


# instance fields
.field final synthetic a:Largh;


# direct methods
.method public constructor <init>(Largh;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lapjt;->a:Largh;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    iget-object p0, p0, Lapjt;->a:Largh;

    .line 2
    .line 3
    invoke-interface {p0}, Largh;->f()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object p0, p0, Lapjt;->a:Largh;

    .line 4
    .line 5
    invoke-interface {p0}, Largh;->a()Largg;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    move-object v0, p0

    .line 10
    check-cast v0, Largq;

    .line 11
    .line 12
    iput-object p1, v0, Largq;->c:Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-interface {p0}, Largg;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
