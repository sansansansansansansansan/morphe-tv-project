.class public final Lbdue;
.super Laqmf;
.source "PG"


# instance fields
.field public final a:Lawye;

.field public final b:Laqit;

.field public final c:Laqly;

.field public final d:Lclib;

.field public final g:Lajrx;

.field public final h:Lakhq;

.field public final i:Lbjzl;

.field public final j:Lapgf;

.field private final k:Laphb;


# direct methods
.method public constructor <init>(Laqit;Laqio;Lawye;Lcnhe;Lcnhe;Lapgf;Laphb;Lclib;Lakhq;)V
    .locals 2

    .line 1
    sget v0, Lakic;->a:I

    .line 2
    .line 3
    const v0, 0x400153d9

    .line 4
    .line 5
    .line 6
    invoke-interface {p9, v0}, Lakhq;->j(I)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-interface {p5}, Lcnhe;->hC()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lajrx;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-interface {p4}, Lcnhe;->hC()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lajrx;

    .line 24
    .line 25
    :goto_0
    invoke-direct {p0, p2, v1}, Laqmf;-><init>(Laqio;Lajrx;)V

    .line 26
    .line 27
    .line 28
    iput-object p3, p0, Lbdue;->a:Lawye;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lbdue;->b:Laqit;

    .line 34
    .line 35
    iput-object p6, p0, Lbdue;->j:Lapgf;

    .line 36
    .line 37
    iput-object p7, p0, Lbdue;->k:Laphb;

    .line 38
    .line 39
    iput-object p8, p0, Lbdue;->d:Lclib;

    .line 40
    .line 41
    invoke-interface {p9, v0}, Lakhq;->j(I)Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-eqz p2, :cond_1

    .line 46
    .line 47
    invoke-interface {p5}, Lcnhe;->hC()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    check-cast p2, Lajrx;

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    invoke-interface {p4}, Lcnhe;->hC()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    check-cast p2, Lajrx;

    .line 59
    .line 60
    :goto_1
    iput-object p2, p0, Lbdue;->g:Lajrx;

    .line 61
    .line 62
    iput-object p9, p0, Lbdue;->h:Lakhq;

    .line 63
    .line 64
    new-instance p2, Lbdty;

    .line 65
    .line 66
    invoke-direct {p2, p9}, Lbdty;-><init>(Lakhq;)V

    .line 67
    .line 68
    .line 69
    invoke-static {p2}, Lbjzp;->a(Lbjzl;)Lbjzl;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    iput-object p2, p0, Lbdue;->i:Lbjzl;

    .line 74
    .line 75
    sget-object p2, Lbubj;->a:Lbubj;

    .line 76
    .line 77
    new-instance p3, Lbdtz;

    .line 78
    .line 79
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 80
    .line 81
    .line 82
    new-instance p4, Lbdua;

    .line 83
    .line 84
    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, p2, p1, p3, p4}, Laqmf;->h(Lcom/google/protobuf/MessageLite;Laqit;Lajed;Lajec;)Laqly;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    iput-object p2, p0, Lbdue;->c:Laqly;

    .line 92
    .line 93
    sget-object p2, Lbuau;->a:Lbuau;

    .line 94
    .line 95
    new-instance p3, Lbdub;

    .line 96
    .line 97
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 98
    .line 99
    .line 100
    new-instance p4, Lbdtx;

    .line 101
    .line 102
    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, p2, p1, p3, p4}, Laqmf;->h(Lcom/google/protobuf/MessageLite;Laqit;Lajed;Lajec;)Laqly;

    .line 106
    .line 107
    .line 108
    return-void
.end method


# virtual methods
.method public final a()Laqjd;
    .locals 2

    .line 1
    iget-object v0, p0, Lbdue;->i:Lbjzl;

    .line 2
    .line 3
    invoke-interface {v0}, Lbjzl;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lbdue;->b:Laqit;

    .line 16
    .line 17
    invoke-virtual {p0}, Laqit;->e()Laqjd;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    iget-object p0, p0, Lbdue;->k:Laphb;

    .line 23
    .line 24
    const-wide/16 v0, 0x0

    .line 25
    .line 26
    invoke-static {v0, v1}, Laqjd;->d(J)Laqjc;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Laqja;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Laqja;-><init>(Laphb;)V

    .line 33
    .line 34
    .line 35
    move-object p0, v0

    .line 36
    check-cast p0, Laqfp;

    .line 37
    .line 38
    iput-object v1, p0, Laqfp;->a:Laksn;

    .line 39
    .line 40
    new-instance p0, Lbdud;

    .line 41
    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p0}, Laqjc;->c(Lbjyl;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Laqjc;->a()Laqjd;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method

.method public final b()Lawyd;
    .locals 0

    .line 1
    iget-object p0, p0, Lbdue;->a:Lawye;

    .line 2
    .line 3
    invoke-interface {p0}, Lawye;->e()Lawyd;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
