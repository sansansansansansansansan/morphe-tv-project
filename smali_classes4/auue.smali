.class public final synthetic Lauue;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfq;


# instance fields
.field public final synthetic a:Lauuu;


# direct methods
.method public synthetic constructor <init>(Lauuu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lauue;->a:Lauuu;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lauue;->a:Lauuu;

    .line 2
    .line 3
    check-cast p1, Lauuz;

    .line 4
    .line 5
    iget-object p0, p0, Lauuu;->p:Lauva;

    .line 6
    .line 7
    invoke-virtual {p1, p0}, Lauuz;->e(Lauva;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lakyj;->b(Lcom/google/common/util/concurrent/ListenableFuture;)Lcmed;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Lcmed;->k()Lcmds;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
