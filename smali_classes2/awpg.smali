.class public final Lawpg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lakdl;


# instance fields
.field private final a:Lakdl;

.field private final b:Lawqd;


# direct methods
.method public constructor <init>(Lakdl;Lawqd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lawpg;->a:Lakdl;

    .line 8
    .line 9
    iput-object p2, p0, Lawpg;->b:Lawqd;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b(Lakek;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lawpg;->a:Lakdl;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lakdl;->b(Lakek;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lakek;->b:Lakds;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lawpg;->b:Lawqd;

    .line 11
    .line 12
    invoke-interface {p0}, Lawqd;->c()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    new-instance v0, Lawpf;

    .line 17
    .line 18
    invoke-direct {v0, p1}, Lawpf;-><init>(Lakek;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p0, v0}, Lajjq;->g(Lcom/google/common/util/concurrent/ListenableFuture;Lajjp;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
