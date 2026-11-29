.class public final synthetic Lafpk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lavt;


# instance fields
.field public final synthetic a:Lafqk;

.field public final synthetic b:Lbkff;


# direct methods
.method public synthetic constructor <init>(Lafqk;Lbkff;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lafpk;->a:Lafqk;

    .line 5
    .line 6
    iput-object p2, p0, Lafpk;->b:Lbkff;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lavr;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lafpo;

    .line 2
    .line 3
    iget-object v1, p0, Lafpk;->a:Lafqk;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Lafpo;-><init>(Lafqk;Lavr;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lafpk;->b:Lbkff;

    .line 9
    .line 10
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    new-instance v2, Lafpp;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-interface {p1, v2}, Lj$/util/stream/Stream;->flatMap(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    sget v2, Lbkff;->d:I

    .line 24
    .line 25
    sget-object v2, Lbkco;->a:Lj$/util/stream/Collector;

    .line 26
    .line 27
    invoke-interface {p1, v2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lbkff;

    .line 32
    .line 33
    new-instance v2, Lafpq;

    .line 34
    .line 35
    invoke-direct {v2, v1, p0, v0}, Lafpq;-><init>(Lafqk;Lbkff;Lcom/google/research/xeno/effect/Callbacks$StatusCallback;)V

    .line 36
    .line 37
    .line 38
    iget-object p0, v1, Lafqk;->e:Lafql;

    .line 39
    .line 40
    invoke-interface {p0, p1, v2}, Lafql;->d(Lbkff;Lcom/google/research/xeno/effect/Callbacks$StatusCallback;)V

    .line 41
    .line 42
    .line 43
    const-string p0, "XenoEffectTextureProcessor.setEffect()"

    .line 44
    .line 45
    return-object p0
.end method
