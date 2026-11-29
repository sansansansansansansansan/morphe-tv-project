.class public final synthetic Lxan;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfj;


# instance fields
.field public final synthetic a:Lxar;


# direct methods
.method public synthetic constructor <init>(Lxar;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxan;->a:Lxar;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lxcc;

    .line 2
    .line 3
    move-object v1, p2

    .line 4
    check-cast v1, Lhgn;

    .line 5
    .line 6
    iget-object p0, p0, Lxan;->a:Lxar;

    .line 7
    .line 8
    iget-object p2, p0, Lxar;->i:Lywm;

    .line 9
    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    invoke-static {v1}, Lhvg;->aE(Lhgn;)Lhvf;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    iget-object p0, p0, Lhvf;->a:Lhvg;

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    if-nez p1, :cond_1

    .line 20
    .line 21
    iget-object p0, p0, Lxar;->a:Lyys;

    .line 22
    .line 23
    sget-object p1, Lchfx;->v:Lchfx;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    new-array v0, v0, [Ljava/lang/Object;

    .line 27
    .line 28
    const-string v2, "Template produced null Element"

    .line 29
    .line 30
    invoke-interface {p0, p1, p2, v2, v0}, Lyys;->c(Lchfx;Lywm;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v1}, Lhvg;->aE(Lhgn;)Lhvf;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    iget-object p0, p0, Lhvf;->a:Lhvg;

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-virtual {p1}, Lxcc;->c()Lcom/google/android/libraries/elements/interfaces/MaterializationResult;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/google/android/libraries/elements/interfaces/MaterializationResult;->getNativeUpb()J

    .line 47
    .line 48
    .line 49
    move-result-wide v2

    .line 50
    const-wide/16 v4, 0x0

    .line 51
    .line 52
    cmp-long v0, v2, v4

    .line 53
    .line 54
    if-nez v0, :cond_3

    .line 55
    .line 56
    :cond_2
    new-instance v0, Lyud;

    .line 57
    .line 58
    invoke-direct {v0, p2}, Lyud;-><init>(Lywm;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Lxcc;->c()Lcom/google/android/libraries/elements/interfaces/MaterializationResult;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    iput-object p2, v0, Lyud;->p:Lcom/google/android/libraries/elements/interfaces/MaterializationResult;

    .line 66
    .line 67
    invoke-virtual {v0}, Lywl;->q()Lywm;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    :cond_3
    move-object v2, p2

    .line 72
    iget-object v0, p0, Lxar;->b:Lyyd;

    .line 73
    .line 74
    invoke-virtual {p1}, Lxcc;->a()Lxwy;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    iget-object v4, p0, Lxar;->c:Lyxn;

    .line 79
    .line 80
    iget-boolean p2, p0, Lxar;->d:Z

    .line 81
    .line 82
    if-eqz p2, :cond_4

    .line 83
    .line 84
    iget-object p2, p0, Lxar;->e:Lcmep;

    .line 85
    .line 86
    if-eqz p2, :cond_4

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_4
    iget-object p2, p0, Lxar;->f:Lcmep;

    .line 90
    .line 91
    :goto_0
    move-object v5, p2

    .line 92
    invoke-interface/range {v0 .. v5}, Lyyd;->a(Lhgn;Lywm;Lxwy;Lyxn;Lcmep;)Lhgi;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {p1}, Lxcc;->b()Lyse;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    if-eqz p2, :cond_5

    .line 101
    .line 102
    sget p2, Lhox;->b:I

    .line 103
    .line 104
    new-instance p2, Lhow;

    .line 105
    .line 106
    new-instance v0, Lhox;

    .line 107
    .line 108
    invoke-direct {v0}, Lhox;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-direct {p2, v1, v0}, Lhow;-><init>(Lhgn;Lhox;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2, p0}, Lhow;->c(Lhgi;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1}, Lxcc;->b()Lyse;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-virtual {p2, p0}, Lhgf;->O(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2}, Lhow;->b()Lhox;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    :cond_5
    :goto_1
    invoke-static {p0, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    return-object p0
.end method
