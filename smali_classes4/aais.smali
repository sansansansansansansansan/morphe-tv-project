.class public final synthetic Laais;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Laajg;

.field public final synthetic b:Lzyn;

.field public final synthetic c:Lzyr;


# direct methods
.method public synthetic constructor <init>(Laajg;Lzyn;Lzyr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laais;->a:Laajg;

    .line 5
    .line 6
    iput-object p2, p0, Laais;->b:Lzyn;

    .line 7
    .line 8
    iput-object p3, p0, Laais;->c:Lzyr;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    iget-object v0, p0, Laais;->a:Laajg;

    .line 2
    .line 3
    iget-object v1, v0, Laajg;->c:Laanb;

    .line 4
    .line 5
    iget-object v2, p0, Laais;->b:Lzyn;

    .line 6
    .line 7
    iget-object p0, p0, Laais;->c:Lzyr;

    .line 8
    .line 9
    check-cast p1, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v1, v2, p0}, Laanb;->h(Lzyn;Lzyr;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    new-instance v1, Laaim;

    .line 16
    .line 17
    invoke-direct {v1, p1}, Laaim;-><init>(Ljava/lang/Boolean;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, v0, Laajg;->d:Ljava/util/concurrent/Executor;

    .line 21
    .line 22
    invoke-static {p0, v1, p1}, Lbjkn;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method
