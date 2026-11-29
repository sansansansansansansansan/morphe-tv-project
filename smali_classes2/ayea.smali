.class public final Layea;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laynj;


# instance fields
.field public final a:Layuj;

.field public final b:Laywz;

.field public final c:Lcljh;

.field public final d:Laymh;

.field public final e:Layyc;

.field private final f:Lblic;

.field private final g:Ljava/util/concurrent/ScheduledExecutorService;

.field private final h:Lajmf;


# direct methods
.method public constructor <init>(Layuj;Laymh;Lblic;Ljava/util/concurrent/ScheduledExecutorService;Lajmf;Laywz;Layyc;Lcljh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Layea;->a:Layuj;

    .line 5
    .line 6
    iput-object p2, p0, Layea;->d:Laymh;

    .line 7
    .line 8
    iput-object p3, p0, Layea;->f:Lblic;

    .line 9
    .line 10
    iput-object p4, p0, Layea;->g:Ljava/util/concurrent/ScheduledExecutorService;

    .line 11
    .line 12
    iput-object p5, p0, Layea;->h:Lajmf;

    .line 13
    .line 14
    iput-object p6, p0, Layea;->b:Laywz;

    .line 15
    .line 16
    iput-object p7, p0, Layea;->e:Layyc;

    .line 17
    .line 18
    iput-object p8, p0, Layea;->c:Lcljh;

    .line 19
    .line 20
    return-void
.end method

.method public static d(Lcdww;)Laylr;
    .locals 2

    .line 1
    iget v0, p0, Lcdww;->c:I

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0x80

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_7

    .line 7
    .line 8
    iget p0, p0, Lcdww;->i:I

    .line 9
    .line 10
    invoke-static {p0}, Lbzcd;->a(I)Lbzcd;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    sget-object p0, Lbzcd;->a:Lbzcd;

    .line 17
    .line 18
    :cond_0
    sget-object v0, Laylr;->a:Laylr;

    .line 19
    .line 20
    invoke-virtual {p0}, Lbzcd;->ordinal()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    const/4 v0, 0x1

    .line 25
    if-eq p0, v0, :cond_6

    .line 26
    .line 27
    if-eq p0, v1, :cond_5

    .line 28
    .line 29
    const/4 v0, 0x3

    .line 30
    if-eq p0, v0, :cond_4

    .line 31
    .line 32
    const/4 v0, 0x4

    .line 33
    if-eq p0, v0, :cond_3

    .line 34
    .line 35
    const/4 v0, 0x5

    .line 36
    if-eq p0, v0, :cond_2

    .line 37
    .line 38
    const/4 v0, 0x7

    .line 39
    if-eq p0, v0, :cond_1

    .line 40
    .line 41
    sget-object p0, Laylr;->a:Laylr;

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_1
    sget-object p0, Laylr;->f:Laylr;

    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_2
    sget-object p0, Laylr;->e:Laylr;

    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_3
    sget-object p0, Laylr;->d:Laylr;

    .line 51
    .line 52
    return-object p0

    .line 53
    :cond_4
    sget-object p0, Laylr;->c:Laylr;

    .line 54
    .line 55
    return-object p0

    .line 56
    :cond_5
    sget-object p0, Laylr;->b:Laylr;

    .line 57
    .line 58
    return-object p0

    .line 59
    :cond_6
    sget-object p0, Laylr;->a:Laylr;

    .line 60
    .line 61
    return-object p0

    .line 62
    :cond_7
    iget p0, p0, Lcdww;->h:I

    .line 63
    .line 64
    invoke-static {p0}, Lbrqz;->a(I)I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-nez p0, :cond_8

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_8
    if-ne p0, v1, :cond_9

    .line 72
    .line 73
    sget-object p0, Laylr;->e:Laylr;

    .line 74
    .line 75
    return-object p0

    .line 76
    :cond_9
    :goto_0
    sget-object p0, Laylr;->a:Laylr;

    .line 77
    .line 78
    return-object p0
.end method


# virtual methods
.method public final a(Lbzcr;)Layni;
    .locals 0

    .line 1
    sget-object p0, Layni;->c:Layni;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Lawyd;Lbzcr;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 5

    .line 1
    iget-object v0, p2, Lbzcr;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lapxy;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p2, Lbzcr;->c:I

    .line 8
    .line 9
    invoke-static {v1}, Lbzcu;->b(I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    move v1, v2

    .line 17
    :cond_0
    add-int/lit8 v1, v1, -0x1

    .line 18
    .line 19
    const-wide/16 v3, 0x1e

    .line 20
    .line 21
    if-eq v1, v2, :cond_6

    .line 22
    .line 23
    const/4 v2, 0x3

    .line 24
    if-eq v1, v2, :cond_4

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    if-eq v1, v2, :cond_1

    .line 28
    .line 29
    sget-object p0, Layne;->g:Layne;

    .line 30
    .line 31
    new-instance p1, Laynb;

    .line 32
    .line 33
    invoke-direct {p1, p0}, Laynb;-><init>(Layne;)V

    .line 34
    .line 35
    .line 36
    const/16 p0, 0x17

    .line 37
    .line 38
    iput p0, p1, Laynb;->b:I

    .line 39
    .line 40
    invoke-virtual {p1}, Laynd;->d()Layne;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {p0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :cond_1
    iget-object p2, p2, Lbzcr;->e:Lbzcp;

    .line 50
    .line 51
    if-nez p2, :cond_2

    .line 52
    .line 53
    sget-object p2, Lbzcp;->b:Lbzcp;

    .line 54
    .line 55
    :cond_2
    sget-object v1, Lcdww;->b:Lbnij;

    .line 56
    .line 57
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {p2, v1}, Lbnig;->c(Lbnij;)V

    .line 62
    .line 63
    .line 64
    iget-object p2, p2, Lbnig;->j:Lbnhx;

    .line 65
    .line 66
    iget-object v2, v1, Lbnij;->d:Lbnii;

    .line 67
    .line 68
    invoke-virtual {p2, v2}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    if-nez p2, :cond_3

    .line 73
    .line 74
    iget-object p2, v1, Lbnij;->b:Ljava/lang/Object;

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    invoke-virtual {v1, p2}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    :goto_0
    check-cast p2, Lcdww;

    .line 82
    .line 83
    new-instance v1, Laydz;

    .line 84
    .line 85
    invoke-direct {v1, p0, p2, p1, v0}, Laydz;-><init>(Layea;Lcdww;Lawyd;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Layea;->f:Lblic;

    .line 89
    .line 90
    invoke-static {v1, p1}, Lbjkn;->h(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iget-object p0, p0, Layea;->g:Ljava/util/concurrent/ScheduledExecutorService;

    .line 95
    .line 96
    sget-object p2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 97
    .line 98
    invoke-static {p1, v3, v4, p2, p0}, Lblhq;->p(Lcom/google/common/util/concurrent/ListenableFuture;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0

    .line 103
    :cond_4
    iget-object p2, p2, Lbzcr;->e:Lbzcp;

    .line 104
    .line 105
    if-nez p2, :cond_5

    .line 106
    .line 107
    sget-object p2, Lbzcp;->b:Lbzcp;

    .line 108
    .line 109
    :cond_5
    new-instance v1, Laydx;

    .line 110
    .line 111
    invoke-direct {v1, p0, p1, v0, p2}, Laydx;-><init>(Layea;Lawyd;Ljava/lang/String;Lbzcp;)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Layea;->f:Lblic;

    .line 115
    .line 116
    invoke-static {v1, p1}, Lbjkn;->h(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    iget-object p0, p0, Layea;->g:Ljava/util/concurrent/ScheduledExecutorService;

    .line 121
    .line 122
    sget-object p2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 123
    .line 124
    invoke-static {p1, v3, v4, p2, p0}, Lblhq;->p(Lcom/google/common/util/concurrent/ListenableFuture;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    return-object p0

    .line 129
    :cond_6
    iget-object p2, p2, Lbzcr;->e:Lbzcp;

    .line 130
    .line 131
    if-nez p2, :cond_7

    .line 132
    .line 133
    sget-object p2, Lbzcp;->b:Lbzcp;

    .line 134
    .line 135
    :cond_7
    new-instance v1, Laydy;

    .line 136
    .line 137
    invoke-direct {v1, p0, p1, v0, p2}, Laydy;-><init>(Layea;Lawyd;Ljava/lang/String;Lbzcp;)V

    .line 138
    .line 139
    .line 140
    iget-object p1, p0, Layea;->f:Lblic;

    .line 141
    .line 142
    invoke-static {v1, p1}, Lbjkn;->h(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    iget-object p0, p0, Layea;->g:Ljava/util/concurrent/ScheduledExecutorService;

    .line 147
    .line 148
    sget-object p2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 149
    .line 150
    invoke-static {p1, v3, v4, p2, p0}, Lblhq;->p(Lcom/google/common/util/concurrent/ListenableFuture;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    return-object p0
.end method

.method public final c(Lawyd;Lbkff;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public final e(Layly;)V
    .locals 2

    .line 1
    new-instance v0, Laxzm;

    .line 2
    .line 3
    sget-object v1, Lbzgb;->a:Lbzgb;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Laxzm;-><init>(Layly;Lbzgb;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Layea;->h:Lajmf;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lajmf;->e(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
