.class public final synthetic Ladzw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Ladzz;

.field public final synthetic b:Laeal;


# direct methods
.method public synthetic constructor <init>(Ladzz;Laeal;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ladzw;->a:Ladzz;

    .line 5
    .line 6
    iput-object p2, p0, Ladzw;->b:Laeal;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p1, p0, Ladzw;->a:Ladzz;

    .line 4
    .line 5
    iget-object v0, p1, Ladzz;->d:Lbjzl;

    .line 6
    .line 7
    invoke-interface {v0}, Lbjzl;->hC()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ladvq;

    .line 12
    .line 13
    iget-object p0, p0, Ladzw;->b:Laeal;

    .line 14
    .line 15
    new-instance v1, Ladzy;

    .line 16
    .line 17
    invoke-direct {v1, p1, p0}, Ladzy;-><init>(Ladzz;Laeal;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v1}, Ladvq;->e(Ladzy;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method
