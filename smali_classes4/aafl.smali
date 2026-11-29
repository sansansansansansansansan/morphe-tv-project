.class public final synthetic Laafl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Laahf;

.field public final synthetic b:Lzyg;


# direct methods
.method public synthetic constructor <init>(Laahf;Lzyg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laafl;->a:Laahf;

    .line 5
    .line 6
    iput-object p2, p0, Laafl;->b:Lzyg;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    iget-object v0, p0, Laafl;->a:Laahf;

    .line 2
    .line 3
    iget-object v1, v0, Laahf;->c:Laahg;

    .line 4
    .line 5
    iget-object p0, p0, Laafl;->b:Lzyg;

    .line 6
    .line 7
    check-cast p1, Lbjyh;

    .line 8
    .line 9
    invoke-interface {v1, p0}, Laahg;->i(Lzyg;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance v1, Laafo;

    .line 14
    .line 15
    invoke-direct {v1, v0, p1}, Laafo;-><init>(Laahf;Lbjyh;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0, v1}, Laahf;->p(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
