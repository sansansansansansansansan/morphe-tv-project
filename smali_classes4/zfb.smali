.class public final synthetic Lzfb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Lzfg;

.field public final synthetic b:Lzgg;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lzfg;Lzgg;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzfb;->a:Lzfg;

    .line 5
    .line 6
    iput-object p2, p0, Lzfb;->b:Lzgg;

    .line 7
    .line 8
    iput-boolean p3, p0, Lzfb;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final synthetic andThen(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lzff;

    .line 2
    .line 3
    sget v0, Lbkff;->d:I

    .line 4
    .line 5
    new-instance v0, Lbkfa;

    .line 6
    .line 7
    const/4 v1, 0x4

    .line 8
    invoke-direct {v0, v1}, Lbkfa;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iget v1, p1, Lzff;->a:I

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    iget v1, p1, Lzff;->b:I

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lbkfa;->g()Lbkff;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-boolean v1, p0, Lzfb;->c:Z

    .line 25
    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    iget-object v1, p0, Lzfb;->a:Lzfg;

    .line 29
    .line 30
    iget-object v2, p1, Lzff;->e:Lzgw;

    .line 31
    .line 32
    iget-object v1, v1, Lzfg;->i:Lbefg;

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Lbefg;->a(Lzgw;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    :cond_1
    iget-object p0, p0, Lzfb;->b:Lzgg;

    .line 41
    .line 42
    invoke-static {}, Lzgv;->s()Lzgu;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget v2, p1, Lzff;->a:I

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Lzgu;->b(I)V

    .line 49
    .line 50
    .line 51
    iget v2, p1, Lzff;->b:I

    .line 52
    .line 53
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    move-object v3, v1

    .line 58
    check-cast v3, Lzfk;

    .line 59
    .line 60
    iput-object v2, v3, Lzfk;->n:Ljava/lang/Integer;

    .line 61
    .line 62
    iget-object v2, p1, Lzff;->c:Ljava/util/List;

    .line 63
    .line 64
    invoke-static {v2}, Lbkgg;->n(Ljava/util/Collection;)Lbkgg;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v1, v2}, Lzgu;->c(Lbkgg;)V

    .line 69
    .line 70
    .line 71
    iget-boolean v2, p1, Lzff;->d:Z

    .line 72
    .line 73
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iput-object v2, v3, Lzfk;->a:Ljava/lang/Boolean;

    .line 78
    .line 79
    if-eqz p0, :cond_2

    .line 80
    .line 81
    check-cast p0, Lzfh;

    .line 82
    .line 83
    iget v2, p0, Lzfh;->b:I

    .line 84
    .line 85
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    iput-object v2, v3, Lzfk;->l:Ljava/lang/Integer;

    .line 90
    .line 91
    iget-object p0, p0, Lzfh;->c:Lbkff;

    .line 92
    .line 93
    iput-object p0, v3, Lzfk;->m:Lbkff;

    .line 94
    .line 95
    :cond_2
    new-instance p0, Lzfi;

    .line 96
    .line 97
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 98
    .line 99
    .line 100
    iget-object v2, p1, Lzff;->e:Lzgw;

    .line 101
    .line 102
    iget-object v2, v2, Lzgw;->x:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {p0, v2}, Lzgt;->b(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget-wide v2, p1, Lzff;->f:J

    .line 108
    .line 109
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    iput-object v2, p0, Lzfi;->a:Ljava/lang/Long;

    .line 114
    .line 115
    iget-wide v2, p1, Lzff;->g:J

    .line 116
    .line 117
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    iput-object p1, p0, Lzfi;->b:Ljava/lang/Long;

    .line 122
    .line 123
    invoke-virtual {v1}, Lzgu;->a()Lzgv;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    iput-object p1, p0, Lzfi;->e:Lzgv;

    .line 128
    .line 129
    invoke-virtual {p0}, Lzgt;->a()Lzgx;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-virtual {v0, p0}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_3
    invoke-virtual {v0}, Lbkfa;->g()Lbkff;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    :goto_0
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    return-object p0
.end method

.method public final synthetic compose(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
