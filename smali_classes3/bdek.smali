.class public final synthetic Lbdek;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lbdfi;


# direct methods
.method public synthetic constructor <init>(Lbdfi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbdek;->a:Lbdfi;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object p0, p0, Lbdek;->a:Lbdfi;

    .line 2
    .line 3
    iget-object v0, p0, Lbdfi;->u:Lbdlx;

    .line 4
    .line 5
    iget-object v1, v0, Lbdlx;->A:Lcnge;

    .line 6
    .line 7
    iget-object v0, v0, Lbdlx;->B:Lcnge;

    .line 8
    .line 9
    iget-object v2, p0, Lbdfi;->aE:Lbdwy;

    .line 10
    .line 11
    invoke-virtual {v2}, Lbdwy;->am()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-static {}, Lakum;->a()Lcmdi;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {v2}, Lcmdi;->E(Ljava/lang/Object;)Lcmdi;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    :goto_0
    invoke-virtual {v2}, Lcmdi;->aa()Lcmds;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    new-instance v4, Lbdeo;

    .line 36
    .line 37
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    new-instance v5, Lcmgc;

    .line 47
    .line 48
    invoke-direct {v5, v4}, Lcmgc;-><init>(Lcmfn;)V

    .line 49
    .line 50
    .line 51
    sget v4, Lcmdi;->a:I

    .line 52
    .line 53
    const/4 v6, 0x3

    .line 54
    new-array v6, v6, [Lcmdv;

    .line 55
    .line 56
    aput-object v1, v6, v3

    .line 57
    .line 58
    const/4 v1, 0x1

    .line 59
    aput-object v0, v6, v1

    .line 60
    .line 61
    const/4 v0, 0x2

    .line 62
    aput-object v2, v6, v0

    .line 63
    .line 64
    invoke-static {v6, v5, v4}, Lcmds;->k([Lcmdv;Lcmfq;I)Lcmds;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-object v2, p0, Lbdfi;->aL:Lakhq;

    .line 69
    .line 70
    sget v3, Lakic;->a:I

    .line 71
    .line 72
    const v3, 0x400454d6

    .line 73
    .line 74
    .line 75
    invoke-interface {v2, v3, v1}, Lakhq;->k(II)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_1

    .line 80
    .line 81
    iget-object v1, p0, Lbdfi;->az:Lcmec;

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Lcmds;->M(Lcmec;)Lcmds;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    :cond_1
    new-instance v1, Lbdep;

    .line 88
    .line 89
    invoke-direct {v1, p0}, Lbdep;-><init>(Lbdfi;)V

    .line 90
    .line 91
    .line 92
    new-instance p0, Lbdcy;

    .line 93
    .line 94
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1, p0}, Lcmds;->ae(Lcmfm;Lcmfm;)Lcmeq;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0
.end method
