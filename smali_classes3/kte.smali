.class public final Lkte;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmdu;


# instance fields
.field final synthetic a:Lktg;

.field private final b:Ljava/lang/Iterable;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;

.field private final e:I


# direct methods
.method public constructor <init>(Lktg;Ljava/lang/Iterable;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkte;->a:Lktg;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p3, p0, Lkte;->c:Ljava/lang/String;

    .line 7
    .line 8
    iput p4, p0, Lkte;->e:I

    .line 9
    .line 10
    iput-object p2, p0, Lkte;->b:Ljava/lang/Iterable;

    .line 11
    .line 12
    iput-object p5, p0, Lkte;->d:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lcmdt;)V
    .locals 4

    .line 1
    sget-object v0, Lbtbf;->a:Lbtbf;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbtbe;

    .line 8
    .line 9
    iget-object v1, p0, Lkte;->c:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 14
    .line 15
    .line 16
    iget-object v2, v0, Lbtbe;->instance:Lbnil;

    .line 17
    .line 18
    check-cast v2, Lbtbf;

    .line 19
    .line 20
    iget v3, v2, Lbtbf;->b:I

    .line 21
    .line 22
    or-int/lit8 v3, v3, 0x4

    .line 23
    .line 24
    iput v3, v2, Lbtbf;->b:I

    .line 25
    .line 26
    iput-object v1, v2, Lbtbf;->f:Ljava/lang/String;

    .line 27
    .line 28
    :cond_0
    iget v1, p0, Lkte;->e:I

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 33
    .line 34
    .line 35
    iget-object v2, v0, Lbtbe;->instance:Lbnil;

    .line 36
    .line 37
    check-cast v2, Lbtbf;

    .line 38
    .line 39
    add-int/lit8 v1, v1, -0x1

    .line 40
    .line 41
    iput v1, v2, Lbtbf;->g:I

    .line 42
    .line 43
    iget v1, v2, Lbtbf;->b:I

    .line 44
    .line 45
    or-int/lit8 v1, v1, 0x8

    .line 46
    .line 47
    iput v1, v2, Lbtbf;->b:I

    .line 48
    .line 49
    :cond_1
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 50
    .line 51
    .line 52
    iget-object v1, v0, Lbtbe;->instance:Lbnil;

    .line 53
    .line 54
    check-cast v1, Lbtbf;

    .line 55
    .line 56
    iget-object v2, v1, Lbtbf;->d:Lbnjc;

    .line 57
    .line 58
    invoke-interface {v2}, Lbnjc;->c()Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-nez v3, :cond_2

    .line 63
    .line 64
    invoke-static {v2}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iput-object v2, v1, Lbtbf;->d:Lbnjc;

    .line 69
    .line 70
    :cond_2
    iget-object v2, p0, Lkte;->a:Lktg;

    .line 71
    .line 72
    iget-object v3, p0, Lkte;->d:Ljava/lang/String;

    .line 73
    .line 74
    iget-object p0, p0, Lkte;->b:Ljava/lang/Iterable;

    .line 75
    .line 76
    iget-object v1, v1, Lbtbf;->d:Lbnjc;

    .line 77
    .line 78
    invoke-static {p0, v1}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 82
    .line 83
    .line 84
    iget-object p0, v0, Lbtbe;->instance:Lbnil;

    .line 85
    .line 86
    check-cast p0, Lbtbf;

    .line 87
    .line 88
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    iget v1, p0, Lbtbf;->b:I

    .line 92
    .line 93
    or-int/lit8 v1, v1, 0x2

    .line 94
    .line 95
    iput v1, p0, Lbtbf;->b:I

    .line 96
    .line 97
    iput-object v3, p0, Lbtbf;->e:Ljava/lang/String;

    .line 98
    .line 99
    new-instance p0, Lkup;

    .line 100
    .line 101
    iget-object v1, v2, Lktg;->a:Lkuq;

    .line 102
    .line 103
    iget-object v3, v1, Lkuq;->a:Lawye;

    .line 104
    .line 105
    invoke-interface {v3}, Lawye;->e()Lawyd;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-direct {p0, v1, v3, v0}, Lkup;-><init>(Lkuq;Lawyd;Lbtbe;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Laqft;->o()V

    .line 113
    .line 114
    .line 115
    iget-object v0, v1, Lkuq;->b:Laqly;

    .line 116
    .line 117
    iget-object v1, v1, Lkuq;->c:Ljava/util/concurrent/Executor;

    .line 118
    .line 119
    const/4 v3, 0x0

    .line 120
    invoke-virtual {v0, p0, v1, v3}, Laqly;->b(Laqje;Ljava/util/concurrent/Executor;Laqjd;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    new-instance v0, Lktc;

    .line 125
    .line 126
    invoke-direct {v0, p1}, Lktc;-><init>(Lcmdt;)V

    .line 127
    .line 128
    .line 129
    new-instance v1, Lktd;

    .line 130
    .line 131
    invoke-direct {v1, p1}, Lktd;-><init>(Lcmdt;)V

    .line 132
    .line 133
    .line 134
    iget-object p1, v2, Lktg;->b:Ljava/util/concurrent/Executor;

    .line 135
    .line 136
    invoke-static {p0, p1, v0, v1, v3}, Lajjq;->i(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lajjm;Lajjp;Ljava/lang/Runnable;)V

    .line 137
    .line 138
    .line 139
    return-void
.end method
