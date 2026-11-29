.class public final synthetic Lalgk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lalgt;


# instance fields
.field public final synthetic a:Lalgv;


# direct methods
.method public synthetic constructor <init>(Lalgv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lalgk;->a:Lalgv;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lbnkv;)V
    .locals 6

    .line 1
    sget-object v0, Lchdb;->a:Lchdb;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lchda;

    .line 8
    .line 9
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lchda;->instance:Lbnil;

    .line 13
    .line 14
    check-cast v1, Lchdb;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iput-object p1, v1, Lchdb;->c:Lbnkv;

    .line 20
    .line 21
    iget p1, v1, Lchdb;->b:I

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    or-int/2addr p1, v2

    .line 25
    iput p1, v1, Lchdb;->b:I

    .line 26
    .line 27
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 28
    .line 29
    .line 30
    iget-object p1, v0, Lchda;->instance:Lbnil;

    .line 31
    .line 32
    check-cast p1, Lchdb;

    .line 33
    .line 34
    iget v1, p1, Lchdb;->b:I

    .line 35
    .line 36
    or-int/lit8 v1, v1, 0x4

    .line 37
    .line 38
    iput v1, p1, Lchdb;->b:I

    .line 39
    .line 40
    iget-object p0, p0, Lalgk;->a:Lalgv;

    .line 41
    .line 42
    iget-wide v3, p0, Lalgv;->e:J

    .line 43
    .line 44
    iput-wide v3, p1, Lchdb;->d:J

    .line 45
    .line 46
    sget p1, Lbkff;->d:I

    .line 47
    .line 48
    sget-object p1, Lbklz;->a:Lbkff;

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Lalgv;->l(Lbkff;)V

    .line 51
    .line 52
    .line 53
    new-instance p1, Lalgn;

    .line 54
    .line 55
    invoke-direct {p1, p0}, Lalgn;-><init>(Lalgv;)V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lalgv;->f:Lj$/util/Optional;

    .line 59
    .line 60
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eq v2, v5, :cond_0

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iget-object p1, p1, Lalgn;->a:Lalgv;

    .line 72
    .line 73
    new-instance v5, Lalgq;

    .line 74
    .line 75
    check-cast v1, Ljava/util/UUID;

    .line 76
    .line 77
    invoke-direct {v5, v1}, Lalgq;-><init>(Ljava/util/UUID;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p1, Lalgv;->g:Lj$/util/Optional;

    .line 81
    .line 82
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-ne v2, v1, :cond_1

    .line 87
    .line 88
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iget-object v1, v5, Lalgq;->a:Ljava/util/UUID;

    .line 93
    .line 94
    invoke-interface {p1, v1}, Lafan;->b(Ljava/util/UUID;)V

    .line 95
    .line 96
    .line 97
    :cond_1
    :goto_0
    iget-object p1, p0, Lalgv;->b:Lbjuf;

    .line 98
    .line 99
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Lchdb;

    .line 104
    .line 105
    invoke-virtual {p1}, Lbjuf;->h()V

    .line 106
    .line 107
    .line 108
    sget-object v1, Lbnhr;->a:Lbnhr;

    .line 109
    .line 110
    const-class v1, Lbnhr;

    .line 111
    .line 112
    invoke-static {v1}, Lbnil;->getParserForClass(Ljava/lang/Class;)Lbnka;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    const v2, -0x6f5ccd00

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/android/libraries/blocks/runtime/BaseClient;->e(ILcom/google/protobuf/MessageLite;Lbnka;)Lcom/google/protobuf/MessageLite;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    check-cast p1, Lbnhr;

    .line 124
    .line 125
    iget-object p0, p0, Lalgv;->i:Lalgu;

    .line 126
    .line 127
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    check-cast p0, Lalgy;

    .line 132
    .line 133
    iget-object p0, p0, Lalgy;->c:Lj$/util/concurrent/ConcurrentHashMap;

    .line 134
    .line 135
    invoke-virtual {p0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    return-void
.end method
