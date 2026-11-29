.class public abstract Lbbam;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lakcx;


# instance fields
.field public final a:Lbkgg;

.field public final b:Laqji;

.field public c:Z

.field private final d:Lcnnl;

.field private final e:Lcnhl;


# direct methods
.method public constructor <init>(Lcnnl;Lbkgg;Laqji;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbbam;->d:Lcnnl;

    .line 5
    .line 6
    iput-object p2, p0, Lbbam;->a:Lbkgg;

    .line 7
    .line 8
    iput-object p3, p0, Lbbam;->b:Laqji;

    .line 9
    .line 10
    new-instance p1, Lbazp;

    .line 11
    .line 12
    invoke-direct {p1, p0}, Lbazp;-><init>(Lbbam;)V

    .line 13
    .line 14
    .line 15
    const/4 p2, 0x1

    .line 16
    invoke-static {p2, p1}, Lcnhm;->a(ILcnmw;)Lcnhl;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lbbam;->e:Lcnhl;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final O()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbbam;->h()Laqje;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Laqft;->O()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public final synthetic P()Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method protected abstract a()Laqje;
.end method

.method public abstract b(Lakcx;Lcom/google/protobuf/MessageLite;)Lburp;
.end method

.method protected abstract e(Laked;)Ljava/lang/Object;
.end method

.method protected abstract f(Lcom/google/protobuf/MessageLite;)Ljava/lang/Object;
.end method

.method public g(Lbtxl;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lbbam;->h()Laqje;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Laqft;->u()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final h()Laqje;
    .locals 0

    .line 1
    iget-object p0, p0, Lbbam;->e:Lcnhl;

    .line 2
    .line 3
    invoke-interface {p0}, Lcnhl;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Laqje;

    .line 8
    .line 9
    return-object p0
.end method

.method public final i(Lcmds;)Lcmds;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lbbaa;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lbbaa;-><init>(Lbbam;)V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lbbad;

    .line 12
    .line 13
    invoke-direct {v2, v1}, Lbbad;-><init>(Lcnnh;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v2}, Lcmds;->A(Lcmfr;)Lcmds;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance v1, Lbbae;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v2, Lbbaf;

    .line 26
    .line 27
    invoke-direct {v2, v1}, Lbbaf;-><init>(Lcnnh;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v2}, Lcmds;->Y(Lcmfr;)Lcmds;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    new-instance v1, Lbbag;

    .line 35
    .line 36
    invoke-direct {v1, v0}, Lbbag;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 37
    .line 38
    .line 39
    new-instance v2, Lbbah;

    .line 40
    .line 41
    invoke-direct {v2, v1}, Lbbah;-><init>(Lcnnh;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v2}, Lcmds;->w(Lcmfm;)Lcmds;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    new-instance v1, Lbbai;

    .line 49
    .line 50
    invoke-direct {v1, v0}, Lbbai;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v1}, Lcmds;->o(Lcmdu;)Lcmds;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p1, v0}, Lcmds;->n(Lcmdv;)Lcmds;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    new-instance v0, Lbbaj;

    .line 62
    .line 63
    invoke-direct {v0, p0}, Lbbaj;-><init>(Lbbam;)V

    .line 64
    .line 65
    .line 66
    new-instance p0, Lbbak;

    .line 67
    .line 68
    invoke-direct {p0, v0}, Lbbak;-><init>(Lcnnh;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, p0}, Lcmds;->I(Lcmfq;)Lcmds;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p0}, Lcmds;->aj()Lcmds;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0
.end method

.method public final j(Lcmds;)Lcmds;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lbazq;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lbazq;-><init>(Lbbam;)V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lbazt;

    .line 12
    .line 13
    invoke-direct {v2, v1}, Lbazt;-><init>(Lcnnh;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v2}, Lcmds;->A(Lcmfr;)Lcmds;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance v1, Lbazu;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v2, Lbazv;

    .line 26
    .line 27
    invoke-direct {v2, v1}, Lbazv;-><init>(Lcnnh;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v2}, Lcmds;->Y(Lcmfr;)Lcmds;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    new-instance v1, Lbazw;

    .line 35
    .line 36
    invoke-direct {v1, v0}, Lbazw;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 37
    .line 38
    .line 39
    new-instance v2, Lbazx;

    .line 40
    .line 41
    invoke-direct {v2, v1}, Lbazx;-><init>(Lcnnh;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v2}, Lcmds;->w(Lcmfm;)Lcmds;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    new-instance v1, Lbazy;

    .line 49
    .line 50
    invoke-direct {v1, v0}, Lbazy;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v1}, Lcmds;->o(Lcmdu;)Lcmds;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p1, v0}, Lcmds;->n(Lcmdv;)Lcmds;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    new-instance v0, Lbazz;

    .line 62
    .line 63
    invoke-direct {v0, p0}, Lbazz;-><init>(Lbbam;)V

    .line 64
    .line 65
    .line 66
    new-instance v1, Lbbab;

    .line 67
    .line 68
    invoke-direct {v1, v0}, Lbbab;-><init>(Lcnnh;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v1}, Lcmds;->w(Lcmfm;)Lcmds;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    new-instance v0, Lbbac;

    .line 76
    .line 77
    invoke-direct {v0, p0}, Lbbac;-><init>(Lbbam;)V

    .line 78
    .line 79
    .line 80
    new-instance v1, Lbazr;

    .line 81
    .line 82
    invoke-direct {v1, v0}, Lbazr;-><init>(Lcnnh;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v1}, Lcmds;->I(Lcmfq;)Lcmds;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    new-instance v0, Lbbal;

    .line 90
    .line 91
    invoke-direct {v0, p0}, Lbbal;-><init>(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    new-instance p0, Lbazs;

    .line 95
    .line 96
    invoke-direct {p0, v0}, Lbazs;-><init>(Lcnnh;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, p0}, Lcmds;->I(Lcmfq;)Lcmds;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {p0}, Lcmds;->aj()Lcmds;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0
.end method

.method public final k(Lburm;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lbbam;->c:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lbbam;->d:Lcnnl;

    .line 9
    .line 10
    invoke-virtual {p0}, Lbbam;->h()Laqje;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Laqje;->a()Lbnjt;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, p1, p0}, Lcnnl;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
