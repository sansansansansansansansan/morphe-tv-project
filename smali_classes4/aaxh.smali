.class public final synthetic Laaxh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Laaxk;


# direct methods
.method public synthetic constructor <init>(Laaxk;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laaxh;->a:Laaxk;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Labge;

    .line 2
    .line 3
    iget-object p1, p1, Labge;->a:Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->d:Lauq;

    .line 6
    .line 7
    iget-object p0, p0, Laaxh;->a:Laaxk;

    .line 8
    .line 9
    iget-boolean p0, p0, Laaxk;->a:Z

    .line 10
    .line 11
    new-instance v0, Labgh;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Labgh;-><init>(Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Laug;->b(Lcnnh;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
