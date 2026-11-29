.class public Luai;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static volatile a:I = 0x1


# instance fields
.field private final b:Landroid/content/Context;

.field private final c:Ljava/util/concurrent/Executor;

.field private final d:Lvni;

.field private final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lvni;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luai;->b:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Luai;->c:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    iput-object p3, p0, Luai;->d:Lvni;

    .line 9
    .line 10
    iput-boolean p4, p0, Luai;->e:Z

    .line 11
    .line 12
    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/util/concurrent/Executor;Z)Luai;
    .locals 2

    .line 1
    new-instance v0, Lvnm;

    .line 2
    .line 3
    invoke-direct {v0}, Lvnm;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    new-instance v1, Luag;

    .line 9
    .line 10
    invoke-direct {v1, p0, v0}, Luag;-><init>(Landroid/content/Context;Lvnm;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance v1, Luah;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Luah;-><init>(Lvnm;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object v0, v0, Lvnm;->a:Lvnr;

    .line 26
    .line 27
    new-instance v1, Luai;

    .line 28
    .line 29
    invoke-direct {v1, p0, p1, v0, p2}, Luai;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lvni;Z)V

    .line 30
    .line 31
    .line 32
    return-object v1
.end method


# virtual methods
.method public b(ILjava/lang/String;)V
    .locals 7

    .line 1
    const/4 v4, 0x0

    .line 2
    const/4 v5, 0x0

    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    move v1, p1

    .line 7
    move-object v6, p2

    .line 8
    invoke-virtual/range {v0 .. v6}, Luai;->e(IJLjava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public c(IJLjava/lang/Exception;)V
    .locals 7

    .line 1
    const/4 v5, 0x0

    .line 2
    const/4 v6, 0x0

    .line 3
    move-object v0, p0

    .line 4
    move v1, p1

    .line 5
    move-wide v2, p2

    .line 6
    move-object v4, p4

    .line 7
    invoke-virtual/range {v0 .. v6}, Luai;->e(IJLjava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public d(IJ)V
    .locals 7

    .line 1
    const/4 v5, 0x0

    .line 2
    const/4 v6, 0x0

    .line 3
    const/4 v4, 0x0

    .line 4
    move-object v0, p0

    .line 5
    move v1, p1

    .line 6
    move-wide v2, p2

    .line 7
    invoke-virtual/range {v0 .. v6}, Luai;->e(IJLjava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final e(IJLjava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Luai;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Luai;->d:Lvni;

    .line 6
    .line 7
    iget-object p0, p0, Luai;->c:Ljava/util/concurrent/Executor;

    .line 8
    .line 9
    new-instance p2, Luae;

    .line 10
    .line 11
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p0, p2}, Lvni;->a(Ljava/util/concurrent/Executor;Lvmm;)Lvni;

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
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
    iget-object v1, p0, Luai;->b:Landroid/content/Context;

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 33
    .line 34
    .line 35
    iget-object v2, v0, Lieq;->instance:Lbnil;

    .line 36
    .line 37
    check-cast v2, Lies;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iget v3, v2, Lies;->b:I

    .line 43
    .line 44
    or-int/lit8 v3, v3, 0x1

    .line 45
    .line 46
    iput v3, v2, Lies;->b:I

    .line 47
    .line 48
    iput-object v1, v2, Lies;->c:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 51
    .line 52
    .line 53
    iget-object v1, v0, Lieq;->instance:Lbnil;

    .line 54
    .line 55
    check-cast v1, Lies;

    .line 56
    .line 57
    iget v2, v1, Lies;->b:I

    .line 58
    .line 59
    or-int/lit8 v2, v2, 0x2

    .line 60
    .line 61
    iput v2, v1, Lies;->b:I

    .line 62
    .line 63
    iput-wide p2, v1, Lies;->d:J

    .line 64
    .line 65
    sget p2, Luai;->a:I

    .line 66
    .line 67
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 68
    .line 69
    .line 70
    iget-object p3, v0, Lieq;->instance:Lbnil;

    .line 71
    .line 72
    check-cast p3, Lies;

    .line 73
    .line 74
    add-int/lit8 v1, p2, -0x1

    .line 75
    .line 76
    if-eqz p2, :cond_4

    .line 77
    .line 78
    iput v1, p3, Lies;->i:I

    .line 79
    .line 80
    iget p2, p3, Lies;->b:I

    .line 81
    .line 82
    or-int/lit16 p2, p2, 0x800

    .line 83
    .line 84
    iput p2, p3, Lies;->b:I

    .line 85
    .line 86
    if-eqz p4, :cond_1

    .line 87
    .line 88
    invoke-static {p4}, Lbjzq;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 93
    .line 94
    .line 95
    iget-object p3, v0, Lieq;->instance:Lbnil;

    .line 96
    .line 97
    check-cast p3, Lies;

    .line 98
    .line 99
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    iget v1, p3, Lies;->b:I

    .line 103
    .line 104
    or-int/lit8 v1, v1, 0x4

    .line 105
    .line 106
    iput v1, p3, Lies;->b:I

    .line 107
    .line 108
    iput-object p2, p3, Lies;->e:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 119
    .line 120
    .line 121
    iget-object p3, v0, Lieq;->instance:Lbnil;

    .line 122
    .line 123
    check-cast p3, Lies;

    .line 124
    .line 125
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    iget p4, p3, Lies;->b:I

    .line 129
    .line 130
    or-int/lit8 p4, p4, 0x8

    .line 131
    .line 132
    iput p4, p3, Lies;->b:I

    .line 133
    .line 134
    iput-object p2, p3, Lies;->f:Ljava/lang/String;

    .line 135
    .line 136
    :cond_1
    if-eqz p6, :cond_2

    .line 137
    .line 138
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 139
    .line 140
    .line 141
    iget-object p2, v0, Lieq;->instance:Lbnil;

    .line 142
    .line 143
    check-cast p2, Lies;

    .line 144
    .line 145
    iget p3, p2, Lies;->b:I

    .line 146
    .line 147
    or-int/lit8 p3, p3, 0x10

    .line 148
    .line 149
    iput p3, p2, Lies;->b:I

    .line 150
    .line 151
    iput-object p6, p2, Lies;->g:Ljava/lang/String;

    .line 152
    .line 153
    :cond_2
    if-eqz p5, :cond_3

    .line 154
    .line 155
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 156
    .line 157
    .line 158
    iget-object p2, v0, Lieq;->instance:Lbnil;

    .line 159
    .line 160
    check-cast p2, Lies;

    .line 161
    .line 162
    iget p3, p2, Lies;->b:I

    .line 163
    .line 164
    or-int/lit16 p3, p3, 0x400

    .line 165
    .line 166
    iput p3, p2, Lies;->b:I

    .line 167
    .line 168
    iput-object p5, p2, Lies;->h:Ljava/lang/String;

    .line 169
    .line 170
    :cond_3
    iget-object p2, p0, Luai;->d:Lvni;

    .line 171
    .line 172
    iget-object p0, p0, Luai;->c:Ljava/util/concurrent/Executor;

    .line 173
    .line 174
    new-instance p3, Luaf;

    .line 175
    .line 176
    invoke-direct {p3, v0, p1}, Luaf;-><init>(Lieq;I)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p2, p0, p3}, Lvni;->a(Ljava/util/concurrent/Executor;Lvmm;)Lvni;

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :cond_4
    const/4 p0, 0x0

    .line 184
    throw p0
.end method
