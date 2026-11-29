.class public final synthetic Laoym;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lbfoz;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lbfoz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laoym;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Laoym;->b:Lbfoz;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Laoqi;

    .line 2
    .line 3
    invoke-static {p1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Laoys;

    .line 8
    .line 9
    iget-object v1, p0, Laoym;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Laoys;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x1

    .line 19
    if-ne v2, v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object v0, v0, Laoys;->a:Ljava/lang/String;

    .line 26
    .line 27
    check-cast p1, Laoqi;

    .line 28
    .line 29
    iget-object p1, p1, Laoqi;->b:Lbnjc;

    .line 30
    .line 31
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-instance v1, Laoyu;

    .line 36
    .line 37
    invoke-direct {v1, v0}, Laoyu;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {p1, v1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-interface {p1}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    :cond_0
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-ne v2, v0, :cond_1

    .line 56
    .line 57
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Laoqg;

    .line 62
    .line 63
    invoke-static {v0}, Laoyz;->a(Laoqg;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_1

    .line 68
    .line 69
    const-string p1, "Dropping invalid EngagementPanelSavedState."

    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    const/4 v1, 0x5

    .line 73
    invoke-static {v1, p1, v0}, Laktn;->c(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    :cond_1
    iget-object p0, p0, Laoym;->b:Lbfoz;

    .line 81
    .line 82
    new-instance v0, Laoyt;

    .line 83
    .line 84
    invoke-direct {v0, p0}, Laoyt;-><init>(Lbfoz;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    if-eq v2, p0, :cond_2

    .line 92
    .line 93
    return-object p1

    .line 94
    :cond_2
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    iget-object p1, v0, Laoyt;->a:Lbfoz;

    .line 99
    .line 100
    check-cast p0, Laoqg;

    .line 101
    .line 102
    new-instance v0, Laoyy;

    .line 103
    .line 104
    invoke-direct {v0, p0, p1}, Laoyy;-><init>(Laoqg;Lbfoz;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    return-object p0
.end method
