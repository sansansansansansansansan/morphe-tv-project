.class public final Lzjs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lckxr;


# instance fields
.field private final a:Lckxw;

.field private final b:Lckxw;

.field private final c:Lckxw;

.field private final d:Lckxw;

.field private final e:Lckxw;


# direct methods
.method public constructor <init>(Lckxw;Lckxw;Lckxw;Lckxw;Lckxw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzjs;->a:Lckxw;

    .line 5
    .line 6
    iput-object p2, p0, Lzjs;->b:Lckxw;

    .line 7
    .line 8
    iput-object p3, p0, Lzjs;->c:Lckxw;

    .line 9
    .line 10
    iput-object p4, p0, Lzjs;->d:Lckxw;

    .line 11
    .line 12
    iput-object p5, p0, Lzjs;->e:Lckxw;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final bridge synthetic hC()Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lzjs;->a:Lckxw;

    .line 4
    .line 5
    check-cast v1, Lckxs;

    .line 6
    .line 7
    iget-object v1, v1, Lckxs;->a:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v2, v0, Lzjs;->b:Lckxw;

    .line 10
    .line 11
    move-object v4, v1

    .line 12
    check-cast v4, Landroid/content/Context;

    .line 13
    .line 14
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    move-object v5, v1

    .line 19
    check-cast v5, Lzjf;

    .line 20
    .line 21
    iget-object v1, v0, Lzjs;->c:Lckxw;

    .line 22
    .line 23
    check-cast v1, Lckxs;

    .line 24
    .line 25
    iget-object v1, v1, Lckxs;->a:Ljava/lang/Object;

    .line 26
    .line 27
    iget-object v2, v0, Lzjs;->d:Lckxw;

    .line 28
    .line 29
    move-object v6, v1

    .line 30
    check-cast v6, Ljava/util/concurrent/ExecutorService;

    .line 31
    .line 32
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    move-object v7, v1

    .line 37
    check-cast v7, Lziy;

    .line 38
    .line 39
    iget-object v0, v0, Lzjs;->e:Lckxw;

    .line 40
    .line 41
    check-cast v0, Lckxs;

    .line 42
    .line 43
    iget-object v0, v0, Lckxs;->a:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lzie;

    .line 46
    .line 47
    new-instance v3, Lzjw;

    .line 48
    .line 49
    new-instance v8, Ljava/util/Random;

    .line 50
    .line 51
    invoke-direct {v8}, Ljava/util/Random;-><init>()V

    .line 52
    .line 53
    .line 54
    iget-object v1, v0, Lzie;->j:Lzir;

    .line 55
    .line 56
    if-nez v1, :cond_0

    .line 57
    .line 58
    sget-object v1, Lzir;->a:Lzir;

    .line 59
    .line 60
    :cond_0
    iget-object v9, v1, Lzir;->c:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v1, v0, Lzie;->j:Lzir;

    .line 63
    .line 64
    if-nez v1, :cond_1

    .line 65
    .line 66
    sget-object v2, Lzir;->a:Lzir;

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    move-object v2, v1

    .line 70
    :goto_0
    iget-wide v10, v2, Lzir;->e:J

    .line 71
    .line 72
    if-nez v1, :cond_2

    .line 73
    .line 74
    sget-object v2, Lzir;->a:Lzir;

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    move-object v2, v1

    .line 78
    :goto_1
    iget-wide v12, v2, Lzir;->f:J

    .line 79
    .line 80
    if-nez v1, :cond_3

    .line 81
    .line 82
    sget-object v1, Lzir;->a:Lzir;

    .line 83
    .line 84
    :cond_3
    iget v1, v1, Lzir;->d:F

    .line 85
    .line 86
    float-to-double v14, v1

    .line 87
    iget-object v1, v0, Lzie;->g:Ljava/lang/String;

    .line 88
    .line 89
    iget v2, v0, Lzie;->h:I

    .line 90
    .line 91
    move-object/from16 v16, v1

    .line 92
    .line 93
    const/4 v1, 0x1

    .line 94
    if-eqz v2, :cond_7

    .line 95
    .line 96
    move-object/from16 v17, v3

    .line 97
    .line 98
    const/4 v3, 0x3

    .line 99
    if-eq v2, v1, :cond_6

    .line 100
    .line 101
    const/4 v1, 0x2

    .line 102
    if-eq v2, v1, :cond_5

    .line 103
    .line 104
    if-eq v2, v3, :cond_4

    .line 105
    .line 106
    const/4 v1, 0x0

    .line 107
    goto :goto_2

    .line 108
    :cond_4
    const/4 v1, 0x5

    .line 109
    goto :goto_2

    .line 110
    :cond_5
    const/4 v1, 0x4

    .line 111
    goto :goto_2

    .line 112
    :cond_6
    move v1, v3

    .line 113
    goto :goto_2

    .line 114
    :cond_7
    move-object/from16 v17, v3

    .line 115
    .line 116
    const/4 v1, 0x2

    .line 117
    :goto_2
    if-nez v1, :cond_8

    .line 118
    .line 119
    const/4 v1, 0x1

    .line 120
    :cond_8
    iget v0, v0, Lzie;->c:I

    .line 121
    .line 122
    invoke-static {v0}, Lzig;->a(I)I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-nez v0, :cond_9

    .line 127
    .line 128
    const/4 v0, 0x1

    .line 129
    :cond_9
    add-int/lit8 v0, v0, -0x1

    .line 130
    .line 131
    int-to-long v2, v0

    .line 132
    move-wide/from16 v18, v2

    .line 133
    .line 134
    move-object/from16 v3, v17

    .line 135
    .line 136
    move/from16 v17, v1

    .line 137
    .line 138
    invoke-direct/range {v3 .. v19}, Lzjw;-><init>(Landroid/content/Context;Lzjf;Ljava/util/concurrent/ExecutorService;Lziy;Ljava/util/Random;Ljava/lang/String;JJDLjava/lang/String;IJ)V

    .line 139
    .line 140
    .line 141
    move-object/from16 v17, v3

    .line 142
    .line 143
    return-object v17
.end method
