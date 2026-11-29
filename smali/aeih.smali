.class public final synthetic Laeih;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Laeij;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Laeij;Ljava/util/List;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laeih;->a:Laeij;

    .line 5
    .line 6
    iput-object p2, p0, Laeih;->b:Ljava/util/List;

    .line 7
    .line 8
    iput p3, p0, Laeih;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 5

    .line 1
    check-cast p1, Lcom/google/protobuf/MessageLite;

    .line 2
    .line 3
    new-instance v0, Lblhm;

    .line 4
    .line 5
    iget-object v1, p0, Laeih;->b:Ljava/util/List;

    .line 6
    .line 7
    invoke-static {v1}, Lbkff;->j(Ljava/lang/Iterable;)Lbkff;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v0, v3, v2}, Lblhm;-><init>(ZLbkff;)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Laeig;

    .line 16
    .line 17
    iget-object v4, p0, Laeih;->a:Laeij;

    .line 18
    .line 19
    iget p0, p0, Laeih;->c:I

    .line 20
    .line 21
    invoke-direct {v2, v4, p1, p0, v1}, Laeig;-><init>(Laeij;Lcom/google/protobuf/MessageLite;ILjava/util/List;)V

    .line 22
    .line 23
    .line 24
    sget-wide p0, Lbjje;->a:J

    .line 25
    .line 26
    invoke-static {v3}, Lbjfn;->c(Z)Lbjhm;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    new-instance p1, Lbjiu;

    .line 31
    .line 32
    invoke-direct {p1, p0, v2}, Lbjiu;-><init>(Lbjhm;Lblfi;)V

    .line 33
    .line 34
    .line 35
    iget-object p0, v4, Laeij;->b:Ljava/util/concurrent/Executor;

    .line 36
    .line 37
    invoke-virtual {v0, p1, p0}, Lblhm;->b(Lblfi;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method
