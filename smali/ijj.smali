.class public final Lijj;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Landroid/os/ConditionVariable;

.field protected static volatile b:Lubs;

.field public static volatile c:Ljava/util/Random;


# instance fields
.field public final d:Likw;

.field protected volatile e:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroid/os/ConditionVariable;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/ConditionVariable;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lijj;->a:Landroid/os/ConditionVariable;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    sput-object v0, Lijj;->b:Lubs;

    .line 10
    .line 11
    sput-object v0, Lijj;->c:Ljava/util/Random;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Likw;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lijj;->d:Likw;

    .line 5
    .line 6
    iget-object p1, p1, Likw;->b:Ljava/util/concurrent/ExecutorService;

    .line 7
    .line 8
    new-instance v0, Liji;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Liji;-><init>(Lijj;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(IIJLjava/lang/String;Ljava/lang/Exception;)V
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Lijj;->a:Landroid/os/ConditionVariable;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/os/ConditionVariable;->block()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lijj;->e:Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    sget-object v0, Lijj;->b:Lubs;

    .line 15
    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    sget-object v0, Lies;->a:Lies;

    .line 19
    .line 20
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lieq;

    .line 25
    .line 26
    iget-object p0, p0, Lijj;->d:Likw;

    .line 27
    .line 28
    iget-object p0, p0, Likw;->a:Landroid/content/Context;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 35
    .line 36
    .line 37
    iget-object v1, v0, Lieq;->instance:Lbnil;

    .line 38
    .line 39
    check-cast v1, Lies;

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iget v2, v1, Lies;->b:I

    .line 45
    .line 46
    or-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    iput v2, v1, Lies;->b:I

    .line 49
    .line 50
    iput-object p0, v1, Lies;->c:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 53
    .line 54
    .line 55
    iget-object p0, v0, Lieq;->instance:Lbnil;

    .line 56
    .line 57
    check-cast p0, Lies;

    .line 58
    .line 59
    iget v1, p0, Lies;->b:I

    .line 60
    .line 61
    or-int/lit8 v1, v1, 0x2

    .line 62
    .line 63
    iput v1, p0, Lies;->b:I

    .line 64
    .line 65
    iput-wide p3, p0, Lies;->d:J

    .line 66
    .line 67
    if-eqz p5, :cond_0

    .line 68
    .line 69
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 70
    .line 71
    .line 72
    iget-object p0, v0, Lieq;->instance:Lbnil;

    .line 73
    .line 74
    check-cast p0, Lies;

    .line 75
    .line 76
    iget p3, p0, Lies;->b:I

    .line 77
    .line 78
    or-int/lit8 p3, p3, 0x10

    .line 79
    .line 80
    iput p3, p0, Lies;->b:I

    .line 81
    .line 82
    iput-object p5, p0, Lies;->g:Ljava/lang/String;

    .line 83
    .line 84
    :cond_0
    if-eqz p6, :cond_1

    .line 85
    .line 86
    new-instance p0, Ljava/io/StringWriter;

    .line 87
    .line 88
    invoke-direct {p0}, Ljava/io/StringWriter;-><init>()V

    .line 89
    .line 90
    .line 91
    new-instance p3, Ljava/io/PrintWriter;

    .line 92
    .line 93
    invoke-direct {p3, p0}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p6, p3}, Ljava/lang/Exception;->printStackTrace(Ljava/io/PrintWriter;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 104
    .line 105
    .line 106
    iget-object p3, v0, Lieq;->instance:Lbnil;

    .line 107
    .line 108
    check-cast p3, Lies;

    .line 109
    .line 110
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    iget p4, p3, Lies;->b:I

    .line 114
    .line 115
    or-int/lit8 p4, p4, 0x4

    .line 116
    .line 117
    iput p4, p3, Lies;->b:I

    .line 118
    .line 119
    iput-object p0, p3, Lies;->e:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 130
    .line 131
    .line 132
    iget-object p3, v0, Lieq;->instance:Lbnil;

    .line 133
    .line 134
    check-cast p3, Lies;

    .line 135
    .line 136
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    iget p4, p3, Lies;->b:I

    .line 140
    .line 141
    or-int/lit8 p4, p4, 0x8

    .line 142
    .line 143
    iput p4, p3, Lies;->b:I

    .line 144
    .line 145
    iput-object p0, p3, Lies;->f:Ljava/lang/String;

    .line 146
    .line 147
    :cond_1
    sget-object p0, Lijj;->b:Lubs;

    .line 148
    .line 149
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 150
    .line 151
    .line 152
    move-result-object p3

    .line 153
    check-cast p3, Lies;

    .line 154
    .line 155
    invoke-virtual {p3}, Lbngh;->toByteArray()[B

    .line 156
    .line 157
    .line 158
    move-result-object p3

    .line 159
    const/4 p4, -0x1

    .line 160
    if-ne p2, p4, :cond_2

    .line 161
    .line 162
    const/4 p2, 0x0

    .line 163
    :cond_2
    invoke-static {p3, p2, p1, p0}, Lubr;->a([BIILubs;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 164
    .line 165
    .line 166
    :catch_0
    :cond_3
    return-void
.end method
