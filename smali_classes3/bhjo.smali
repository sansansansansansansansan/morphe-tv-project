.class public final Lbhjo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbhjj;


# instance fields
.field public final a:Lbjtx;

.field private final b:Z

.field private final c:Z

.field private final d:Lcmec;

.field private final e:Ljava/util/List;

.field private final f:Lcmep;

.field private final g:Lbdwv;


# direct methods
.method public constructor <init>(Lbdwv;Lbjtx;ZZLcmec;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lbhjo;->g:Lbdwv;

    .line 8
    .line 9
    iput-object p2, p0, Lbhjo;->a:Lbjtx;

    .line 10
    .line 11
    iput-boolean p3, p0, Lbhjo;->b:Z

    .line 12
    .line 13
    iput-boolean p4, p0, Lbhjo;->c:Z

    .line 14
    .line 15
    iput-object p5, p0, Lbhjo;->d:Lcmec;

    .line 16
    .line 17
    new-instance p1, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lbhjo;->e:Ljava/util/List;

    .line 23
    .line 24
    new-instance p1, Lcmep;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lbhjo;->f:Lcmep;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lbhjo;->e:Ljava/util/List;

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lbhjw;

    .line 19
    .line 20
    invoke-interface {v2}, Lbhjw;->b()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lbhjo;->f:Lcmep;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcmep;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    monitor-exit p0

    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    throw v0
.end method

.method public final declared-synchronized b(Ljava/util/List;)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lbhjo;->a()V

    .line 3
    .line 4
    .line 5
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcdyc;

    .line 20
    .line 21
    iget-object v1, v0, Lcdyc;->b:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lbhjo;->g:Lbdwv;

    .line 27
    .line 28
    new-instance v3, Lbhjx;

    .line 29
    .line 30
    invoke-direct {v3, v2}, Lbhjx;-><init>(Lbdwv;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v0}, Lbhjx;->c(Lcdyc;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Lbhjx;->a()Lcmdi;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-boolean v2, p0, Lbhjo;->b:Z

    .line 41
    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    new-instance v2, Lbhjk;

    .line 45
    .line 46
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    new-instance v4, Lbhjl;

    .line 50
    .line 51
    invoke-direct {v4, v2}, Lbhjl;-><init>(Lcnnh;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v4}, Lcmdi;->O(Lcmfr;)Lcmdi;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    :cond_0
    iget-boolean v2, p0, Lbhjo;->c:Z

    .line 59
    .line 60
    if-eqz v2, :cond_1

    .line 61
    .line 62
    iget-object v2, p0, Lbhjo;->d:Lcmec;

    .line 63
    .line 64
    if-eqz v2, :cond_1

    .line 65
    .line 66
    invoke-virtual {v0, v2}, Lcmdi;->I(Lcmec;)Lcmdi;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    :cond_1
    iget-object v2, p0, Lbhjo;->f:Lcmep;

    .line 71
    .line 72
    new-instance v4, Lbhjm;

    .line 73
    .line 74
    invoke-direct {v4, p0, v1}, Lbhjm;-><init>(Lbhjo;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    new-instance v1, Lbhjn;

    .line 78
    .line 79
    invoke-direct {v1, v4}, Lbhjn;-><init>(Lcnnh;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Lcmdi;->ae(Lcmfm;)Lcmeq;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v2, v0}, Lcmep;->c(Lcmeq;)Z

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lbhjo;->e:Ljava/util/List;

    .line 90
    .line 91
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    monitor-exit p0

    .line 96
    return-void

    .line 97
    :catchall_0
    move-exception p1

    .line 98
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 99
    throw p1
.end method
