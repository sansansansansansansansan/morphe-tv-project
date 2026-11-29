.class public final synthetic Ladyk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ladyz;


# direct methods
.method public synthetic constructor <init>(Ladyz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ladyk;->a:Ladyz;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object p0, p0, Ladyk;->a:Ladyz;

    .line 2
    .line 3
    iget-object v0, p0, Ladyz;->d:Laduv;

    .line 4
    .line 5
    invoke-static {v0}, Ladzq;->a(Laduv;)Laeik;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Ladzn;

    .line 10
    .line 11
    iget-object v3, p0, Ladyz;->e:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {v2, v3}, Ladzn;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Laduv;->c()Lblid;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v1, v2, v3}, Laekd;->a(Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v2, Ladyf;

    .line 25
    .line 26
    invoke-direct {v2, p0, v1}, Ladyf;-><init>(Ladyz;Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Laduv;->c()Lblid;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-interface {v1, v2, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
