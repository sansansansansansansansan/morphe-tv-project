.class public final synthetic Llih;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajjm;


# instance fields
.field public final synthetic a:Llin;

.field public final synthetic b:Lbwvi;

.field public final synthetic c:Lcom/google/common/util/concurrent/ListenableFuture;


# direct methods
.method public synthetic constructor <init>(Llin;Lbwvi;Lcom/google/common/util/concurrent/ListenableFuture;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llih;->a:Llin;

    .line 5
    .line 6
    iput-object p2, p0, Llih;->b:Lbwvi;

    .line 7
    .line 8
    iput-object p3, p0, Llih;->c:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Llih;->b(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object p1, p0, Llih;->a:Llin;

    .line 2
    .line 3
    iget-object v0, p0, Llih;->b:Lbwvi;

    .line 4
    .line 5
    sget-object v1, Lbkmi;->a:Lbkmi;

    .line 6
    .line 7
    iget-object p0, p0, Llih;->c:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 8
    .line 9
    invoke-virtual {p1, v0, v1, p0}, Llin;->d(Lbwvi;Ljava/util/Set;Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
