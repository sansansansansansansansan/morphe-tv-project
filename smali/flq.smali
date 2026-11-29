.class public final Lflq;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Lcnlm;

.field public final c:Ljava/util/concurrent/Executor;

.field public final d:Lfoe;

.field public final e:Lfnp;

.field public final f:Lbgi;

.field public final g:Ljava/lang/String;

.field public final h:I

.field public final i:Lfnq;

.field public final j:Lflr;


# direct methods
.method public constructor <init>(Lflo;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lflo;->b:Lcnlm;

    .line 5
    .line 6
    iget-object v1, p1, Lflo;->a:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v1, :cond_2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    sget-object v1, Lcnlg;->b:Lcnlf;

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lcnlm;->get(Lcnll;)Lcnlk;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcnlg;

    .line 20
    .line 21
    instance-of v3, v1, Lcntq;

    .line 22
    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    check-cast v1, Lcntq;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v1, v2

    .line 29
    :goto_0
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-static {v1}, Lcnvh;->a(Lcntq;)Ljava/util/concurrent/Executor;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move-object v1, v2

    .line 37
    :goto_1
    if-nez v1, :cond_2

    .line 38
    .line 39
    sget-object v1, Lcnup;->a:Lcntq;

    .line 40
    .line 41
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v3}, Ljava/lang/Runtime;->availableProcessors()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    add-int/lit8 v3, v3, -0x1

    .line 50
    .line 51
    const/4 v4, 0x4

    .line 52
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    const/4 v4, 0x1

    .line 57
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    sget-object v4, Lcntq;->c:Lcntp;

    .line 62
    .line 63
    invoke-virtual {v1, v3}, Lcntq;->e(I)Lcntq;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-static {v1}, Lcnvh;->a(Lcntq;)Ljava/util/concurrent/Executor;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    :cond_2
    iput-object v1, p0, Lflq;->a:Ljava/util/concurrent/Executor;

    .line 72
    .line 73
    if-nez v0, :cond_4

    .line 74
    .line 75
    iget-object v0, p1, Lflo;->a:Ljava/util/concurrent/Executor;

    .line 76
    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    invoke-static {v1}, Lcnvh;->b(Ljava/util/concurrent/Executor;)Lcntq;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    goto :goto_2

    .line 84
    :cond_3
    sget-object v0, Lcnup;->a:Lcntq;

    .line 85
    .line 86
    :cond_4
    :goto_2
    iput-object v0, p0, Lflq;->b:Lcnlm;

    .line 87
    .line 88
    iget-object v0, p1, Lflo;->d:Ljava/util/concurrent/Executor;

    .line 89
    .line 90
    if-nez v0, :cond_5

    .line 91
    .line 92
    sget-object v0, Lcnup;->a:Lcntq;

    .line 93
    .line 94
    invoke-static {v0}, Lcnvh;->a(Lcntq;)Ljava/util/concurrent/Executor;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    :cond_5
    iput-object v0, p0, Lflq;->c:Ljava/util/concurrent/Executor;

    .line 99
    .line 100
    new-instance v0, Lfnq;

    .line 101
    .line 102
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 103
    .line 104
    .line 105
    iput-object v0, p0, Lflq;->i:Lfnq;

    .line 106
    .line 107
    iget-object v0, p1, Lflo;->c:Lfoe;

    .line 108
    .line 109
    if-nez v0, :cond_6

    .line 110
    .line 111
    sget-object v0, Lfme;->a:Lfme;

    .line 112
    .line 113
    :cond_6
    iput-object v0, p0, Lflq;->d:Lfoe;

    .line 114
    .line 115
    iget-object v0, p1, Lflo;->e:Lfnp;

    .line 116
    .line 117
    if-nez v0, :cond_7

    .line 118
    .line 119
    new-instance v0, Lfon;

    .line 120
    .line 121
    invoke-direct {v0}, Lfon;-><init>()V

    .line 122
    .line 123
    .line 124
    :cond_7
    iput-object v0, p0, Lflq;->e:Lfnp;

    .line 125
    .line 126
    const/16 v0, 0x14

    .line 127
    .line 128
    iput v0, p0, Lflq;->h:I

    .line 129
    .line 130
    iput-object v2, p0, Lflq;->f:Lbgi;

    .line 131
    .line 132
    iget-object p1, p1, Lflo;->f:Ljava/lang/String;

    .line 133
    .line 134
    iput-object p1, p0, Lflq;->g:Ljava/lang/String;

    .line 135
    .line 136
    new-instance p1, Lflr;

    .line 137
    .line 138
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 139
    .line 140
    .line 141
    iput-object p1, p0, Lflq;->j:Lflr;

    .line 142
    .line 143
    return-void
.end method
