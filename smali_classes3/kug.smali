.class public final Lkug;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Landroid/net/Uri;

.field public b:Laxdj;

.field public c:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public d:Lbuge;

.field public e:Lakek;

.field private final f:Larai;

.field private final g:Lclja;


# direct methods
.method public constructor <init>(Larai;Lclja;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lkug;->f:Larai;

    .line 8
    .line 9
    iput-object p2, p0, Lkug;->g:Lclja;

    .line 10
    .line 11
    return-void
.end method

.method static bridge synthetic c(Lkug;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lkug;->b:Laxdj;

    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic d(Lkug;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lkug;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lkug;->a:Landroid/net/Uri;

    .line 3
    .line 4
    iput-object v0, p0, Lkug;->d:Lbuge;

    .line 5
    .line 6
    iput-object v0, p0, Lkug;->e:Lakek;

    .line 7
    .line 8
    iget-object v1, p0, Lkug;->b:Laxdj;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    new-instance v2, Lakek;

    .line 13
    .line 14
    new-instance v3, Ljava/util/concurrent/CancellationException;

    .line 15
    .line 16
    invoke-direct {v3}, Ljava/util/concurrent/CancellationException;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-direct {v2, v3}, Lakek;-><init>(Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v1, v2}, Laxdj;->b(Lakek;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iput-object v0, p0, Lkug;->b:Laxdj;

    .line 26
    .line 27
    iget-object v1, p0, Lkug;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Laxdj;

    .line 46
    .line 47
    new-instance v3, Lakek;

    .line 48
    .line 49
    new-instance v4, Ljava/util/concurrent/CancellationException;

    .line 50
    .line 51
    invoke-direct {v4}, Ljava/util/concurrent/CancellationException;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-direct {v3, v4}, Lakek;-><init>(Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v2, v3}, Laxdj;->b(Lakek;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    iput-object v0, p0, Lkug;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 62
    .line 63
    :cond_2
    return-void
.end method

.method public final b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Laxdj;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lkug;->g:Lclja;

    .line 2
    .line 3
    const-wide/32 v1, 0x2b930d0

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    iget-object v0, p0, Lkug;->a:Landroid/net/Uri;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object p0, p0, Lkug;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0, p4}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void

    .line 31
    :cond_1
    iget-object v0, p0, Lkug;->a:Landroid/net/Uri;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {p0}, Lkug;->a()V

    .line 36
    .line 37
    .line 38
    :cond_2
    iput-object p1, p0, Lkug;->a:Landroid/net/Uri;

    .line 39
    .line 40
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lkug;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 46
    .line 47
    invoke-virtual {v0, p4}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    iget-object p4, p0, Lkug;->f:Larai;

    .line 51
    .line 52
    invoke-virtual {p4, p1, p2, p3}, Larai;->a(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Larab;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    new-instance p3, Lkuf;

    .line 57
    .line 58
    invoke-direct {p3, p0, p1}, Lkuf;-><init>(Lkug;Landroid/net/Uri;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p4, p2, p3}, Larai;->b(Laqje;Laxdj;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lkug;->a:Landroid/net/Uri;

    .line 69
    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_4

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_4
    iget-object v0, p0, Lkug;->a:Landroid/net/Uri;

    .line 80
    .line 81
    if-eqz v0, :cond_5

    .line 82
    .line 83
    invoke-virtual {p0}, Lkug;->a()V

    .line 84
    .line 85
    .line 86
    :cond_5
    iput-object p1, p0, Lkug;->a:Landroid/net/Uri;

    .line 87
    .line 88
    iget-object v0, p0, Lkug;->f:Larai;

    .line 89
    .line 90
    invoke-virtual {v0, p1, p2, p3}, Larai;->a(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Larab;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    new-instance p3, Lkue;

    .line 95
    .line 96
    invoke-direct {p3, p0, p1}, Lkue;-><init>(Lkug;Landroid/net/Uri;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, p2, p3}, Larai;->b(Laqje;Laxdj;)V

    .line 100
    .line 101
    .line 102
    :goto_0
    iget-object p1, p0, Lkug;->b:Laxdj;

    .line 103
    .line 104
    if-eqz p1, :cond_6

    .line 105
    .line 106
    new-instance p2, Lakek;

    .line 107
    .line 108
    new-instance p3, Ljava/util/concurrent/CancellationException;

    .line 109
    .line 110
    invoke-direct {p3}, Ljava/util/concurrent/CancellationException;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-direct {p2, p3}, Lakek;-><init>(Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    invoke-interface {p1, p2}, Laxdj;->b(Lakek;)V

    .line 117
    .line 118
    .line 119
    const/4 p1, 0x0

    .line 120
    iput-object p1, p0, Lkug;->b:Laxdj;

    .line 121
    .line 122
    :cond_6
    iget-object p1, p0, Lkug;->d:Lbuge;

    .line 123
    .line 124
    if-eqz p1, :cond_7

    .line 125
    .line 126
    invoke-interface {p4, p1}, Laxdj;->a(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Lkug;->a()V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_7
    iget-object p1, p0, Lkug;->e:Lakek;

    .line 134
    .line 135
    if-eqz p1, :cond_8

    .line 136
    .line 137
    invoke-interface {p4, p1}, Laxdj;->b(Lakek;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0}, Lkug;->a()V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_8
    iput-object p4, p0, Lkug;->b:Laxdj;

    .line 145
    .line 146
    return-void
.end method
