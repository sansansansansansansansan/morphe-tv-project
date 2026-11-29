.class public final Lbfoe;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lbfof;

.field final b:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lbfod;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lbfoe;->a:Lbfof;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lbfoe;->b:Ljava/util/List;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Ljava/util/List;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcmwe;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lcmwe;-><init>(Ljava/lang/Iterable;)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lcnfe;->l:Lcmfq;

    .line 10
    .line 11
    new-instance v1, Lbfob;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lbfob;-><init>(Lbfoe;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcmds;->I(Lcmfq;)Lcmds;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Lcmds;->aq()Lcmed;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Lcmed;->D()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Ljava/util/List;

    .line 29
    .line 30
    new-instance v0, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    move v2, v1

    .line 37
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-ge v2, v3, :cond_0

    .line 42
    .line 43
    add-int/lit8 v3, v2, 0x1

    .line 44
    .line 45
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Lbfof;

    .line 53
    .line 54
    invoke-interface {v2}, Lbfof;->e()V

    .line 55
    .line 56
    .line 57
    move v2, v3

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-lez v2, :cond_1

    .line 64
    .line 65
    new-instance v3, Lbfoc;

    .line 66
    .line 67
    invoke-direct {v3, v2, p0, p1}, Lbfoc;-><init>(ILjava/util/List;Ljava/util/List;)V

    .line 68
    .line 69
    .line 70
    new-instance p0, Lcmuu;

    .line 71
    .line 72
    invoke-direct {p0, v3}, Lcmuu;-><init>(Ljava/util/concurrent/Callable;)V

    .line 73
    .line 74
    .line 75
    sget-object p1, Lcnfe;->l:Lcmfq;

    .line 76
    .line 77
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    if-eqz p0, :cond_2

    .line 85
    .line 86
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 87
    .line 88
    return-object p0

    .line 89
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    const/4 p1, 0x1

    .line 94
    if-ne p0, p1, :cond_3

    .line 95
    .line 96
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    check-cast p0, Lcmds;

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    sget p0, Lcmdi;->a:I

    .line 104
    .line 105
    new-instance p1, Lcmwe;

    .line 106
    .line 107
    invoke-direct {p1, v0}, Lcmwe;-><init>(Ljava/lang/Iterable;)V

    .line 108
    .line 109
    .line 110
    sget-object v0, Lcnfe;->l:Lcmfq;

    .line 111
    .line 112
    const-string v0, "maxConcurrency"

    .line 113
    .line 114
    invoke-static {p0, v0}, Lcmgt;->b(ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    const-string v0, "prefetch"

    .line 118
    .line 119
    invoke-static {p0, v0}, Lcmgt;->b(ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    new-instance v0, Lcmun;

    .line 123
    .line 124
    invoke-direct {v0, p1, p0, p0}, Lcmun;-><init>(Lcmdv;II)V

    .line 125
    .line 126
    .line 127
    sget-object p0, Lcnfe;->l:Lcmfq;

    .line 128
    .line 129
    move-object p0, v0

    .line 130
    :goto_1
    invoke-virtual {p0}, Lcmds;->aq()Lcmed;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-virtual {p0}, Lcmed;->D()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    check-cast p0, Ljava/util/List;

    .line 139
    .line 140
    return-object p0
.end method

.method public final b(Lbfof;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object p0, p0, Lbfoe;->b:Ljava/util/List;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-interface {p0, v0, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
