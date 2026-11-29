.class public abstract Lakcs;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static d(Lakcv;Ljava/util/function/Supplier;Ljava/util/function/IntSupplier;)Lakcs;
    .locals 1

    .line 1
    invoke-static {p1}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p2}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Ljava/util/function/IntSupplier;)I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    new-instance v0, Lakch;

    .line 10
    .line 11
    invoke-direct {v0, p1, p2}, Lakch;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    new-instance p1, Lakcf;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p0}, Lakcf;->b(Lakcv;)V

    .line 20
    .line 21
    .line 22
    new-instance p0, Lakbz;

    .line 23
    .line 24
    invoke-direct {p0, v0}, Lakbz;-><init>(Lakcr;)V

    .line 25
    .line 26
    .line 27
    iput-object p0, p1, Lakcf;->a:Lakcq;

    .line 28
    .line 29
    invoke-virtual {p1}, Lakco;->a()Lakcs;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public static e(Lakcv;Ljava/util/function/Supplier;)Lakcs;
    .locals 1

    .line 1
    new-instance v0, Lakcf;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lakcf;->b(Lakcv;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, [B

    .line 14
    .line 15
    invoke-static {p0}, Lakcb;->a([B)Lakcq;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    iput-object p0, v0, Lakcf;->a:Lakcq;

    .line 20
    .line 21
    invoke-virtual {v0}, Lakco;->a()Lakcs;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method


# virtual methods
.method public abstract a()Lakco;
.end method

.method public abstract b()Lakcq;
.end method

.method public abstract c()Lakcv;
.end method

.method public final f()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lakcs;->b()Lakcq;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lakcq;->b()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/4 v0, 0x2

    .line 10
    if-ne p0, v0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public final g()[B
    .locals 0

    .line 1
    invoke-virtual {p0}, Lakcs;->b()Lakcq;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lakcq;->a()[B

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
