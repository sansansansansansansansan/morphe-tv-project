.class public final Lahnp;
.super Lahmp;
.source "PG"

# interfaces
.implements Lagve;


# instance fields
.field public final a:Lcnhe;

.field public final b:Lakoe;

.field private final d:Lbava;

.field private final e:Lblid;

.field private f:Ljava/lang/String;

.field private g:I

.field private h:Lbaud;

.field private final i:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcnhe;Lakoe;Lbava;Lblid;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lahmp;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lahnp;->a:Lcnhe;

    .line 5
    .line 6
    iput-object p2, p0, Lahnp;->b:Lakoe;

    .line 7
    .line 8
    iput-object p3, p0, Lahnp;->d:Lbava;

    .line 9
    .line 10
    iput-object p4, p0, Lahnp;->e:Lblid;

    .line 11
    .line 12
    new-instance p1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lahnp;->i:Ljava/util/List;

    .line 18
    .line 19
    sget-object p1, Lbaud;->a:Lbaud;

    .line 20
    .line 21
    iput-object p1, p0, Lahnp;->h:Lbaud;

    .line 22
    .line 23
    return-void
.end method

.method private final c()V
    .locals 8

    .line 1
    new-instance v0, Lahno;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lahnp;->i:Ljava/util/List;

    .line 7
    .line 8
    invoke-static {v1, v0}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lahnp;->c:Laige;

    .line 15
    .line 16
    invoke-virtual {v0}, Laige;->c()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_5

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    move-object v3, v1

    .line 35
    check-cast v3, Laigd;

    .line 36
    .line 37
    iget-object v1, v3, Laigd;->b:Laigg;

    .line 38
    .line 39
    instance-of v2, v1, Laicf;

    .line 40
    .line 41
    const/4 v4, 0x3

    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    check-cast v1, Laicf;

    .line 45
    .line 46
    iget v2, p0, Lahnp;->g:I

    .line 47
    .line 48
    if-ne v2, v4, :cond_0

    .line 49
    .line 50
    invoke-virtual {v1}, Laicf;->f()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iget-object v4, p0, Lahnp;->f:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v2, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_0

    .line 61
    .line 62
    iget-object v2, p0, Lahnp;->h:Lbaud;

    .line 63
    .line 64
    sget-object v4, Lbaud;->a:Lbaud;

    .line 65
    .line 66
    if-ne v2, v4, :cond_0

    .line 67
    .line 68
    iget-object v2, p0, Lahnp;->d:Lbava;

    .line 69
    .line 70
    invoke-interface {v2}, Lbava;->q()Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-nez v2, :cond_1

    .line 75
    .line 76
    invoke-virtual {v1}, Laicf;->g()Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-nez v2, :cond_0

    .line 81
    .line 82
    :cond_1
    invoke-virtual {v1}, Laicf;->d()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    int-to-long v4, v2

    .line 87
    invoke-virtual {v1}, Laicf;->a()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    int-to-long v6, v1

    .line 92
    move-object v2, p0

    .line 93
    invoke-virtual/range {v2 .. v7}, Lahnp;->b(Laigd;JJ)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    move-object v2, p0

    .line 98
    instance-of p0, v1, Laice;

    .line 99
    .line 100
    if-eqz p0, :cond_4

    .line 101
    .line 102
    check-cast v1, Laice;

    .line 103
    .line 104
    iget p0, v2, Lahnp;->g:I

    .line 105
    .line 106
    if-ne p0, v4, :cond_4

    .line 107
    .line 108
    invoke-virtual {v1}, Laice;->f()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    iget-object v4, v2, Lahnp;->f:Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {p0, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    if-eqz p0, :cond_4

    .line 119
    .line 120
    iget-object p0, v2, Lahnp;->h:Lbaud;

    .line 121
    .line 122
    sget-object v4, Lbaud;->c:Lbaud;

    .line 123
    .line 124
    if-ne p0, v4, :cond_4

    .line 125
    .line 126
    iget-object p0, v2, Lahnp;->d:Lbava;

    .line 127
    .line 128
    invoke-interface {p0}, Lbava;->q()Z

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    if-nez p0, :cond_3

    .line 133
    .line 134
    invoke-virtual {v1}, Laice;->g()Z

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    if-nez p0, :cond_4

    .line 139
    .line 140
    :cond_3
    invoke-virtual {v1}, Laice;->d()I

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    int-to-long v4, p0

    .line 145
    invoke-virtual {v1}, Laice;->a()I

    .line 146
    .line 147
    .line 148
    move-result p0

    .line 149
    int-to-long v6, p0

    .line 150
    invoke-virtual/range {v2 .. v7}, Lahnp;->b(Laigd;JJ)V

    .line 151
    .line 152
    .line 153
    :cond_4
    move-object p0, v2

    .line 154
    goto/16 :goto_0

    .line 155
    .line 156
    :cond_5
    return-void
.end method


# virtual methods
.method public final synthetic aA()V
    .locals 0

    .line 1
    return-void
.end method

.method protected final ah()Lbkgg;
    .locals 1

    .line 1
    const-class p0, Laicf;

    .line 2
    .line 3
    const-class v0, Laice;

    .line 4
    .line 5
    invoke-static {p0, v0}, Lbkgg;->q(Ljava/lang/Object;Ljava/lang/Object;)Lbkgg;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final az(Lbaud;Lbaud;II)V
    .locals 0

    .line 1
    iget-object p2, p0, Lahnp;->h:Lbaud;

    .line 2
    .line 3
    if-ne p2, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-object p1, p0, Lahnp;->h:Lbaud;

    .line 7
    .line 8
    invoke-direct {p0}, Lahnp;->c()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final b(Laigd;JJ)V
    .locals 1

    .line 1
    new-instance v0, Lahnn;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p4, p5}, Lahnn;-><init>(Lahnp;Laigd;J)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 7
    .line 8
    iget-object p4, p0, Lahnp;->e:Lblid;

    .line 9
    .line 10
    invoke-static {v0, p2, p3, p1, p4}, Lblhq;->k(Lblfi;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object p0, p0, Lahnp;->i:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final synthetic f(Ljava/lang/String;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic g(Lazkd;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic h(Lawbo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic i(Lazmx;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic j(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic k(Lazlw;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic l(Lazlz;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic m(Lbaup;Laqdn;Lbclt;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic n(Ljava/lang/String;JJJZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic o(Lapzg;Ljava/lang/String;Laqdn;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final p(ILjava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x4

    .line 8
    if-ne p1, v0, :cond_1

    .line 9
    .line 10
    move p1, v0

    .line 11
    :cond_0
    iget-object v0, p0, Lahnp;->f:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0, p2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iget v0, p0, Lahnp;->g:I

    .line 20
    .line 21
    if-ne v0, p1, :cond_2

    .line 22
    .line 23
    :cond_1
    return-void

    .line 24
    :cond_2
    iput-object p2, p0, Lahnp;->f:Ljava/lang/String;

    .line 25
    .line 26
    iput p1, p0, Lahnp;->g:I

    .line 27
    .line 28
    invoke-direct {p0}, Lahnp;->c()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final synthetic q(Ljava/lang/String;JI)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic r()V
    .locals 0

    .line 1
    return-void
.end method
