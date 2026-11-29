.class public final synthetic Lameh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Lamer;

.field public final synthetic b:Lamgh;


# direct methods
.method public synthetic constructor <init>(Lamer;Lamgh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lameh;->a:Lamer;

    .line 5
    .line 6
    iput-object p2, p0, Lameh;->b:Lamgh;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lamej;

    .line 2
    .line 3
    iget-object v1, p0, Lameh;->a:Lamer;

    .line 4
    .line 5
    iget-object p0, p0, Lameh;->b:Lamgh;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0}, Lamej;-><init>(Lamer;Lamgh;)V

    .line 8
    .line 9
    .line 10
    check-cast p0, Lamdt;

    .line 11
    .line 12
    iget-object p0, p0, Lamdt;->c:Lj$/util/Optional;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eq v1, v2, :cond_0

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    iget-object v1, v0, Lamej;->a:Lamer;

    .line 27
    .line 28
    iget-object v0, v0, Lamej;->b:Lamgh;

    .line 29
    .line 30
    check-cast v0, Lamdt;

    .line 31
    .line 32
    iget-object v0, v0, Lamdt;->f:Landroid/util/Size;

    .line 33
    .line 34
    check-cast p0, Landroid/graphics/PointF;

    .line 35
    .line 36
    invoke-virtual {v1, p0, v0}, Lamer;->c(Landroid/graphics/PointF;Landroid/util/Size;)Lj$/util/Optional;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    return-object p0
.end method
