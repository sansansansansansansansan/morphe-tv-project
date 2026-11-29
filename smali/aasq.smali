.class public final synthetic Laasq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Laasu;

.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public synthetic constructor <init>(Laasu;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laasq;->a:Laasu;

    .line 5
    .line 6
    iput-object p2, p0, Laasq;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Lzyl;

    .line 2
    .line 3
    iget-object v0, p0, Laasq;->a:Laasu;

    .line 4
    .line 5
    iget-object v0, v0, Laasu;->d:Laacd;

    .line 6
    .line 7
    invoke-virtual {v0}, Laacd;->a()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v3, p1, Lzyl;->c:Lbnkv;

    .line 16
    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    sget-object v3, Lbnkv;->a:Lbnkv;

    .line 20
    .line 21
    :cond_0
    invoke-static {v3}, Lbnms;->a(Lbnkv;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    check-cast v6, Lzyj;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    const-wide/16 v7, 0x3e8

    .line 39
    .line 40
    div-long v9, v0, v7

    .line 41
    .line 42
    rem-long v7, v0, v7

    .line 43
    .line 44
    const-wide/32 v11, 0xf4240

    .line 45
    .line 46
    .line 47
    mul-long/2addr v7, v11

    .line 48
    long-to-int v7, v7

    .line 49
    invoke-static {v9, v10, v7}, Lbnms;->c(JI)Lbnkv;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 54
    .line 55
    .line 56
    iget-object v8, v6, Lzyj;->instance:Lbnil;

    .line 57
    .line 58
    check-cast v8, Lzyl;

    .line 59
    .line 60
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    iput-object v7, v8, Lzyl;->c:Lbnkv;

    .line 64
    .line 65
    iget v7, v8, Lzyl;->b:I

    .line 66
    .line 67
    or-int/lit8 v7, v7, 0x1

    .line 68
    .line 69
    iput v7, v8, Lzyl;->b:I

    .line 70
    .line 71
    invoke-virtual {v6}, Lbnid;->build()Lbnil;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    check-cast v6, Lzyl;

    .line 76
    .line 77
    iget p1, p1, Lzyl;->b:I

    .line 78
    .line 79
    and-int/lit8 p1, p1, 0x1

    .line 80
    .line 81
    if-eqz p1, :cond_1

    .line 82
    .line 83
    iget-object p0, p0, Laasq;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-static {v0, v1}, Laasu;->f(J)J

    .line 89
    .line 90
    .line 91
    move-result-wide v0

    .line 92
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-static {v3, v4}, Laasu;->f(J)J

    .line 96
    .line 97
    .line 98
    move-result-wide v2

    .line 99
    sub-long/2addr v0, v2

    .line 100
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 101
    .line 102
    const-wide/32 v2, 0x5265c00

    .line 103
    .line 104
    .line 105
    div-long/2addr v0, v2

    .line 106
    invoke-static {v0, v1}, Lbldk;->f(J)I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    new-instance v0, Lbjyp;

    .line 115
    .line 116
    invoke-direct {v0, p1}, Lbjyp;-><init>(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_1
    return-object v6
.end method
