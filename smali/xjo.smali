.class public final Lxjo;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lbjzl;

.field public final b:Lcnhe;

.field public final c:Lcnhe;

.field public final d:Lcnhe;

.field public final e:Lxjq;


# direct methods
.method public constructor <init>(Lcnhe;Lcom/google/android/libraries/elements/interfaces/CommandHandler;Lcnhe;Lcnhe;Lcnhe;Lbjyh;Ljava/util/Map;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxjo;->b:Lcnhe;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p6, v0}, Lbjyh;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p6

    .line 17
    check-cast p6, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p6

    .line 23
    if-eqz p6, :cond_0

    .line 24
    .line 25
    new-instance p6, Lxjn;

    .line 26
    .line 27
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 28
    .line 29
    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p6, v0}, Lxjn;-><init>(Ljava/lang/ref/WeakReference;)V

    .line 33
    .line 34
    .line 35
    move-object p2, p6

    .line 36
    :cond_0
    new-instance p6, Lxjm;

    .line 37
    .line 38
    invoke-direct {p6, p2, p3}, Lxjm;-><init>(Lcom/google/android/libraries/elements/interfaces/CommandHandler;Lcnhe;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p6}, Lbjzp;->a(Lbjzl;)Lbjzl;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    iput-object p2, p0, Lxjo;->a:Lbjzl;

    .line 46
    .line 47
    iput-object p4, p0, Lxjo;->c:Lcnhe;

    .line 48
    .line 49
    iput-object p5, p0, Lxjo;->d:Lcnhe;

    .line 50
    .line 51
    new-instance p2, Lxjq;

    .line 52
    .line 53
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object p2, p0, Lxjo;->e:Lxjq;

    .line 57
    .line 58
    check-cast p7, Lbkfn;

    .line 59
    .line 60
    invoke-virtual {p7}, Lbkfn;->e()Lbkew;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    check-cast p2, Lbkff;

    .line 65
    .line 66
    invoke-virtual {p2, p1}, Lbkff;->C(I)Lbknm;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    if-eqz p2, :cond_2

    .line 75
    .line 76
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    check-cast p2, Lbenj;

    .line 81
    .line 82
    iget-object p2, p2, Lbenj;->a:Lcom/google/android/libraries/elements/interfaces/CommandHandler;

    .line 83
    .line 84
    if-eqz p2, :cond_1

    .line 85
    .line 86
    iget-object p3, p0, Lxjo;->a:Lbjzl;

    .line 87
    .line 88
    invoke-interface {p3}, Lbjzl;->hC()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p3

    .line 92
    check-cast p3, Lcom/google/android/libraries/elements/interfaces/CommandHandlerResolver;

    .line 93
    .line 94
    sget-object p4, Lchfm;->b:Lbnij;

    .line 95
    .line 96
    invoke-virtual {p4}, Lbnhs;->a()I

    .line 97
    .line 98
    .line 99
    move-result p4

    .line 100
    sget-object p5, Lcom/google/android/libraries/elements/interfaces/CommandThread;->ANY:Lcom/google/android/libraries/elements/interfaces/CommandThread;

    .line 101
    .line 102
    invoke-virtual {p3, p2, p4, p5}, Lcom/google/android/libraries/elements/interfaces/CommandHandlerResolver;->registerCommandHandler(Lcom/google/android/libraries/elements/interfaces/CommandHandler;ILcom/google/android/libraries/elements/interfaces/CommandThread;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_2
    return-void
.end method
