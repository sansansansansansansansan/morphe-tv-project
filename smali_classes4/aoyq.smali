.class public final synthetic Laoyq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Laoqg;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Laoqg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laoyq;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Laoyq;->b:Laoqg;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    check-cast p1, Lbsp;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Laoyn;

    .line 7
    .line 8
    iget-object v1, p0, Laoyq;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget-object p0, p0, Laoyq;->b:Laoqg;

    .line 11
    .line 12
    invoke-direct {v0, v1, p0}, Laoyn;-><init>(Ljava/lang/String;Laoqg;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lbsp;->b(Lbgj;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
