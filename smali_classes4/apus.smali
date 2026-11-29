.class public final synthetic Lapus;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laeml;


# instance fields
.field public final synthetic a:Lapvh;

.field public final synthetic b:Ljava/util/Collection;


# direct methods
.method public synthetic constructor <init>(Lapvh;Ljava/util/Collection;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lapus;->a:Lapvh;

    .line 5
    .line 6
    iput-object p2, p0, Lapus;->b:Ljava/util/Collection;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Laemm;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lapus;->a:Lapvh;

    .line 2
    .line 3
    iget-object p0, p0, Lapus;->b:Ljava/util/Collection;

    .line 4
    .line 5
    sget-object v1, Lapvg;->e:Lapvg;

    .line 6
    .line 7
    invoke-virtual {v0, p0, v1}, Lapvh;->b(Ljava/lang/Iterable;Lapvg;)Laemj;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Laemj;->a()Laemi;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    new-instance v1, Lapuy;

    .line 16
    .line 17
    invoke-direct {v1, v0}, Lapuy;-><init>(Lapvh;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1, p0, v1}, Lapvh;->k(Laemm;Laemi;Lapva;)Lj$/util/stream/Stream;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    sget-object p1, Lbkco;->b:Lj$/util/stream/Collector;

    .line 25
    .line 26
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lbkgg;

    .line 31
    .line 32
    return-object p0
.end method
