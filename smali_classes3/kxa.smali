.class public final synthetic Lkxa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajjp;


# instance fields
.field public final synthetic a:Lkxg;

.field public final synthetic b:Lawyd;

.field public final synthetic c:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lkxg;Lawyd;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkxa;->a:Lkxg;

    .line 5
    .line 6
    iput-object p2, p0, Lkxa;->b:Lawyd;

    .line 7
    .line 8
    iput-object p3, p0, Lkxa;->c:Ljava/util/Map;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lkxa;->a:Lkxg;

    .line 2
    .line 3
    iget-object v0, v0, Lkxg;->a:Laprs;

    .line 4
    .line 5
    iget-object v1, p0, Lkxa;->b:Lawyd;

    .line 6
    .line 7
    check-cast p1, Lbkgg;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Laprs;->b(Lawyd;)Laprr;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Laprr;->d()Lapwp;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance v1, Lkww;

    .line 22
    .line 23
    iget-object p0, p0, Lkxa;->c:Ljava/util/Map;

    .line 24
    .line 25
    invoke-direct {v1, p0, v0}, Lkww;-><init>(Ljava/util/Map;Lapwp;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p1, v1}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v0}, Lapwp;->b()Lcmdc;

    .line 32
    .line 33
    .line 34
    return-void
.end method
