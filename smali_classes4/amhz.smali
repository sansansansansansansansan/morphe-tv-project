.class public final Lamhz;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final e:Lbkob;


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lalmv;

.field public d:Lamho;

.field private final f:Landroid/content/Context;

.field private final g:Lawwr;

.field private final h:Lbkff;

.field private final i:Ljava/io/File;

.field private final j:Laeoy;

.field private final k:Lamjw;

.field private final l:Lalqp;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/creation/editor/mediaengineintegration/mediacomposition/CreationMediaCompositionManagerFactory"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lamhz;->e:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lawwr;Lalmv;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lamko;Laeoy;Lalqp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lamhz;->f:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lamhz;->g:Lawwr;

    .line 7
    .line 8
    iput-object p3, p0, Lamhz;->c:Lalmv;

    .line 9
    .line 10
    iput-object p4, p0, Lamhz;->a:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    iput-object p5, p0, Lamhz;->b:Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    check-cast p6, Lamkn;

    .line 15
    .line 16
    iget-object p1, p6, Lamkn;->a:Ljava/io/File;

    .line 17
    .line 18
    iput-object p1, p0, Lamhz;->i:Ljava/io/File;

    .line 19
    .line 20
    iput-object p7, p0, Lamhz;->j:Laeoy;

    .line 21
    .line 22
    iget-object p1, p6, Lamkn;->b:Lamjw;

    .line 23
    .line 24
    iput-object p1, p0, Lamhz;->k:Lamjw;

    .line 25
    .line 26
    iput-object p8, p0, Lamhz;->l:Lalqp;

    .line 27
    .line 28
    iget-object p1, p6, Lamkn;->c:Lbkff;

    .line 29
    .line 30
    iput-object p1, p0, Lamhz;->h:Lbkff;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a(Lckhp;Lbkff;)Lamho;
    .locals 5

    .line 1
    invoke-virtual {p0, p1}, Lamhz;->b(Lckhp;)Lamho;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lamhz;->c:Lalmv;

    .line 6
    .line 7
    invoke-virtual {p0}, Lalmv;->i()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    iget-object p0, p1, Lckhp;->g:Lbnjc;

    .line 14
    .line 15
    invoke-static {p0}, Lbkff;->n(Ljava/util/Collection;)Lbkff;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Lbkff;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_2

    .line 24
    .line 25
    new-instance p1, Lbkfa;

    .line 26
    .line 27
    const/4 p2, 0x4

    .line 28
    invoke-direct {p1, p2}, Lbkfa;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    const/4 v1, 0x0

    .line 36
    :goto_0
    if-ge v1, p2, :cond_0

    .line 37
    .line 38
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lckci;

    .line 43
    .line 44
    new-instance v3, Lamgi;

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    invoke-direct {v3, v2, v4}, Lamgi;-><init>(Lckci;Laeqd;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v3}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    add-int/lit8 v1, v1, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    new-instance p0, Lammt;

    .line 57
    .line 58
    invoke-virtual {p1}, Lbkfa;->g()Lbkff;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-direct {p0, p1}, Lammt;-><init>(Lbkff;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p0}, Lamho;->g(Lamlw;)Z

    .line 66
    .line 67
    .line 68
    return-object v0

    .line 69
    :cond_1
    invoke-virtual {p2}, Lbkff;->isEmpty()Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-nez p0, :cond_2

    .line 74
    .line 75
    new-instance p0, Lammt;

    .line 76
    .line 77
    invoke-static {p2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    new-instance p2, Lamhx;

    .line 82
    .line 83
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-interface {p1, p2}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    sget-object p2, Lbkco;->a:Lj$/util/stream/Collector;

    .line 91
    .line 92
    invoke-interface {p1, p2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Lbkff;

    .line 97
    .line 98
    invoke-direct {p0, p1}, Lammt;-><init>(Lbkff;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, p0}, Lamho;->g(Lamlw;)Z

    .line 102
    .line 103
    .line 104
    :cond_2
    return-object v0
.end method

.method public final b(Lckhp;)Lamho;
    .locals 11

    .line 1
    iget-object v0, p0, Lamhz;->d:Lamho;

    .line 2
    .line 3
    if-nez v0, :cond_4

    .line 4
    .line 5
    iget-object v0, p1, Lckhp;->i:Lckhg;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lckhg;->a:Lckhg;

    .line 10
    .line 11
    :cond_0
    invoke-static {v0}, Lamje;->c(Lckhg;)Landroid/util/Size;

    .line 12
    .line 13
    .line 14
    new-instance v0, Lbkge;

    .line 15
    .line 16
    invoke-direct {v0}, Lbkge;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v1, p1, Lckhp;->e:Lbnjc;

    .line 20
    .line 21
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-instance v2, Lamjc;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    new-instance v2, Lamjd;

    .line 35
    .line 36
    invoke-direct {v2, v0}, Lamjd;-><init>(Lbkge;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p1, Lckhp;->d:Lbnjc;

    .line 43
    .line 44
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    new-instance v2, Lamib;

    .line 49
    .line 50
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    new-instance v2, Lamjd;

    .line 58
    .line 59
    invoke-direct {v2, v0}, Lamjd;-><init>(Lbkge;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lbkge;->g()Lbkgg;

    .line 66
    .line 67
    .line 68
    move-result-object v10

    .line 69
    iget-object v4, p0, Lamhz;->f:Landroid/content/Context;

    .line 70
    .line 71
    iget-object v5, p0, Lamhz;->g:Lawwr;

    .line 72
    .line 73
    iget-object v6, p0, Lamhz;->i:Ljava/io/File;

    .line 74
    .line 75
    iget-object v7, p0, Lamhz;->j:Laeoy;

    .line 76
    .line 77
    iget-object v8, p0, Lamhz;->k:Lamjw;

    .line 78
    .line 79
    iget-object v9, p0, Lamhz;->c:Lalmv;

    .line 80
    .line 81
    new-instance v3, Lamho;

    .line 82
    .line 83
    invoke-direct/range {v3 .. v10}, Lamho;-><init>(Landroid/content/Context;Lawwr;Ljava/io/File;Laeoy;Lamjw;Lalmv;Lbkgg;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lamhz;->l:Lalqp;

    .line 87
    .line 88
    iput-object v0, v3, Lamho;->f:Lalqp;

    .line 89
    .line 90
    iput-object v3, p0, Lamhz;->d:Lamho;

    .line 91
    .line 92
    new-instance v0, Lamhy;

    .line 93
    .line 94
    iget v1, p1, Lckhp;->b:I

    .line 95
    .line 96
    and-int/lit8 v1, v1, 0x8

    .line 97
    .line 98
    if-eqz v1, :cond_1

    .line 99
    .line 100
    iget-boolean v1, p1, Lckhp;->j:Z

    .line 101
    .line 102
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    goto :goto_0

    .line 107
    :cond_1
    const/4 v1, 0x0

    .line 108
    :goto_0
    invoke-direct {v0, v1}, Lamhy;-><init>(Ljava/lang/Boolean;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3, v0}, Lamho;->h(Lamlx;)Z

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lamhz;->h:Lbkff;

    .line 115
    .line 116
    const/4 v1, 0x0

    .line 117
    :goto_1
    move-object v2, v0

    .line 118
    check-cast v2, Lbklz;

    .line 119
    .line 120
    iget v2, v2, Lbklz;->c:I

    .line 121
    .line 122
    if-ge v1, v2, :cond_3

    .line 123
    .line 124
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    check-cast v2, Lamkp;

    .line 129
    .line 130
    iget-object v3, p0, Lamhz;->d:Lamho;

    .line 131
    .line 132
    invoke-interface {v2, v3, p1}, Lamkp;->a(Lamho;Lckhp;)Z

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    if-nez v3, :cond_2

    .line 137
    .line 138
    sget-object v3, Lamhz;->e:Lbkob;

    .line 139
    .line 140
    invoke-virtual {v3}, Lbknr;->b()Lbkor;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    check-cast v3, Lbkny;

    .line 145
    .line 146
    const/16 v4, 0x13c

    .line 147
    .line 148
    const-string v5, "CreationMediaCompositionManagerFactory.java"

    .line 149
    .line 150
    const-string v6, "com/google/android/libraries/youtube/creation/editor/mediaengineintegration/mediacomposition/CreationMediaCompositionManagerFactory"

    .line 151
    .line 152
    const-string v7, "initializeManagerFromDraft"

    .line 153
    .line 154
    invoke-interface {v3, v6, v7, v4, v5}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    check-cast v3, Lbkny;

    .line 159
    .line 160
    const-string v4, "CompositionLoadStep %s completely or partially failed."

    .line 161
    .line 162
    invoke-interface {v3, v4, v2}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_3
    iget-object p0, p0, Lamhz;->d:Lamho;

    .line 169
    .line 170
    return-object p0

    .line 171
    :cond_4
    return-object v0
.end method
