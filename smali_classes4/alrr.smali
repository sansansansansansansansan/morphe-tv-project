.class public final synthetic Lalrr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laksn;


# instance fields
.field public final synthetic a:Lalsi;


# direct methods
.method public synthetic constructor <init>(Lalsi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lalrr;->a:Lalsi;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Lalpw;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lalpw;->c()Lamho;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p1}, Lalpw;->a()Lalpc;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object p0, p0, Lalrr;->a:Lalsi;

    .line 15
    .line 16
    iget-object v2, p0, Lalsi;->v:Lalmv;

    .line 17
    .line 18
    invoke-virtual {v2}, Lalmv;->i()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    iget-object v2, p0, Lalsi;->C:Lanau;

    .line 25
    .line 26
    invoke-virtual {v0}, Lamho;->f()V

    .line 27
    .line 28
    .line 29
    iget-object v3, v0, Lamho;->a:Ljava/lang/Object;

    .line 30
    .line 31
    monitor-enter v3

    .line 32
    :try_start_0
    iget-object v4, v0, Lamho;->d:Lamgs;

    .line 33
    .line 34
    iget-object v4, v4, Lamgs;->b:Lckhp;

    .line 35
    .line 36
    iget-object v4, v4, Lckhp;->g:Lbnjc;

    .line 37
    .line 38
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    invoke-static {v4}, Lbkff;->n(Ljava/util/Collection;)Lbkff;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-interface {v2, v3}, Lanau;->b(Lbkff;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception p0

    .line 48
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    throw p0

    .line 50
    :cond_0
    :goto_0
    iput-object v0, p0, Lalsi;->r:Lamho;

    .line 51
    .line 52
    invoke-virtual {p0}, Lalsi;->o()V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lalsi;->e:Lalpb;

    .line 56
    .line 57
    invoke-virtual {v0}, Lalpb;->a()Lalpc;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iget-object v3, v0, Lalpb;->d:Lamhn;

    .line 62
    .line 63
    if-eqz v2, :cond_1

    .line 64
    .line 65
    if-eqz v3, :cond_1

    .line 66
    .line 67
    iget-object v2, v2, Lalpc;->a:Lamho;

    .line 68
    .line 69
    iget-object v2, v2, Lamho;->c:Lamhm;

    .line 70
    .line 71
    invoke-virtual {v2, v3}, Lalmf;->is(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    const/4 v2, 0x0

    .line 75
    iput-object v2, v0, Lalpb;->d:Lamhn;

    .line 76
    .line 77
    :cond_1
    iget-object v2, v0, Lalpb;->b:Lcnge;

    .line 78
    .line 79
    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v2, v3}, Lcnge;->jR(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iget-object v2, v0, Lalpb;->c:Lcnge;

    .line 87
    .line 88
    iget-object v1, v1, Lalpc;->a:Lamho;

    .line 89
    .line 90
    invoke-virtual {v1}, Lamho;->c()Lckhp;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-static {v3}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-virtual {v2, v3}, Lcnge;->jR(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    new-instance v2, Lalpa;

    .line 102
    .line 103
    invoke-direct {v2, v0}, Lalpa;-><init>(Lalpb;)V

    .line 104
    .line 105
    .line 106
    iget-object v1, v1, Lamho;->c:Lamhm;

    .line 107
    .line 108
    invoke-virtual {v1, v2}, Lalmf;->ir(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    iput-object v2, v0, Lalpb;->d:Lamhn;

    .line 112
    .line 113
    iget-object v0, p0, Lalsi;->u:Ljava/util/List;

    .line 114
    .line 115
    invoke-virtual {p1}, Lalpw;->d()Lbkff;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 120
    .line 121
    .line 122
    invoke-static {}, Lcmds;->y()Lcmds;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    new-instance v0, Lalrg;

    .line 127
    .line 128
    invoke-direct {v0, p0}, Lalrg;-><init>(Lalsi;)V

    .line 129
    .line 130
    .line 131
    new-instance v1, Lalri;

    .line 132
    .line 133
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, v0, v1}, Lcmds;->ae(Lcmfm;Lcmfm;)Lcmeq;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    iput-object p1, p0, Lalsi;->l:Lcmeq;

    .line 141
    .line 142
    return-void
.end method
