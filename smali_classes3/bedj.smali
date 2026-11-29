.class final Lbedj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblhh;


# instance fields
.field final synthetic a:Ljava/util/function/Supplier;

.field final synthetic b:Lbedk;


# direct methods
.method public constructor <init>(Lbedk;Ljava/util/function/Supplier;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lbedj;->a:Ljava/util/function/Supplier;

    .line 2
    .line 3
    iput-object p1, p0, Lbedj;->b:Lbedk;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 5

    .line 1
    sget-object v0, Lchjy;->a:Lchjy;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lchjn;

    .line 8
    .line 9
    sget-object v1, Lchfx;->y:Lchfx;

    .line 10
    .line 11
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 12
    .line 13
    .line 14
    iget-object v2, v0, Lchjn;->instance:Lbnil;

    .line 15
    .line 16
    check-cast v2, Lchjy;

    .line 17
    .line 18
    iget v1, v1, Lchfx;->I:I

    .line 19
    .line 20
    iput v1, v2, Lchjy;->d:I

    .line 21
    .line 22
    iget v1, v2, Lchjy;->b:I

    .line 23
    .line 24
    or-int/lit8 v1, v1, 0x2

    .line 25
    .line 26
    iput v1, v2, Lchjy;->b:I

    .line 27
    .line 28
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lchjy;

    .line 33
    .line 34
    iget-object v1, p0, Lbedj;->b:Lbedk;

    .line 35
    .line 36
    iget-object v2, v1, Lbedk;->a:Lyys;

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    new-array v3, v3, [Ljava/lang/Object;

    .line 40
    .line 41
    const-string v4, "Exception occurred while loading DiskCache ServingContext."

    .line 42
    .line 43
    invoke-interface {v2, v0, p1, v4, v3}, Lyys;->e(Lchjy;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Lbedj;->a:Ljava/util/function/Supplier;

    .line 47
    .line 48
    invoke-static {p0}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Lcom/google/android/libraries/elements/interfaces/ResourceLoader;

    .line 53
    .line 54
    invoke-virtual {v1, p0}, Lbedk;->d(Lcom/google/android/libraries/elements/interfaces/ResourceLoader;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final bridge synthetic in(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lchir;

    .line 2
    .line 3
    iget v0, p1, Lchir;->b:I

    .line 4
    .line 5
    and-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    iget-object v1, p0, Lbedj;->b:Lbedk;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p1, Lchir;->c:Lbnha;

    .line 12
    .line 13
    iget-object p1, v1, Lbedk;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 14
    .line 15
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object p0, p0, Lbedj;->a:Ljava/util/function/Supplier;

    .line 20
    .line 21
    invoke-static {p0}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lcom/google/android/libraries/elements/interfaces/ResourceLoader;

    .line 26
    .line 27
    invoke-virtual {v1, p0}, Lbedk;->d(Lcom/google/android/libraries/elements/interfaces/ResourceLoader;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
