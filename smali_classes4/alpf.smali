.class public final synthetic Lalpf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Lalps;

.field public final synthetic b:Lalpv;


# direct methods
.method public synthetic constructor <init>(Lalps;Lalpv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lalpf;->a:Lalps;

    .line 5
    .line 6
    iput-object p2, p0, Lalpf;->b:Lalpv;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    check-cast p1, Lalpw;

    .line 2
    .line 3
    iget-object v0, p0, Lalpf;->a:Lalps;

    .line 4
    .line 5
    iget-object v1, v0, Lalps;->m:Lalpr;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v1, Lameq;

    .line 11
    .line 12
    invoke-direct {v1}, Lameq;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lalpf;->b:Lalpv;

    .line 16
    .line 17
    check-cast p0, Lalny;

    .line 18
    .line 19
    iget-object v2, v0, Lalps;->k:Lamqa;

    .line 20
    .line 21
    iget-object v3, p0, Lalny;->d:Landroid/util/Size;

    .line 22
    .line 23
    iget-object v4, p0, Lalny;->g:Lalto;

    .line 24
    .line 25
    invoke-interface {v2, v3, v1, v4}, Lamqa;->t(Landroid/util/Size;Lameq;Lalto;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, v0, Lalps;->c:Lalmv;

    .line 29
    .line 30
    invoke-virtual {v1}, Lalmv;->h()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    iget-object v1, p0, Lalny;->a:Lannh;

    .line 37
    .line 38
    iget-object v2, p0, Lalny;->b:Lanng;

    .line 39
    .line 40
    iget-object v2, v2, Lanng;->d:Lj$/util/Optional;

    .line 41
    .line 42
    invoke-virtual {v2}, Lj$/util/Optional;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    new-instance v3, Lalpj;

    .line 46
    .line 47
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    new-instance v4, Lalpk;

    .line 51
    .line 52
    invoke-direct {v4, v1}, Lalpk;-><init>(Lannh;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v3, v4}, Lj$/util/Optional;->ifPresentOrElse(Ljava/util/function/Consumer;Ljava/lang/Runnable;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    invoke-virtual {p1}, Lalpw;->b()Lamcq;

    .line 59
    .line 60
    .line 61
    iget-object v6, v0, Lalps;->j:Lanrr;

    .line 62
    .line 63
    iget-object v12, p0, Lalny;->b:Lanng;

    .line 64
    .line 65
    invoke-virtual {p1}, Lalpw;->c()Lamho;

    .line 66
    .line 67
    .line 68
    move-result-object v11

    .line 69
    iget-boolean p0, v6, Lanrr;->d:Z

    .line 70
    .line 71
    if-eqz p0, :cond_1

    .line 72
    .line 73
    return-object p1

    .line 74
    :cond_1
    iget-object p0, v6, Lanrr;->a:Lanna;

    .line 75
    .line 76
    invoke-virtual {p0}, Lanna;->a()Lannd;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    const/4 v0, 0x0

    .line 81
    if-nez p0, :cond_2

    .line 82
    .line 83
    sget-object v7, Lcnjk;->a:Lcnjk;

    .line 84
    .line 85
    invoke-virtual {v11}, Lamho;->c()Lckhp;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    new-instance v10, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-static {v7}, Lcnix;->h(Ljava/lang/Iterable;)I

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    invoke-direct {v10, p0}, Ljava/util/ArrayList;-><init>(I)V

    .line 99
    .line 100
    .line 101
    iget-object p0, v6, Lanrr;->b:Lcntx;

    .line 102
    .line 103
    new-instance v5, Lanrq;

    .line 104
    .line 105
    const/4 v13, 0x0

    .line 106
    move-object v9, v7

    .line 107
    invoke-direct/range {v5 .. v13}, Lanrq;-><init>(Lanrr;Ljava/util/List;Lckhp;Ljava/util/List;Ljava/util/List;Lamho;Lanng;Lcnle;)V

    .line 108
    .line 109
    .line 110
    const/4 v1, 0x3

    .line 111
    const/4 v2, 0x0

    .line 112
    invoke-static {p0, v0, v2, v5, v1}, Lcnso;->e(Lcntx;Lcnlm;ILcnnl;I)Lcnvp;

    .line 113
    .line 114
    .line 115
    return-object p1

    .line 116
    :cond_2
    throw v0
.end method
