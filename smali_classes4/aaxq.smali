.class public final Laaxq;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lciak;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Laaxq;->a:Ljava/util/Map;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :goto_0
    invoke-virtual {p1}, Lcian;->y()V

    .line 13
    .line 14
    .line 15
    iget-object v1, p1, Lcian;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-ge v0, v1, :cond_5

    .line 28
    .line 29
    invoke-virtual {p1}, Lcian;->y()V

    .line 30
    .line 31
    .line 32
    iget-object v1, p1, Lcian;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lciao;

    .line 45
    .line 46
    iget-object v2, p0, Laaxq;->a:Ljava/util/Map;

    .line 47
    .line 48
    iget-object v3, v1, Lciaq;->e:Ljava/lang/String;

    .line 49
    .line 50
    const-wide/16 v4, 0x8

    .line 51
    .line 52
    const/4 v6, 0x1

    .line 53
    if-nez v3, :cond_1

    .line 54
    .line 55
    iget-wide v7, v1, Lwpy;->c:J

    .line 56
    .line 57
    add-long/2addr v7, v4

    .line 58
    invoke-static {v7, v8}, Llibcore/io/Memory;->peekByte(J)B

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    and-int/2addr v3, v6

    .line 63
    if-eqz v3, :cond_0

    .line 64
    .line 65
    sget-object v3, Lciaq;->d:Lwqf;

    .line 66
    .line 67
    iget v3, v3, Lwqf;->b:I

    .line 68
    .line 69
    invoke-virtual {v1, v3}, Lwpy;->aI(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    iput-object v3, v1, Lciaq;->e:Ljava/lang/String;

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_0
    const-string v3, ""

    .line 77
    .line 78
    iput-object v3, v1, Lciaq;->e:Ljava/lang/String;

    .line 79
    .line 80
    :cond_1
    :goto_1
    iget-object v3, v1, Lciaq;->e:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v7, v1, Lciaq;->f:Lciaf;

    .line 83
    .line 84
    if-nez v7, :cond_3

    .line 85
    .line 86
    iget-wide v7, v1, Lwpy;->c:J

    .line 87
    .line 88
    add-long/2addr v7, v4

    .line 89
    invoke-static {v7, v8}, Llibcore/io/Memory;->peekByte(J)B

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    and-int/lit8 v4, v4, 0x2

    .line 94
    .line 95
    if-eqz v4, :cond_3

    .line 96
    .line 97
    new-instance v4, Lciaf;

    .line 98
    .line 99
    sget-boolean v5, Lciaq;->a:Z

    .line 100
    .line 101
    if-eq v6, v5, :cond_2

    .line 102
    .line 103
    const/16 v5, 0xc

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_2
    const/16 v5, 0x20

    .line 107
    .line 108
    :goto_2
    sget-object v6, Lciag;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 109
    .line 110
    invoke-virtual {v1, v5, v6}, Lwpy;->aH(ILcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-direct {v4, v5}, Lciai;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 115
    .line 116
    .line 117
    iput-object v4, v1, Lciaq;->f:Lciaf;

    .line 118
    .line 119
    :cond_3
    iget-object v4, v1, Lciaq;->f:Lciaf;

    .line 120
    .line 121
    if-nez v4, :cond_4

    .line 122
    .line 123
    sget-object v1, Lciae;->a:Lciaf;

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_4
    iget-object v1, v1, Lciaq;->f:Lciaf;

    .line 127
    .line 128
    :goto_3
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    add-int/lit8 v0, v0, 0x1

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_5
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lciaf;
    .locals 0

    .line 1
    iget-object p0, p0, Laaxq;->a:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lciaf;

    .line 8
    .line 9
    return-object p0
.end method
