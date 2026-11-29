.class public final synthetic Lanet;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Lanez;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcgot;


# direct methods
.method public synthetic constructor <init>(Lanez;Ljava/lang/String;Lcgot;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lanet;->a:Lanez;

    .line 5
    .line 6
    iput-object p2, p0, Lanet;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lanet;->c:Lcgot;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 7

    .line 1
    check-cast p1, Lcgob;

    .line 2
    .line 3
    iget-object v0, p1, Lcgob;->c:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lanet;->a:Lanez;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string p0, "[MediaGeneration][Android] Received empty post id."

    .line 14
    .line 15
    invoke-virtual {v1, p0}, Lanez;->l(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 19
    .line 20
    const-string p1, "Received empty post id."

    .line 21
    .line 22
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Lblhq;->h(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_0
    iget-object v0, p0, Lanet;->c:Lcgot;

    .line 31
    .line 32
    iget-object p0, p0, Lanet;->b:Ljava/lang/String;

    .line 33
    .line 34
    iget-object p1, p1, Lcgob;->c:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v0, v0, Lcgot;->c:Ljava/lang/String;

    .line 37
    .line 38
    sget-object v2, Lbruu;->a:Lbruu;

    .line 39
    .line 40
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lbrut;

    .line 45
    .line 46
    sget-object v3, Lbtnc;->a:Lbtnc;

    .line 47
    .line 48
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Lbtnb;

    .line 53
    .line 54
    sget-object v4, Lbrfl;->a:Lbrfl;

    .line 55
    .line 56
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    check-cast v4, Lbrfk;

    .line 61
    .line 62
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 63
    .line 64
    .line 65
    iget-object v5, v4, Lbrfk;->instance:Lbnil;

    .line 66
    .line 67
    check-cast v5, Lbrfl;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    const/16 v6, 0x8

    .line 73
    .line 74
    iput v6, v5, Lbrfl;->b:I

    .line 75
    .line 76
    iput-object p1, v5, Lbrfl;->c:Ljava/lang/Object;

    .line 77
    .line 78
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    check-cast v4, Lbrfl;

    .line 83
    .line 84
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 85
    .line 86
    .line 87
    iget-object v5, v3, Lbtnb;->instance:Lbnil;

    .line 88
    .line 89
    check-cast v5, Lbtnc;

    .line 90
    .line 91
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    iput-object v4, v5, Lbtnc;->c:Lbrfl;

    .line 95
    .line 96
    iget v4, v5, Lbtnc;->b:I

    .line 97
    .line 98
    const/4 v6, 0x1

    .line 99
    or-int/2addr v4, v6

    .line 100
    iput v4, v5, Lbtnc;->b:I

    .line 101
    .line 102
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 103
    .line 104
    .line 105
    iget-object v4, v3, Lbtnb;->instance:Lbnil;

    .line 106
    .line 107
    check-cast v4, Lbtnc;

    .line 108
    .line 109
    iput v6, v4, Lbtnc;->d:I

    .line 110
    .line 111
    iget v5, v4, Lbtnc;->b:I

    .line 112
    .line 113
    or-int/lit8 v5, v5, 0x2

    .line 114
    .line 115
    iput v5, v4, Lbtnc;->b:I

    .line 116
    .line 117
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    check-cast v3, Lbtnc;

    .line 122
    .line 123
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 124
    .line 125
    .line 126
    iget-object v4, v2, Lbrut;->instance:Lbnil;

    .line 127
    .line 128
    check-cast v4, Lbruu;

    .line 129
    .line 130
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    iput-object v3, v4, Lbruu;->c:Ljava/lang/Object;

    .line 134
    .line 135
    const/16 v3, 0xd

    .line 136
    .line 137
    iput v3, v4, Lbruu;->b:I

    .line 138
    .line 139
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    check-cast v2, Lbruu;

    .line 144
    .line 145
    invoke-virtual {v1, v2, v0}, Lanez;->f(Lbruu;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    new-instance v2, Lanek;

    .line 150
    .line 151
    invoke-direct {v2, v1, p1, p0}, Lanek;-><init>(Lanez;Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    invoke-static {v0, v2, p0}, Lbjkn;->k(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    return-object p0
.end method
