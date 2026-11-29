.class public final Lbgkg;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final a:Lbgjs;

.field public final b:Lbgjq;

.field final c:Lbgke;

.field final d:Lbgke;

.field final e:Lbgke;

.field final f:Lbgke;

.field final g:Lbgke;

.field final h:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lbgjs;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lbgkg;->h:Ljava/util/Set;

    .line 10
    .line 11
    iput-object p1, p0, Lbgkg;->a:Lbgjs;

    .line 12
    .line 13
    new-instance p1, Lbgkc;

    .line 14
    .line 15
    invoke-direct {p1, p0}, Lbgkc;-><init>(Lbgkg;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lbgkg;->c:Lbgke;

    .line 19
    .line 20
    iget-object v0, p1, Lbgjm;->c:Lbgjq;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    new-instance v0, Lbgjq;

    .line 25
    .line 26
    invoke-direct {v0, p1}, Lbgjq;-><init>(Lbgjm;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p1, Lbgjm;->c:Lbgjq;

    .line 30
    .line 31
    iput-object v0, p0, Lbgkg;->b:Lbgjq;

    .line 32
    .line 33
    new-instance v0, Lbgkd;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Lbgkd;-><init>(Lbgkg;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lbgkg;->d:Lbgke;

    .line 39
    .line 40
    new-instance v1, Lbgjt;

    .line 41
    .line 42
    invoke-direct {v1, p0}, Lbgjt;-><init>(Lbgkg;)V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Lbgkg;->e:Lbgke;

    .line 46
    .line 47
    new-instance v2, Lbgjw;

    .line 48
    .line 49
    invoke-direct {v2, p0}, Lbgjw;-><init>(Lbgkg;)V

    .line 50
    .line 51
    .line 52
    iput-object v2, p0, Lbgkg;->f:Lbgke;

    .line 53
    .line 54
    new-instance v3, Lbgjz;

    .line 55
    .line 56
    invoke-direct {v3, p0}, Lbgjz;-><init>(Lbgkg;)V

    .line 57
    .line 58
    .line 59
    iput-object v3, p0, Lbgkg;->g:Lbgke;

    .line 60
    .line 61
    const/4 v4, 0x5

    .line 62
    new-array v5, v4, [Lbgke;

    .line 63
    .line 64
    const/4 v6, 0x0

    .line 65
    aput-object p1, v5, v6

    .line 66
    .line 67
    const/4 p1, 0x1

    .line 68
    aput-object v0, v5, p1

    .line 69
    .line 70
    const/4 p1, 0x2

    .line 71
    aput-object v1, v5, p1

    .line 72
    .line 73
    const/4 p1, 0x3

    .line 74
    aput-object v2, v5, p1

    .line 75
    .line 76
    const/4 p1, 0x4

    .line 77
    aput-object v3, v5, p1

    .line 78
    .line 79
    :goto_0
    if-ge v6, v4, :cond_0

    .line 80
    .line 81
    aget-object p1, v5, v6

    .line 82
    .line 83
    invoke-virtual {p1}, Lbgke;->i()V

    .line 84
    .line 85
    .line 86
    add-int/lit8 v6, v6, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    iget-object p0, p0, Lbgkg;->b:Lbgjq;

    .line 90
    .line 91
    invoke-virtual {p0}, Lbgjq;->b()V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 96
    .line 97
    const-string p1, "Root state already has a state machine"

    .line 98
    .line 99
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw p0
.end method
