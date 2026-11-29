.class public final synthetic Laawe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public final synthetic a:[I


# direct methods
.method public synthetic constructor <init>([I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laawe;->a:[I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    check-cast p2, Laaxd;

    .line 4
    .line 5
    sget-object v0, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->a:Lauc;

    .line 6
    .line 7
    iget-object p0, p0, Laawe;->a:[I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    aget v1, p0, v0

    .line 11
    .line 12
    add-int v2, v1, v1

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    add-int/lit8 v3, v2, 0x1

    .line 19
    .line 20
    aput p1, p0, v3

    .line 21
    .line 22
    invoke-interface {p2}, Laaxd;->a()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    add-int/lit8 v2, v2, 0x2

    .line 27
    .line 28
    aput p1, p0, v2

    .line 29
    .line 30
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    aput v1, p0, v0

    .line 33
    .line 34
    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/BiConsumer$-CC;->$default$andThen(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
