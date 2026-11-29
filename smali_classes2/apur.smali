.class public final synthetic Lapur;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laeml;


# instance fields
.field public final synthetic a:Lapvh;

.field public final synthetic b:Laemi;


# direct methods
.method public synthetic constructor <init>(Lapvh;Laemi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lapur;->a:Lapvh;

    .line 5
    .line 6
    iput-object p2, p0, Lapur;->b:Laemi;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Laemm;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lapuf;

    .line 2
    .line 3
    iget-object v1, p0, Lapur;->a:Lapvh;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lapuf;-><init>(Lapvh;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lapur;->b:Laemi;

    .line 9
    .line 10
    invoke-static {p1, p0, v0}, Lapvh;->k(Laemm;Laemi;Lapva;)Lj$/util/stream/Stream;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    sget-object p1, Lbkco;->b:Lj$/util/stream/Collector;

    .line 15
    .line 16
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lbkgg;

    .line 21
    .line 22
    return-object p0
.end method
