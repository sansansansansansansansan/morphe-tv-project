.class public final Lakim;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicReference;

.field public final b:Ljava/util/concurrent/atomic/AtomicReference;

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final d:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final e:Ljava/util/concurrent/atomic/AtomicReference;

.field private final f:Lakjo;

.field private final g:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Lakjo;Lbldy;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lakim;->f:Lakjo;

    .line 11
    .line 12
    new-instance p2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 13
    .line 14
    sget-object v0, Lakid;->a:Lakid;

    .line 15
    .line 16
    invoke-direct {p2, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lakim;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 20
    .line 21
    new-instance p2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-direct {p2, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iput-object p2, p0, Lakim;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 28
    .line 29
    new-instance p2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 30
    .line 31
    invoke-direct {p2, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iput-object p2, p0, Lakim;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 35
    .line 36
    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-direct {p2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 40
    .line 41
    .line 42
    iput-object p2, p0, Lakim;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 43
    .line 44
    new-instance p2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 45
    .line 46
    invoke-direct {p2, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    new-instance p2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 50
    .line 51
    invoke-direct {p2, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance p2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 55
    .line 56
    invoke-direct {p2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 57
    .line 58
    .line 59
    iput-object p2, p0, Lakim;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 60
    .line 61
    new-instance p2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 62
    .line 63
    invoke-direct {p2, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iput-object p2, p0, Lakim;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 67
    .line 68
    iget-object p2, p1, Lakjo;->e:Lcnge;

    .line 69
    .line 70
    new-instance v0, Lakie;

    .line 71
    .line 72
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 73
    .line 74
    .line 75
    new-instance v1, Lakif;

    .line 76
    .line 77
    invoke-direct {v1, v0}, Lakif;-><init>(Lcnnh;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, v1}, Lcmds;->V(Lcmfq;)Lcmds;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    new-instance v0, Lakig;

    .line 85
    .line 86
    invoke-direct {v0, p0}, Lakig;-><init>(Lakim;)V

    .line 87
    .line 88
    .line 89
    new-instance v1, Lakih;

    .line 90
    .line 91
    invoke-direct {v1, v0}, Lakih;-><init>(Lcnnh;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2, v1}, Lcmds;->ad(Lcmfm;)Lcmeq;

    .line 95
    .line 96
    .line 97
    iget-object p1, p1, Lakjo;->e:Lcnge;

    .line 98
    .line 99
    new-instance p2, Lakii;

    .line 100
    .line 101
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 102
    .line 103
    .line 104
    new-instance v0, Lakij;

    .line 105
    .line 106
    invoke-direct {v0, p2}, Lakij;-><init>(Lcnnh;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v0}, Lcmds;->V(Lcmfq;)Lcmds;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    new-instance p2, Lakik;

    .line 114
    .line 115
    invoke-direct {p2, p0}, Lakik;-><init>(Lakim;)V

    .line 116
    .line 117
    .line 118
    new-instance p0, Lakil;

    .line 119
    .line 120
    invoke-direct {p0, p2}, Lakil;-><init>(Lcnnh;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, p0}, Lcmds;->ad(Lcmfm;)Lcmeq;

    .line 124
    .line 125
    .line 126
    return-void
.end method


# virtual methods
.method public final a()Lakid;
    .locals 4

    .line 1
    iget-object v0, p0, Lakim;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    sget-object v1, Lakid;->a:Lakid;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x1

    .line 10
    if-ne v2, v3, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lakim;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    check-cast v1, Lakid;

    .line 22
    .line 23
    :cond_0
    iget-object v2, p0, Lakim;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 24
    .line 25
    iget-object v3, p0, Lakim;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 26
    .line 27
    iget-object p0, p0, Lakim;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 41
    .line 42
    .line 43
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    return-object v1
.end method
