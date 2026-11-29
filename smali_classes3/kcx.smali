.class final Lkcx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbdxp;


# instance fields
.field final synthetic a:Lbzeb;

.field final synthetic b:Lbzij;

.field final synthetic c:Ljava/util/Map;

.field final synthetic d:I

.field final synthetic e:Lkcy;


# direct methods
.method public constructor <init>(Lkcy;Lbzeb;Lbzij;Ljava/util/Map;I)V
    .locals 0

    .line 1
    iput-object p2, p0, Lkcx;->a:Lbzeb;

    .line 2
    .line 3
    iput-object p3, p0, Lkcx;->b:Lbzij;

    .line 4
    .line 5
    iput-object p4, p0, Lkcx;->c:Ljava/util/Map;

    .line 6
    .line 7
    iput p5, p0, Lkcx;->d:I

    .line 8
    .line 9
    iput-object p1, p0, Lkcx;->e:Lkcy;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lkcx;->e:Lkcy;

    .line 2
    .line 3
    iget-object v1, p0, Lkcx;->a:Lbzeb;

    .line 4
    .line 5
    iget-object v2, p0, Lkcx;->b:Lbzij;

    .line 6
    .line 7
    invoke-static {v2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object p0, p0, Lkcx;->c:Ljava/util/Map;

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2, p0}, Lkcy;->d(Lbzeb;Lj$/util/Optional;Ljava/util/Map;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lkcx;->e:Lkcy;

    .line 2
    .line 3
    new-instance v1, Lkct;

    .line 4
    .line 5
    iget-object v2, v0, Lkcy;->d:Lrki;

    .line 6
    .line 7
    iget p0, p0, Lkcx;->d:I

    .line 8
    .line 9
    invoke-direct {v1, v2, p0}, Lkct;-><init>(Lrki;I)V

    .line 10
    .line 11
    .line 12
    iget-object p0, v0, Lkcy;->c:Lakgg;

    .line 13
    .line 14
    invoke-interface {p0, v1}, Lakgg;->b(Lbjxt;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    new-instance v0, Lkcu;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-static {p0, v0}, Lajjq;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lajjm;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final ii()V
    .locals 0

    .line 1
    return-void
.end method
