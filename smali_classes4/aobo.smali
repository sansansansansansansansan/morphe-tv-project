.class public final synthetic Laobo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Laoby;

.field public final synthetic b:Lbqlf;

.field public final synthetic c:Lawyd;


# direct methods
.method public synthetic constructor <init>(Laoby;Lbqlf;Lawyd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laobo;->a:Laoby;

    .line 5
    .line 6
    iput-object p2, p0, Laobo;->b:Lbqlf;

    .line 7
    .line 8
    iput-object p3, p0, Laobo;->c:Lawyd;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Long;

    .line 2
    .line 3
    iget-object p1, p0, Laobo;->a:Laoby;

    .line 4
    .line 5
    iget-object v0, p0, Laobo;->b:Lbqlf;

    .line 6
    .line 7
    iget-object p0, p0, Laobo;->c:Lawyd;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, p0, v1}, Laoby;->b(Lbqlf;Lawyd;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method
