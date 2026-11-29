.class final Lbion;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjcs;


# instance fields
.field final synthetic a:Ljava/util/function/Supplier;

.field final synthetic b:Lbioq;


# direct methods
.method public constructor <init>(Lbioq;Ljava/util/function/Supplier;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbion;->b:Lbioq;

    .line 2
    .line 3
    iput-object p2, p0, Lbion;->a:Ljava/util/function/Supplier;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    invoke-static {}, Lbioq;->b()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b(Lj$/time/Duration;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    iget-object p0, p0, Lbion;->a:Ljava/util/function/Supplier;

    .line 2
    .line 3
    invoke-static {p0}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lbioq;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
