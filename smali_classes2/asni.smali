.class public final synthetic Lasni;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjzl;


# instance fields
.field public final synthetic a:Lasnj;

.field public final synthetic b:Lcnhe;

.field public final synthetic c:Lbjzl;


# direct methods
.method public synthetic constructor <init>(Lasnj;Lcnhe;Lbjzl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lasni;->a:Lasnj;

    .line 5
    .line 6
    iput-object p2, p0, Lasni;->b:Lcnhe;

    .line 7
    .line 8
    iput-object p3, p0, Lasni;->c:Lbjzl;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final hC()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lasni;->b:Lcnhe;

    .line 2
    .line 3
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Linp;

    .line 8
    .line 9
    iget-object v1, p0, Lasni;->c:Lbjzl;

    .line 10
    .line 11
    invoke-interface {v1}, Lbjzl;->hC()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljava/lang/String;

    .line 16
    .line 17
    iget-object p0, p0, Lasni;->a:Lasnj;

    .line 18
    .line 19
    iget-object v2, p0, Lasnj;->g:Lcnhe;

    .line 20
    .line 21
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lakgg;

    .line 26
    .line 27
    iget-object v2, p0, Lasnj;->c:Lcnhe;

    .line 28
    .line 29
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Ljava/lang/String;

    .line 34
    .line 35
    iget-object v3, p0, Lasnj;->d:Lcnhe;

    .line 36
    .line 37
    invoke-interface {v3}, Lcnhe;->hC()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Ljava/lang/String;

    .line 42
    .line 43
    iget-object v4, p0, Lasnj;->e:Lcnhe;

    .line 44
    .line 45
    invoke-interface {v4}, Lcnhe;->hC()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Lawpx;

    .line 50
    .line 51
    sget v5, Lakwo;->a:I

    .line 52
    .line 53
    invoke-static {v2}, Lbjyj;->c(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-nez v5, :cond_2

    .line 58
    .line 59
    invoke-static {v3}, Lbjyj;->c(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-nez v5, :cond_1

    .line 64
    .line 65
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    new-instance v5, Line;

    .line 69
    .line 70
    invoke-direct {v5}, Line;-><init>()V

    .line 71
    .line 72
    .line 73
    iget-object v4, v4, Lawpx;->t:Ljava/lang/String;

    .line 74
    .line 75
    const-string v6, "youtube_"

    .line 76
    .line 77
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {v6, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    iput-object v4, v5, Line;->a:Ljava/lang/String;

    .line 86
    .line 87
    iput-object v2, v5, Line;->f:Ljava/lang/String;

    .line 88
    .line 89
    iput-object v3, v5, Line;->g:Ljava/lang/String;

    .line 90
    .line 91
    iput-object v1, v5, Line;->b:Ljava/lang/String;

    .line 92
    .line 93
    iput-object v0, v5, Line;->e:Linp;

    .line 94
    .line 95
    const/4 v0, 0x1

    .line 96
    iput v0, v5, Line;->c:I

    .line 97
    .line 98
    iget-object p0, p0, Lasnj;->k:Lcnhe;

    .line 99
    .line 100
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 105
    .line 106
    iput-object p0, v5, Line;->h:Ljava/util/concurrent/Executor;

    .line 107
    .line 108
    invoke-static {v5}, Linn;->b(Line;)V

    .line 109
    .line 110
    .line 111
    new-instance p0, Ling;

    .line 112
    .line 113
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 114
    .line 115
    .line 116
    sget-object v0, Linn;->a:Linm;

    .line 117
    .line 118
    if-nez v0, :cond_0

    .line 119
    .line 120
    new-instance v0, Line;

    .line 121
    .line 122
    invoke-direct {v0}, Line;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-static {v0}, Linn;->b(Line;)V

    .line 126
    .line 127
    .line 128
    :cond_0
    sget-object v0, Linn;->a:Linm;

    .line 129
    .line 130
    iput-object p0, v0, Linm;->f:Ling;

    .line 131
    .line 132
    invoke-static {}, Linn;->a()Linh;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    return-object p0

    .line 137
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 138
    .line 139
    const-string v0, "version cannot be null or empty."

    .line 140
    .line 141
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw p0

    .line 145
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 146
    .line 147
    const-string v0, "packageName cannot be null or empty."

    .line 148
    .line 149
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    throw p0
.end method
