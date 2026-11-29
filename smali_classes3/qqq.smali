.class public final synthetic Lqqq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lqqw;


# direct methods
.method public synthetic constructor <init>(Lqqw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqqq;->a:Lqqw;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object p0, p0, Lqqq;->a:Lqqw;

    .line 2
    .line 3
    iget-object v0, p0, Lqqw;->b:Lqji;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_3

    .line 8
    .line 9
    :cond_0
    iget-object v1, p0, Lqqw;->e:Lbqdv;

    .line 10
    .line 11
    iget v1, v1, Lbqdv;->i:I

    .line 12
    .line 13
    invoke-static {v1}, Lbqdt;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x4

    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 v4, 0x2

    .line 22
    if-eq v2, v4, :cond_4

    .line 23
    .line 24
    :goto_0
    invoke-static {v1}, Lbqdt;->a(I)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_2

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    if-eq v2, v3, :cond_4

    .line 32
    .line 33
    :goto_1
    invoke-static {v1}, Lbqdt;->a(I)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_3

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_3
    const/4 v2, 0x1

    .line 41
    if-ne v1, v2, :cond_7

    .line 42
    .line 43
    :cond_4
    :goto_2
    iget-object v0, v0, Lqji;->c:Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_6

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Lbqdv;

    .line 60
    .line 61
    invoke-static {v1}, Lqjj;->a(Lbqdv;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_5

    .line 66
    .line 67
    iget-object v0, p0, Lqqw;->e:Lbqdv;

    .line 68
    .line 69
    iget-boolean v0, v0, Lbqdv;->k:Z

    .line 70
    .line 71
    if-nez v0, :cond_8

    .line 72
    .line 73
    :cond_6
    iget-object v0, p0, Lqqw;->b:Lqji;

    .line 74
    .line 75
    iget-object v1, p0, Lqqw;->e:Lbqdv;

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Lqji;->i(Lbqdv;)V

    .line 78
    .line 79
    .line 80
    :cond_7
    iget-object v0, p0, Lqqw;->e:Lbqdv;

    .line 81
    .line 82
    iget v0, v0, Lbqdv;->i:I

    .line 83
    .line 84
    invoke-static {v0}, Lbqdt;->a(I)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_8

    .line 89
    .line 90
    if-ne v0, v3, :cond_8

    .line 91
    .line 92
    iget-object p0, p0, Lqqw;->b:Lqji;

    .line 93
    .line 94
    iget-object v0, p0, Lqji;->c:Ljava/util/List;

    .line 95
    .line 96
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    new-instance v1, Lqjf;

    .line 101
    .line 102
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    sget v1, Lbkff;->d:I

    .line 110
    .line 111
    sget-object v1, Lbkco;->a:Lj$/util/stream/Collector;

    .line 112
    .line 113
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Ljava/util/List;

    .line 118
    .line 119
    invoke-virtual {p0, v0}, Lqji;->h(Ljava/util/List;)V

    .line 120
    .line 121
    .line 122
    :cond_8
    :goto_3
    return-void
.end method
