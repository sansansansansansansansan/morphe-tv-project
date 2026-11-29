.class public final Ljle;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laqls;


# instance fields
.field private final a:Ljta;

.field private final b:Ljva;

.field private final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljta;Ljva;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljle;->a:Ljta;

    .line 5
    .line 6
    iput-object p2, p0, Ljle;->b:Ljva;

    .line 7
    .line 8
    iput-object p3, p0, Ljle;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lbctc;)Laqje;
    .locals 0

    .line 1
    iget-object p0, p0, Ljle;->a:Ljta;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljta;->f(Lbctc;)Laqop;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final synthetic b(Laqje;Laqlr;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Laqln;->a(Laqls;Laqje;Laqlr;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final c(Laqje;Laqlr;Laxdj;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljle;->b:Ljva;

    .line 2
    .line 3
    iget-object p0, p0, Ljle;->c:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {v0, p0, p1, p2, p3}, Ljva;->a(Ljava/lang/String;Laqje;Laqlr;Laxdj;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final synthetic d(Laqje;Laqlr;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Laqln;->a(Laqls;Laqje;Laqlr;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
