.class final Lznc;
.super Lznf;
.source "PG"


# static fields
.field private static final a:Ljava/lang/Long;


# instance fields
.field private final b:Lzix;

.field private final c:Landroid/content/Context;

.field private final d:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lznc;->a:Ljava/lang/Long;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lifb;Lzlz;Lzix;Landroid/content/Context;Ljava/util/Map;Lzro;)V
    .locals 7

    .line 1
    const/16 v0, 0x79

    .line 2
    .line 3
    invoke-virtual {p6, v0}, Lzro;->a(I)Lzrm;

    .line 4
    .line 5
    .line 6
    move-result-object v6

    .line 7
    const-string v2, "X/kKgs42AJy/NAkGlESLR2co4+IqT+PNfoZwSwn5Bh5yBRce1bjYAi9+vlDQCqyB"

    .line 8
    .line 9
    const-string v3, "D0Fs8PxJqU/PPoXe5CjHXoGYnMVMx2rtYh41LrQ7pG4="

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
    iput-object p3, v1, Lznc;->b:Lzix;

    .line 18
    .line 19
    iput-object p4, v1, Lznc;->c:Landroid/content/Context;

    .line 20
    .line 21
    iput-object p5, v1, Lznc;->d:Ljava/util/Map;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method protected final a(Ljava/lang/reflect/Method;Lifb;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lznc;->b:Lzix;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzix;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Lznc;->c:Landroid/content/Context;

    .line 12
    .line 13
    iget-object p0, p0, Lznc;->d:Ljava/util/Map;

    .line 14
    .line 15
    const-string v3, "up"

    .line 16
    .line 17
    invoke-interface {p0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-static {p0, v4}, Lbjyg;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const/4 v4, 0x3

    .line 31
    new-array v5, v4, [Ljava/lang/Object;

    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    aput-object v1, v5, v6

    .line 35
    .line 36
    aput-object v2, v5, v3

    .line 37
    .line 38
    const/4 v1, 0x2

    .line 39
    aput-object p0, v5, v1

    .line 40
    .line 41
    const-string p0, ""

    .line 42
    .line 43
    invoke-virtual {p1, p0, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, [Ljava/lang/Object;

    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    monitor-enter p2

    .line 53
    :try_start_0
    sget-object p1, Lzix;->a:Lzix;

    .line 54
    .line 55
    if-ne v0, p1, :cond_0

    .line 56
    .line 57
    aget-object p1, p0, v6

    .line 58
    .line 59
    sget-object v0, Lznc;->a:Ljava/lang/Long;

    .line 60
    .line 61
    invoke-static {p1, v0}, Lbjyg;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Ljava/lang/Long;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 68
    .line 69
    .line 70
    move-result-wide v5

    .line 71
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 72
    .line 73
    .line 74
    iget-object p1, p2, Lifb;->instance:Lbnil;

    .line 75
    .line 76
    check-cast p1, Lifk;

    .line 77
    .line 78
    sget-object v2, Lifk;->a:Lifk;

    .line 79
    .line 80
    iget v2, p1, Lifk;->b:I

    .line 81
    .line 82
    const/high16 v7, 0x2000000

    .line 83
    .line 84
    or-int/2addr v2, v7

    .line 85
    iput v2, p1, Lifk;->b:I

    .line 86
    .line 87
    iput-wide v5, p1, Lifk;->v:J

    .line 88
    .line 89
    aget-object p1, p0, v3

    .line 90
    .line 91
    invoke-static {p1, v0}, Lbjyg;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Ljava/lang/Long;

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 98
    .line 99
    .line 100
    move-result-wide v2

    .line 101
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 102
    .line 103
    .line 104
    iget-object p1, p2, Lifb;->instance:Lbnil;

    .line 105
    .line 106
    check-cast p1, Lifk;

    .line 107
    .line 108
    iget v0, p1, Lifk;->b:I

    .line 109
    .line 110
    const/high16 v5, 0x4000000

    .line 111
    .line 112
    or-int/2addr v0, v5

    .line 113
    iput v0, p1, Lifk;->b:I

    .line 114
    .line 115
    iput-wide v2, p1, Lifk;->w:J

    .line 116
    .line 117
    :cond_0
    aget-object p1, p0, v1

    .line 118
    .line 119
    check-cast p1, Ljava/lang/Long;

    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 122
    .line 123
    .line 124
    move-result-wide v0

    .line 125
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 126
    .line 127
    .line 128
    iget-object p1, p2, Lifb;->instance:Lbnil;

    .line 129
    .line 130
    check-cast p1, Lifk;

    .line 131
    .line 132
    sget-object v2, Lifk;->a:Lifk;

    .line 133
    .line 134
    iget v2, p1, Lifk;->b:I

    .line 135
    .line 136
    or-int/lit16 v2, v2, 0x800

    .line 137
    .line 138
    iput v2, p1, Lifk;->b:I

    .line 139
    .line 140
    iput-wide v0, p1, Lifk;->l:J

    .line 141
    .line 142
    aget-object p0, p0, v4

    .line 143
    .line 144
    check-cast p0, Ljava/lang/Long;

    .line 145
    .line 146
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 147
    .line 148
    .line 149
    move-result-wide p0

    .line 150
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 151
    .line 152
    .line 153
    iget-object v0, p2, Lifb;->instance:Lbnil;

    .line 154
    .line 155
    check-cast v0, Lifk;

    .line 156
    .line 157
    iget v1, v0, Lifk;->c:I

    .line 158
    .line 159
    const/high16 v2, 0x800000

    .line 160
    .line 161
    or-int/2addr v1, v2

    .line 162
    iput v1, v0, Lifk;->c:I

    .line 163
    .line 164
    iput-wide p0, v0, Lifk;->W:J

    .line 165
    .line 166
    monitor-exit p2

    .line 167
    return-void

    .line 168
    :catchall_0
    move-exception p0

    .line 169
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 170
    throw p0
.end method
