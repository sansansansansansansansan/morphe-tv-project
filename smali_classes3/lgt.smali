.class public final synthetic Llgt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnnh;


# instance fields
.field public final synthetic a:Lawjm;

.field public final synthetic b:Ljava/util/concurrent/ConcurrentMap;

.field public final synthetic c:Lwjp;


# direct methods
.method public synthetic constructor <init>(Lawjm;Ljava/util/concurrent/ConcurrentMap;Lwjp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llgt;->a:Lawjm;

    .line 5
    .line 6
    iput-object p2, p0, Llgt;->b:Ljava/util/concurrent/ConcurrentMap;

    .line 7
    .line 8
    iput-object p3, p0, Llgt;->c:Lwjp;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lawjq;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Llgt;->a:Lawjm;

    .line 7
    .line 8
    iget-object v0, p0, Llgt;->b:Ljava/util/concurrent/ConcurrentMap;

    .line 9
    .line 10
    new-instance v1, Llgz;

    .line 11
    .line 12
    invoke-virtual {p1}, Lawjm;->a()Lawjq;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-direct {v1, v2, p1, v0}, Llgz;-><init>(Lawjq;Lawjm;Ljava/util/concurrent/ConcurrentMap;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lbwvn;->a:Lbwvn;

    .line 20
    .line 21
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lbwvm;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lawjm;->a()Lawjq;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object p1, p1, Lawjq;->l:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 37
    .line 38
    .line 39
    iget-object v2, v0, Lbwvm;->instance:Lbnil;

    .line 40
    .line 41
    check-cast v2, Lbwvn;

    .line 42
    .line 43
    iget v3, v2, Lbwvn;->b:I

    .line 44
    .line 45
    const/4 v4, 0x1

    .line 46
    or-int/2addr v3, v4

    .line 47
    iput v3, v2, Lbwvn;->b:I

    .line 48
    .line 49
    iput-object p1, v2, Lbwvn;->e:Ljava/lang/String;

    .line 50
    .line 51
    const-string p1, "YouTube Music"

    .line 52
    .line 53
    filled-new-array {p1}, [Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {p1}, Lbctp;->c([Ljava/lang/String;)Lbsuz;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 65
    .line 66
    .line 67
    iget-object v2, v0, Lbwvm;->instance:Lbnil;

    .line 68
    .line 69
    check-cast v2, Lbwvn;

    .line 70
    .line 71
    iput-object p1, v2, Lbwvn;->g:Lbsuz;

    .line 72
    .line 73
    iget p1, v2, Lbwvn;->b:I

    .line 74
    .line 75
    or-int/lit8 p1, p1, 0x4

    .line 76
    .line 77
    iput p1, v2, Lbwvn;->b:I

    .line 78
    .line 79
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 80
    .line 81
    .line 82
    iget-object p1, v0, Lbwvm;->instance:Lbnil;

    .line 83
    .line 84
    check-cast p1, Lbwvn;

    .line 85
    .line 86
    iget v2, p1, Lbwvn;->b:I

    .line 87
    .line 88
    or-int/lit16 v2, v2, 0x80

    .line 89
    .line 90
    iput v2, p1, Lbwvn;->b:I

    .line 91
    .line 92
    iput-boolean v4, p1, Lbwvn;->l:Z

    .line 93
    .line 94
    invoke-static {v0}, Lbwvl;->a(Lbwvm;)Lbwvn;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iget-object p0, p0, Llgt;->c:Lwjp;

    .line 99
    .line 100
    invoke-virtual {v1, p1, p0}, Llgz;->n(Lbwvn;Lwjp;)V

    .line 101
    .line 102
    .line 103
    return-object v1
.end method
