.class public final Lauyl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lauts;


# instance fields
.field final synthetic a:Laqiq;


# direct methods
.method public constructor <init>(Laqiq;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lauyl;->a:Laqiq;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Lauyl;->a:Laqiq;

    .line 2
    .line 3
    invoke-virtual {p0}, Laqiq;->T()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Lauyl;->a:Laqiq;

    .line 2
    .line 3
    invoke-virtual {p0}, Laqiq;->U()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final synthetic c()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final d(Ljava/util/concurrent/Executor;Lakds;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    iget-object p0, p0, Lauyl;->a:Laqiq;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, p1, p2, v0}, Lakcm;->j(Ljava/util/concurrent/Executor;Lakds;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method
