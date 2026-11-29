.class public final synthetic Lapup;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laeml;


# instance fields
.field public final synthetic a:Laemi;


# direct methods
.method public synthetic constructor <init>(Laemi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lapup;->a:Laemi;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Laemm;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lapuv;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lapup;->a:Laemi;

    .line 7
    .line 8
    invoke-static {p1, p0, v0}, Lapvh;->k(Laemm;Laemi;Lapva;)Lj$/util/stream/Stream;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    sget p1, Lbkff;->d:I

    .line 13
    .line 14
    sget-object p1, Lbkco;->a:Lj$/util/stream/Collector;

    .line 15
    .line 16
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lbkff;

    .line 21
    .line 22
    return-object p0
.end method
