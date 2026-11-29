.class public final Lilz;
.super Limj;
.source "PG"


# instance fields
.field private h:Ljava/util/List;

.field private final i:Landroid/content/Context;


# direct methods
.method public constructor <init>(Likw;Lifb;ILandroid/content/Context;)V
    .locals 7

    .line 1
    const-string v3, "JlWZq3R71evFvCoApPRiHmYv3OARdN7jQdew17n0tIs="

    .line 2
    .line 3
    const/16 v6, 0x1f

    .line 4
    .line 5
    const-string v2, "OMIkKkze+2oS5rKE0AgnXxEyEgkFs1kR2zAHokfUBSjbvOKi2WmToSQD7cE9iakR"

    .line 6
    .line 7
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    move-object v4, p2

    .line 10
    move v5, p3

    .line 11
    invoke-direct/range {v0 .. v6}, Limj;-><init>(Likw;Ljava/lang/String;Ljava/lang/String;Lifb;II)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    iput-object p0, v0, Lilz;->h:Ljava/util/List;

    .line 16
    .line 17
    iput-object p4, v0, Lilz;->i:Landroid/content/Context;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 8

    .line 1
    iget-object v0, p0, Lilz;->d:Lifb;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lifb;->instance:Lbnil;

    .line 7
    .line 8
    check-cast v1, Lifk;

    .line 9
    .line 10
    sget-object v2, Lifk;->a:Lifk;

    .line 11
    .line 12
    iget v2, v1, Lifk;->b:I

    .line 13
    .line 14
    const/high16 v3, 0x2000000

    .line 15
    .line 16
    or-int/2addr v2, v3

    .line 17
    iput v2, v1, Lifk;->b:I

    .line 18
    .line 19
    const-wide/16 v4, -0x1

    .line 20
    .line 21
    iput-wide v4, v1, Lifk;->v:J

    .line 22
    .line 23
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 24
    .line 25
    .line 26
    iget-object v1, v0, Lifb;->instance:Lbnil;

    .line 27
    .line 28
    check-cast v1, Lifk;

    .line 29
    .line 30
    iget v2, v1, Lifk;->b:I

    .line 31
    .line 32
    const/high16 v6, 0x4000000

    .line 33
    .line 34
    or-int/2addr v2, v6

    .line 35
    iput v2, v1, Lifk;->b:I

    .line 36
    .line 37
    iput-wide v4, v1, Lifk;->w:J

    .line 38
    .line 39
    iget-object v1, p0, Lilz;->i:Landroid/content/Context;

    .line 40
    .line 41
    if-nez v1, :cond_0

    .line 42
    .line 43
    iget-object v1, p0, Lilz;->a:Likw;

    .line 44
    .line 45
    iget-object v1, v1, Likw;->a:Landroid/content/Context;

    .line 46
    .line 47
    :cond_0
    iget-object v2, p0, Lilz;->h:Ljava/util/List;

    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    const/4 v5, 0x1

    .line 51
    if-nez v2, :cond_1

    .line 52
    .line 53
    iget-object v2, p0, Lilz;->e:Ljava/lang/reflect/Method;

    .line 54
    .line 55
    new-array v7, v5, [Ljava/lang/Object;

    .line 56
    .line 57
    aput-object v1, v7, v4

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    invoke-virtual {v2, v1, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    move-object v2, v1

    .line 65
    check-cast v2, Ljava/util/List;

    .line 66
    .line 67
    iput-object v2, p0, Lilz;->h:Ljava/util/List;

    .line 68
    .line 69
    :cond_1
    if-eqz v2, :cond_2

    .line 70
    .line 71
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    const/4 v2, 0x2

    .line 76
    if-ne v1, v2, :cond_2

    .line 77
    .line 78
    monitor-enter v0

    .line 79
    :try_start_0
    iget-object v1, p0, Lilz;->h:Ljava/util/List;

    .line 80
    .line 81
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Ljava/lang/Long;

    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 88
    .line 89
    .line 90
    move-result-wide v1

    .line 91
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 92
    .line 93
    .line 94
    iget-object v4, v0, Lifb;->instance:Lbnil;

    .line 95
    .line 96
    check-cast v4, Lifk;

    .line 97
    .line 98
    iget v7, v4, Lifk;->b:I

    .line 99
    .line 100
    or-int/2addr v3, v7

    .line 101
    iput v3, v4, Lifk;->b:I

    .line 102
    .line 103
    iput-wide v1, v4, Lifk;->v:J

    .line 104
    .line 105
    iget-object p0, p0, Lilz;->h:Ljava/util/List;

    .line 106
    .line 107
    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    check-cast p0, Ljava/lang/Long;

    .line 112
    .line 113
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 114
    .line 115
    .line 116
    move-result-wide v1

    .line 117
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 118
    .line 119
    .line 120
    iget-object p0, v0, Lifb;->instance:Lbnil;

    .line 121
    .line 122
    check-cast p0, Lifk;

    .line 123
    .line 124
    iget v3, p0, Lifk;->b:I

    .line 125
    .line 126
    or-int/2addr v3, v6

    .line 127
    iput v3, p0, Lifk;->b:I

    .line 128
    .line 129
    iput-wide v1, p0, Lifk;->w:J

    .line 130
    .line 131
    monitor-exit v0

    .line 132
    return-void

    .line 133
    :catchall_0
    move-exception p0

    .line 134
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 135
    throw p0

    .line 136
    :cond_2
    return-void
.end method
