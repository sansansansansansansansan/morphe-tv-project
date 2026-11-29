.class public final synthetic Lagpc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lagpf;

.field public final synthetic b:Lagbe;


# direct methods
.method public synthetic constructor <init>(Lagpf;Lagbe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lagpc;->a:Lagpf;

    .line 5
    .line 6
    iput-object p2, p0, Lagpc;->b:Lagbe;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p1, Laqmk;

    .line 2
    .line 3
    invoke-virtual {p1}, Laqmk;->c()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x1

    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lbnzy;

    .line 23
    .line 24
    iget v3, v1, Lbnzy;->b:I

    .line 25
    .line 26
    and-int/2addr v3, v2

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    iget-object v1, v1, Lbnzy;->c:Lbyvk;

    .line 30
    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    sget-object v1, Lbyvk;->a:Lbyvk;

    .line 34
    .line 35
    :cond_1
    iget-object v3, p0, Lagpc;->b:Lagbe;

    .line 36
    .line 37
    iget-object v3, v3, Lagbe;->c:Ljava/util/Map;

    .line 38
    .line 39
    iget-object v1, v1, Lbyvk;->e:Ljava/lang/String;

    .line 40
    .line 41
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lagat;

    .line 46
    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    invoke-virtual {v1}, Lagat;->a()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    const/4 v0, 0x0

    .line 55
    :goto_0
    iget-object p0, p0, Lagpc;->a:Lagpf;

    .line 56
    .line 57
    const/4 v1, -0x1

    .line 58
    if-eqz v0, :cond_5

    .line 59
    .line 60
    iget-object v3, p0, Lagpf;->f:Ljava/util/Map;

    .line 61
    .line 62
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    check-cast v4, Lagpe;

    .line 67
    .line 68
    if-nez v4, :cond_3

    .line 69
    .line 70
    new-instance v4, Lagpe;

    .line 71
    .line 72
    invoke-direct {v4}, Lagpe;-><init>()V

    .line 73
    .line 74
    .line 75
    iget-object v5, v4, Lagpe;->a:Lbfcr;

    .line 76
    .line 77
    invoke-virtual {v4, v1, v5, v2}, Lbfbf;->m(ILbfaf;Z)Lbfbe;

    .line 78
    .line 79
    .line 80
    iget-object v5, v4, Lagpe;->b:Lbfcr;

    .line 81
    .line 82
    invoke-virtual {v4, v1, v5, v2}, Lbfbf;->m(ILbfaf;Z)Lbfbe;

    .line 83
    .line 84
    .line 85
    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    iget-object p0, p0, Lagpf;->e:Lbfbf;

    .line 89
    .line 90
    invoke-virtual {p0, v1, v4, v2}, Lbfbf;->m(ILbfaf;Z)Lbfbe;

    .line 91
    .line 92
    .line 93
    :cond_3
    invoke-virtual {p1}, Laqmk;->c()Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    if-nez p0, :cond_4

    .line 102
    .line 103
    const/4 p0, 0x2

    .line 104
    invoke-virtual {v4, p0}, Lagpe;->b(I)V

    .line 105
    .line 106
    .line 107
    :cond_4
    iget-object p0, v4, Lagpe;->a:Lbfcr;

    .line 108
    .line 109
    invoke-virtual {p1}, Laqmk;->d()Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p0, p1}, Lajlt;->addAll(Ljava/util/Collection;)Z

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_5
    new-instance v0, Lbfcr;

    .line 118
    .line 119
    invoke-direct {v0}, Lbfcr;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1}, Laqmk;->d()Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {v0, p1}, Lajlt;->addAll(Ljava/util/Collection;)Z

    .line 127
    .line 128
    .line 129
    iget-object p0, p0, Lagpf;->e:Lbfbf;

    .line 130
    .line 131
    invoke-virtual {p0, v1, v0, v2}, Lbfbf;->m(ILbfaf;Z)Lbfbe;

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
