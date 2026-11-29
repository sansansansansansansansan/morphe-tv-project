.class public final synthetic Lamsq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajjp;


# instance fields
.field public final synthetic a:Lamsr;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lamsr;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lamsq;->a:Lamsr;

    .line 5
    .line 6
    iput-object p2, p0, Lamsq;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lamsq;->a:Lamsr;

    .line 2
    .line 3
    check-cast p1, Lbtzs;

    .line 4
    .line 5
    check-cast v0, Lamzb;

    .line 6
    .line 7
    iget-object v1, v0, Lamzb;->b:Lamzc;

    .line 8
    .line 9
    iget-object v2, v1, Lamzc;->c:Lamwf;

    .line 10
    .line 11
    if-eqz v2, :cond_8

    .line 12
    .line 13
    iget-object p0, p0, Lamsq;->b:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v2, p1, Lbtzs;->d:Lbnjc;

    .line 16
    .line 17
    invoke-static {v2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    new-instance v3, Lamyr;

    .line 22
    .line 23
    invoke-direct {v3, p0}, Lamyr;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-interface {v2}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_6

    .line 39
    .line 40
    new-instance p0, Ljava/lang/RuntimeException;

    .line 41
    .line 42
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lbphe;

    .line 47
    .line 48
    iget p1, p1, Lbphe;->c:I

    .line 49
    .line 50
    invoke-static {p1}, Lbszo;->a(I)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    const/4 v1, 0x1

    .line 55
    if-nez p1, :cond_0

    .line 56
    .line 57
    move p1, v1

    .line 58
    :cond_0
    add-int/lit8 p1, p1, -0x1

    .line 59
    .line 60
    if-eqz p1, :cond_5

    .line 61
    .line 62
    if-eq p1, v1, :cond_4

    .line 63
    .line 64
    const/4 v1, 0x2

    .line 65
    if-eq p1, v1, :cond_3

    .line 66
    .line 67
    const/4 v1, 0x3

    .line 68
    if-eq p1, v1, :cond_2

    .line 69
    .line 70
    const/4 v1, 0x4

    .line 71
    if-eq p1, v1, :cond_1

    .line 72
    .line 73
    const-string p1, "Invalid argument"

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    const-string p1, "Invalid source ID"

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    const-string p1, "Server failure"

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    const-string p1, "Asset not found"

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_4
    const-string p1, "Invalid asset ID"

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_5
    const-string p1, "Unknown error"

    .line 89
    .line 90
    :goto_0
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, p0}, Lamzb;->a(Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_6
    iget-object v2, v1, Lamzc;->i:Lamwr;

    .line 98
    .line 99
    if-eqz v2, :cond_7

    .line 100
    .line 101
    iget-object v2, v0, Lamzb;->a:Ljava/lang/String;

    .line 102
    .line 103
    :cond_7
    iget-object v2, v1, Lamzc;->c:Lamwf;

    .line 104
    .line 105
    sget-object v3, Lbkme;->b:Lbkfn;

    .line 106
    .line 107
    iget-object v4, v0, Lamzb;->a:Ljava/lang/String;

    .line 108
    .line 109
    new-instance v4, Lamyz;

    .line 110
    .line 111
    invoke-direct {v4, v0}, Lamyz;-><init>(Lamzb;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, p0, p1, v3, v4}, Lamwf;->c(Ljava/lang/String;Lbtzs;Lbkfn;Ljava/util/function/Consumer;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, p0}, Lamzc;->v(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_8
    sget-object p0, Lawwx;->b:Lawwx;

    .line 122
    .line 123
    sget-object p1, Lawww;->y:Lawww;

    .line 124
    .line 125
    const-string v0, "[ShortsCreation][Android][Effect]GetAssetResponse received but xenoEffectsLoader is null."

    .line 126
    .line 127
    invoke-static {p0, p1, v0}, Lawxa;->b(Lawwx;Lawww;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    return-void
.end method
