.class public final Lamjh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lamjw;


# instance fields
.field public final a:Ljava/io/File;

.field private final b:Z


# direct methods
.method public constructor <init>(Ljava/io/File;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lamjh;->a:Ljava/io/File;

    .line 5
    .line 6
    iput-boolean p2, p0, Lamjh;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lckga;)Z
    .locals 3

    .line 1
    sget v0, Lbkff;->d:I

    .line 2
    .line 3
    new-instance v0, Lbkfa;

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-direct {v0, v1}, Lbkfa;-><init>(I)V

    .line 7
    .line 8
    .line 9
    iget v1, p1, Lckga;->c:I

    .line 10
    .line 11
    const/16 v2, 0x65

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    iget-object v1, p1, Lckga;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lckfr;

    .line 18
    .line 19
    iget-object v1, v1, Lckfr;->g:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/16 v2, 0x67

    .line 26
    .line 27
    if-ne v1, v2, :cond_1

    .line 28
    .line 29
    iget-object v1, p1, Lckga;->d:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Lckfl;

    .line 32
    .line 33
    iget-object v1, v1, Lckfl;->c:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/16 v2, 0x66

    .line 40
    .line 41
    if-ne v1, v2, :cond_2

    .line 42
    .line 43
    iget-object v1, p1, Lckga;->d:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Lckfp;

    .line 46
    .line 47
    iget-object v1, v1, Lckfp;->e:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    const/16 v2, 0x69

    .line 54
    .line 55
    if-ne v1, v2, :cond_3

    .line 56
    .line 57
    iget-object v1, p1, Lckga;->d:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v1, Lckfn;

    .line 60
    .line 61
    iget-object v1, v1, Lckfn;->c:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    const/16 v2, 0x6a

    .line 68
    .line 69
    if-ne v1, v2, :cond_4

    .line 70
    .line 71
    iget-object v1, p1, Lckga;->d:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v1, Lckft;

    .line 74
    .line 75
    iget-object v1, v1, Lckft;->c:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_4
    :goto_0
    invoke-virtual {v0}, Lbkfa;->g()Lbkff;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    new-instance v1, Lamjf;

    .line 89
    .line 90
    invoke-direct {v1, p0}, Lamjf;-><init>(Lamjh;)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    sget-object v1, Lbkco;->a:Lj$/util/stream/Collector;

    .line 98
    .line 99
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Lbkff;

    .line 104
    .line 105
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    new-instance v1, Lamjg;

    .line 110
    .line 111
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->allMatch(Ljava/util/function/Predicate;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    const/4 v1, 0x0

    .line 119
    if-nez v0, :cond_5

    .line 120
    .line 121
    return v1

    .line 122
    :cond_5
    iget-boolean p0, p0, Lamjh;->b:Z

    .line 123
    .line 124
    if-eqz p0, :cond_9

    .line 125
    .line 126
    iget-object p0, p1, Lckga;->h:Lbnhp;

    .line 127
    .line 128
    if-nez p0, :cond_6

    .line 129
    .line 130
    sget-object p0, Lbnhp;->a:Lbnhp;

    .line 131
    .line 132
    :cond_6
    invoke-static {p0}, Lbnmm;->e(Lbnhp;)Z

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    if-nez p0, :cond_8

    .line 137
    .line 138
    iget-object p0, p1, Lckga;->i:Lbnhp;

    .line 139
    .line 140
    if-nez p0, :cond_7

    .line 141
    .line 142
    sget-object p0, Lbnhp;->a:Lbnhp;

    .line 143
    .line 144
    :cond_7
    invoke-static {p0}, Lbnmm;->f(Lbnhp;)V

    .line 145
    .line 146
    .line 147
    invoke-static {p0}, Lbnmm;->e(Lbnhp;)Z

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    if-nez p1, :cond_8

    .line 152
    .line 153
    sget-object p1, Lbnmm;->a:Lbnhp;

    .line 154
    .line 155
    invoke-virtual {p0, p1}, Lbnil;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result p0

    .line 159
    if-nez p0, :cond_8

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_8
    return v1

    .line 163
    :cond_9
    :goto_1
    const/4 p0, 0x1

    .line 164
    return p0
.end method
