.class public final synthetic Layge;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Lbkff;


# direct methods
.method public synthetic constructor <init>(Lbkff;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Layge;->a:Lbkff;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    const-string v0, "Error calling GetPlaybackDataEntity endpoint."

    .line 2
    .line 3
    check-cast p1, Lakek;

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-static {v1, v0, p1}, Laktn;->c(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 7
    .line 8
    .line 9
    sget-object p1, Layne;->f:Layne;

    .line 10
    .line 11
    new-instance v0, Laynb;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Laynb;-><init>(Layne;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x4

    .line 17
    iput p1, v0, Laynb;->b:I

    .line 18
    .line 19
    invoke-virtual {v0}, Laynd;->d()Layne;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object p0, p0, Layge;->a:Lbkff;

    .line 24
    .line 25
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    new-instance v0, Layfs;

    .line 30
    .line 31
    invoke-direct {v0, p1}, Layfs;-><init>(Layne;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    sget p1, Lbkff;->d:I

    .line 39
    .line 40
    sget-object p1, Lbkco;->a:Lj$/util/stream/Collector;

    .line 41
    .line 42
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lbkff;

    .line 47
    .line 48
    return-object p0
.end method
