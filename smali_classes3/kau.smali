.class public final Lkau;
.super Lkbd;
.source "PG"


# instance fields
.field private final a:Lqnl;

.field private final b:Lbfrl;

.field private final c:Lqno;

.field private final d:Lased;

.field private final e:Lrkb;


# direct methods
.method public constructor <init>(Lqnl;Lbfrl;Lqno;Lased;Lrkb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkbd;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkau;->a:Lqnl;

    .line 5
    .line 6
    iput-object p2, p0, Lkau;->b:Lbfrl;

    .line 7
    .line 8
    iput-object p3, p0, Lkau;->c:Lqno;

    .line 9
    .line 10
    iput-object p4, p0, Lkau;->d:Lased;

    .line 11
    .line 12
    iput-object p5, p0, Lkau;->e:Lrkb;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final c(Lbqlf;Ljava/util/Map;)V
    .locals 2

    .line 1
    sget-object p2, Lbxgv;->b:Lbnij;

    .line 2
    .line 3
    invoke-static {p2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p1, p2}, Lbnig;->c(Lbnij;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p1, Lbnig;->j:Lbnhx;

    .line 11
    .line 12
    iget-object v1, p2, Lbnij;->d:Lbnii;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget-object p2, p2, Lbnij;->b:Ljava/lang/Object;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p2, v0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    :goto_0
    check-cast p2, Lbxgv;

    .line 28
    .line 29
    iget-object p2, p2, Lbxgv;->c:Lbxhx;

    .line 30
    .line 31
    if-nez p2, :cond_1

    .line 32
    .line 33
    sget-object p2, Lbxhx;->a:Lbxhx;

    .line 34
    .line 35
    :cond_1
    iget v0, p2, Lbxhx;->b:I

    .line 36
    .line 37
    const v1, 0x3f5caaa

    .line 38
    .line 39
    .line 40
    if-ne v0, v1, :cond_2

    .line 41
    .line 42
    iget-object p2, p2, Lbxhx;->c:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p2, Lbxhr;

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    sget-object p2, Lbxhr;->a:Lbxhr;

    .line 48
    .line 49
    :goto_1
    iget-object v0, p0, Lkau;->e:Lrkb;

    .line 50
    .line 51
    invoke-virtual {v0, p2}, Lrkb;->f(Lbxhr;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    iget-object p0, p0, Lkau;->b:Lbfrl;

    .line 58
    .line 59
    new-instance v0, Lbfqo;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object p1, v0, Lbfqo;->a:Lbqlf;

    .line 65
    .line 66
    sget-object p1, Lbkme;->b:Lbkfn;

    .line 67
    .line 68
    invoke-virtual {v0, p1}, Lbfrj;->b(Ljava/util/Map;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, p2}, Lbfrj;->c(Lbxhr;)V

    .line 72
    .line 73
    .line 74
    const/4 p1, 0x0

    .line 75
    invoke-virtual {v0, p1}, Lbfrj;->d(Z)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Lbfrj;->a()Lbfrk;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p0, p1}, Lbfrl;->a(Lbfrk;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_3
    iget-object p1, p0, Lkau;->a:Lqnl;

    .line 87
    .line 88
    new-instance v0, Ljava/lang/Object;

    .line 89
    .line 90
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 91
    .line 92
    .line 93
    iget-object v1, p0, Lkau;->c:Lqno;

    .line 94
    .line 95
    iget-object p0, p0, Lkau;->d:Lased;

    .line 96
    .line 97
    invoke-interface {p0}, Lased;->gB()Lasee;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-interface {p1, p2, v0, v1, p0}, Lqnl;->j(Lbxhr;Ljava/lang/Object;Lqno;Lasee;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method
