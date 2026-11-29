.class final Lzmq;
.super Lznf;
.source "PG"


# instance fields
.field private final a:Ljava/util/Map;

.field private final b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lifb;Lzlz;Ljava/util/Map;Landroid/content/Context;Lzro;)V
    .locals 7

    .line 1
    const/16 v0, 0x7e

    .line 2
    .line 3
    invoke-virtual {p5, v0}, Lzro;->a(I)Lzrm;

    .line 4
    .line 5
    .line 6
    move-result-object v6

    .line 7
    const-string v2, "7lSBu7+ANSJKy21sj1T09cOowi0pRK9UGmvpvg53cWHSnAr/O72TS3rGKKfA6FPZ"

    .line 8
    .line 9
    const-string v3, "2OVM/A6eOr+U8F97/tniGjYZxgZ6BsVOsQEFgLqBUZQ="

    .line 10
    .line 11
    move-object v1, p0

    .line 12
    move-object v4, p1

    .line 13
    move-object v5, p2

    .line 14
    invoke-direct/range {v1 .. v6}, Lznf;-><init>(Ljava/lang/String;Ljava/lang/String;Lifb;Lzlz;Lzrm;)V

    .line 15
    .line 16
    .line 17
    iput-object p3, v1, Lzmq;->a:Ljava/util/Map;

    .line 18
    .line 19
    iput-object p4, v1, Lzmq;->b:Landroid/content/Context;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method protected final a(Ljava/lang/reflect/Method;Lifb;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lzmq;->a:Ljava/util/Map;

    .line 2
    .line 3
    const-string v1, "evt"

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/view/InputEvent;

    .line 10
    .line 11
    iget-object p0, p0, Lzmq;->b:Landroid/content/Context;

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    new-array v2, v1, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object v0, v2, v3

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    aput-object p0, v2, v0

    .line 21
    .line 22
    const-string p0, ""

    .line 23
    .line 24
    invoke-virtual {p1, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    check-cast p0, [Ljava/lang/Object;

    .line 32
    .line 33
    sget-object p1, Lifd;->a:Lifd;

    .line 34
    .line 35
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lifc;

    .line 40
    .line 41
    aget-object v2, p0, v3

    .line 42
    .line 43
    check-cast v2, Ljava/lang/Long;

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 46
    .line 47
    .line 48
    move-result-wide v2

    .line 49
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 50
    .line 51
    .line 52
    iget-object v4, p1, Lifc;->instance:Lbnil;

    .line 53
    .line 54
    check-cast v4, Lifd;

    .line 55
    .line 56
    iget v5, v4, Lifd;->b:I

    .line 57
    .line 58
    or-int/2addr v5, v0

    .line 59
    iput v5, v4, Lifd;->b:I

    .line 60
    .line 61
    iput-wide v2, v4, Lifd;->c:J

    .line 62
    .line 63
    aget-object v0, p0, v0

    .line 64
    .line 65
    check-cast v0, Ljava/lang/Long;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Long;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    invoke-static {v0}, Lifp;->a(I)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    const/4 v2, 0x0

    .line 76
    if-eqz v0, :cond_1

    .line 77
    .line 78
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 79
    .line 80
    .line 81
    iget-object v3, p1, Lifc;->instance:Lbnil;

    .line 82
    .line 83
    check-cast v3, Lifd;

    .line 84
    .line 85
    add-int/lit8 v0, v0, -0x1

    .line 86
    .line 87
    iput v0, v3, Lifd;->d:I

    .line 88
    .line 89
    iget v0, v3, Lifd;->b:I

    .line 90
    .line 91
    or-int/2addr v0, v1

    .line 92
    iput v0, v3, Lifd;->b:I

    .line 93
    .line 94
    aget-object p0, p0, v1

    .line 95
    .line 96
    check-cast p0, Ljava/lang/Long;

    .line 97
    .line 98
    invoke-virtual {p0}, Ljava/lang/Long;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    invoke-static {p0}, Lifp;->a(I)I

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    if-eqz p0, :cond_0

    .line 107
    .line 108
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 109
    .line 110
    .line 111
    iget-object v0, p1, Lifc;->instance:Lbnil;

    .line 112
    .line 113
    check-cast v0, Lifd;

    .line 114
    .line 115
    add-int/lit8 p0, p0, -0x1

    .line 116
    .line 117
    iput p0, v0, Lifd;->e:I

    .line 118
    .line 119
    iget p0, v0, Lifd;->b:I

    .line 120
    .line 121
    or-int/lit8 p0, p0, 0x4

    .line 122
    .line 123
    iput p0, v0, Lifd;->b:I

    .line 124
    .line 125
    monitor-enter p2

    .line 126
    :try_start_0
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    check-cast p0, Lifd;

    .line 131
    .line 132
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 133
    .line 134
    .line 135
    iget-object p1, p2, Lifb;->instance:Lbnil;

    .line 136
    .line 137
    check-cast p1, Lifk;

    .line 138
    .line 139
    sget-object v0, Lifk;->a:Lifk;

    .line 140
    .line 141
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    iput-object p0, p1, Lifk;->aj:Lifd;

    .line 145
    .line 146
    iget p0, p1, Lifk;->d:I

    .line 147
    .line 148
    const/high16 v0, 0x100000

    .line 149
    .line 150
    or-int/2addr p0, v0

    .line 151
    iput p0, p1, Lifk;->d:I

    .line 152
    .line 153
    monitor-exit p2

    .line 154
    return-void

    .line 155
    :catchall_0
    move-exception p0

    .line 156
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 157
    throw p0

    .line 158
    :cond_0
    throw v2

    .line 159
    :cond_1
    throw v2
.end method
