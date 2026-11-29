.class public final synthetic Lbfws;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzdo;


# instance fields
.field public final synthetic a:Lbfwu;

.field public final synthetic b:I

.field public final synthetic c:Lyyl;

.field public final synthetic d:Lbdzw;

.field public final synthetic e:Lcmep;


# direct methods
.method public synthetic constructor <init>(Lbfwu;ILyyl;Lbdzw;Lcmep;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbfws;->a:Lbfwu;

    .line 5
    .line 6
    iput p2, p0, Lbfws;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lbfws;->c:Lyyl;

    .line 9
    .line 10
    iput-object p4, p0, Lbfws;->d:Lbdzw;

    .line 11
    .line 12
    iput-object p5, p0, Lbfws;->e:Lcmep;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lhgn;Lywm;)Lhgi;
    .locals 9

    .line 1
    new-instance v0, Lyud;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Lyud;-><init>(Lywm;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lbfws;->a:Lbfwu;

    .line 7
    .line 8
    iget v1, p0, Lbfws;->b:I

    .line 9
    .line 10
    iget-object v2, p2, Lbfwu;->j:Lyty;

    .line 11
    .line 12
    iget-object v3, p2, Lbfwu;->d:Lyyg;

    .line 13
    .line 14
    invoke-interface {v3, v1, v2}, Lyyg;->e(ILyty;)Lzcj;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, v0, Lyud;->c:Lzcj;

    .line 19
    .line 20
    iget v1, p2, Lbfwu;->f:F

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lywl;->m(F)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p2, Lbfwu;->m:Lwuz;

    .line 26
    .line 27
    iput-object v1, v0, Lyud;->y:Lwuz;

    .line 28
    .line 29
    iget-object v1, p2, Lbfwu;->g:Lvf;

    .line 30
    .line 31
    iput-object v1, v0, Lyud;->e:Lvf;

    .line 32
    .line 33
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 34
    .line 35
    iget-object v3, p2, Lbfwu;->c:Lzbp;

    .line 36
    .line 37
    invoke-direct {v1, v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iput-object v1, v0, Lyud;->o:Ljava/util/concurrent/atomic/AtomicReference;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-virtual {v0, v1}, Lywl;->h(Z)V

    .line 44
    .line 45
    .line 46
    iget-object v3, p0, Lbfws;->c:Lyyl;

    .line 47
    .line 48
    invoke-virtual {v3}, Lyyl;->e()Lyym;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v0, v3}, Lywl;->u(Lyym;)V

    .line 53
    .line 54
    .line 55
    iget-object v3, p2, Lbfwu;->h:Lbfzl;

    .line 56
    .line 57
    if-eqz v3, :cond_0

    .line 58
    .line 59
    invoke-interface {v3}, Lbfzl;->a()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    :cond_0
    iget-object v8, p0, Lbfws;->e:Lcmep;

    .line 64
    .line 65
    iget-object v6, p0, Lbfws;->d:Lbdzw;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lywl;->j(I)V

    .line 68
    .line 69
    .line 70
    iget-object p0, p2, Lbfwu;->i:Lbfoh;

    .line 71
    .line 72
    invoke-static {p0}, Lbfwz;->d(Lbfoh;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    iput-object p0, v0, Lyud;->s:Ljava/lang/String;

    .line 77
    .line 78
    iget-object p0, p2, Lbfwu;->k:Lcom/google/android/libraries/elements/interfaces/BlockRegistryProvider;

    .line 79
    .line 80
    iput-object p0, v0, Lyud;->t:Lcom/google/android/libraries/elements/interfaces/BlockRegistryProvider;

    .line 81
    .line 82
    invoke-interface {v2}, Lyty;->b()V

    .line 83
    .line 84
    .line 85
    iget-object v3, p2, Lbfwu;->a:Lbefy;

    .line 86
    .line 87
    invoke-virtual {v0}, Lywl;->q()Lywm;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    iget-object p0, p2, Lbfwu;->b:Lasee;

    .line 92
    .line 93
    new-instance v7, Lbefw;

    .line 94
    .line 95
    invoke-direct {v7, p0}, Lbefw;-><init>(Lasee;)V

    .line 96
    .line 97
    .line 98
    move-object v4, p1

    .line 99
    invoke-virtual/range {v3 .. v8}, Lxbo;->b(Lhgn;Lywm;Lbdzw;Lyxn;Lcmep;)Lhgi;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    return-object p0
.end method
