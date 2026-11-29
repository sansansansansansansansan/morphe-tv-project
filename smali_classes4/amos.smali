.class public final synthetic Lamos;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lckhp;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(Lckhp;Landroid/content/Context;Ljava/io/File;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lamos;->a:Lckhp;

    .line 5
    .line 6
    iput-object p2, p0, Lamos;->b:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lamos;->c:Ljava/io/File;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lamos;->a:Lckhp;

    .line 2
    .line 3
    sget-object v1, Lckdt;->b:Lbnij;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lamhb;->c(Lckhq;Lbnhs;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lckdt;

    .line 10
    .line 11
    iget-object v2, v1, Lckdt;->c:Lbnjc;

    .line 12
    .line 13
    invoke-interface {v2}, Lbnjc;->size()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    add-int/2addr v2, v2

    .line 18
    invoke-static {v2}, Lbkgg;->i(I)Lbkge;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget-object v1, v1, Lckdt;->c:Lbnjc;

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_2

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lckds;

    .line 39
    .line 40
    iget v4, v3, Lckds;->b:I

    .line 41
    .line 42
    and-int/lit8 v4, v4, 0x1

    .line 43
    .line 44
    if-eqz v4, :cond_1

    .line 45
    .line 46
    iget-wide v4, v3, Lckds;->c:J

    .line 47
    .line 48
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v2, v4}, Lbkge;->h(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget v4, v3, Lckds;->b:I

    .line 56
    .line 57
    and-int/lit8 v4, v4, 0x2

    .line 58
    .line 59
    if-eqz v4, :cond_0

    .line 60
    .line 61
    iget-wide v3, v3, Lckds;->d:J

    .line 62
    .line 63
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v2, v3}, Lbkge;->h(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    iget-object v1, p0, Lamos;->c:Ljava/io/File;

    .line 72
    .line 73
    iget-object p0, p0, Lamos;->b:Landroid/content/Context;

    .line 74
    .line 75
    invoke-virtual {v2}, Lbkge;->g()Lbkgg;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    iget-object v0, v0, Lckhp;->d:Lbnjc;

    .line 80
    .line 81
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    new-instance v3, Lamot;

    .line 86
    .line 87
    invoke-direct {v3, v2}, Lamot;-><init>(Lbkgg;)V

    .line 88
    .line 89
    .line 90
    invoke-interface {v0, v3}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    sget v2, Lbkff;->d:I

    .line 95
    .line 96
    sget-object v2, Lbkco;->a:Lj$/util/stream/Collector;

    .line 97
    .line 98
    invoke-interface {v0, v2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Lbkff;

    .line 103
    .line 104
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    new-instance v3, Lamoq;

    .line 109
    .line 110
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-interface {v0, v3}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    new-instance v3, Lamor;

    .line 118
    .line 119
    invoke-direct {v3, p0, v1}, Lamor;-><init>(Landroid/content/Context;Ljava/io/File;)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v0, v3}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-interface {p0, v2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    check-cast p0, Lbkff;

    .line 131
    .line 132
    return-object p0
.end method
