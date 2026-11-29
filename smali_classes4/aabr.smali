.class public final synthetic Laabr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lavt;


# instance fields
.field public final synthetic a:Laabs;

.field public final synthetic b:Laabn;

.field public final synthetic c:Ljava/io/File;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Laego;


# direct methods
.method public synthetic constructor <init>(Laabs;Laabn;Ljava/io/File;Ljava/lang/String;Laego;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laabr;->a:Laabs;

    .line 5
    .line 6
    iput-object p2, p0, Laabr;->b:Laabn;

    .line 7
    .line 8
    iput-object p3, p0, Laabr;->c:Ljava/io/File;

    .line 9
    .line 10
    iput-object p4, p0, Laabr;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Laabr;->e:Laego;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lavr;)Ljava/lang/Object;
    .locals 10

    .line 1
    new-instance v5, Laabp;

    .line 2
    .line 3
    invoke-direct {v5, p1}, Laabp;-><init>(Lavr;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Laabr;->b:Laabn;

    .line 7
    .line 8
    move-object v7, v0

    .line 9
    check-cast v7, Laabi;

    .line 10
    .line 11
    iget-object v8, p0, Laabr;->a:Laabs;

    .line 12
    .line 13
    iget-object v1, v8, Laabs;->a:Labkv;

    .line 14
    .line 15
    iget-object v2, v7, Laabi;->b:Ljava/lang/String;

    .line 16
    .line 17
    new-instance v0, Labkk;

    .line 18
    .line 19
    iget-object v6, p0, Laabr;->e:Laego;

    .line 20
    .line 21
    iget-object v3, p0, Laabr;->c:Ljava/io/File;

    .line 22
    .line 23
    iget-object v4, p0, Laabr;->d:Ljava/lang/String;

    .line 24
    .line 25
    invoke-direct/range {v0 .. v6}, Labkk;-><init>(Labkv;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Laabp;Laego;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    iput-object p0, v0, Labkk;->m:Laabw;

    .line 30
    .line 31
    iget-object p0, v7, Laabi;->c:Laabl;

    .line 32
    .line 33
    sget-object v1, Laabl;->c:Laabl;

    .line 34
    .line 35
    if-ne v1, p0, :cond_0

    .line 36
    .line 37
    sget-object p0, Labkj;->b:Labkj;

    .line 38
    .line 39
    invoke-virtual {v0, p0}, Labkk;->f(Labkj;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    sget-object p0, Labkj;->a:Labkj;

    .line 44
    .line 45
    invoke-virtual {v0, p0}, Labkk;->f(Labkj;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    iget p0, v7, Laabi;->d:I

    .line 49
    .line 50
    if-lez p0, :cond_1

    .line 51
    .line 52
    iput p0, v0, Labkk;->i:I

    .line 53
    .line 54
    :cond_1
    iget-object p0, v7, Laabi;->e:Lbkff;

    .line 55
    .line 56
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    const/4 v5, 0x0

    .line 61
    :goto_1
    if-ge v5, v1, :cond_2

    .line 62
    .line 63
    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    check-cast v6, Landroid/util/Pair;

    .line 68
    .line 69
    iget-object v7, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v7, Ljava/lang/String;

    .line 72
    .line 73
    iget-object v6, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v6, Ljava/lang/String;

    .line 76
    .line 77
    iget-object v9, v0, Labkk;->e:Lbkhl;

    .line 78
    .line 79
    invoke-interface {v9, v7, v6}, Lbkhl;->v(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    add-int/lit8 v5, v5, 0x1

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    new-instance p0, Laabq;

    .line 86
    .line 87
    invoke-direct {p0, v8, v3, v4}, Laabq;-><init>(Laabs;Ljava/io/File;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {p1, p0, v1}, Lavr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 95
    .line 96
    .line 97
    iget-object p0, v0, Labkk;->d:Labkv;

    .line 98
    .line 99
    invoke-virtual {p0, v0}, Labkv;->k(Labkk;)Z

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    sget v0, Laart;->a:I

    .line 104
    .line 105
    if-nez p0, :cond_3

    .line 106
    .line 107
    invoke-static {}, Lzwl;->a()Lzwj;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    sget-object v0, Lzwk;->u:Lzwk;

    .line 112
    .line 113
    iput-object v0, p0, Lzwj;->a:Lzwk;

    .line 114
    .line 115
    const-string v0, "Duplicate request for: "

    .line 116
    .line 117
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iput-object v0, p0, Lzwj;->b:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {p0}, Lzwj;->a()Lzwl;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-virtual {p1, p0}, Lavr;->d(Ljava/lang/Throwable;)V

    .line 128
    .line 129
    .line 130
    :cond_3
    const-string p0, "Data download scheduled for file "

    .line 131
    .line 132
    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    return-object p0
.end method
