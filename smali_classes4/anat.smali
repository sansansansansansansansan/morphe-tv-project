.class public final Lanat;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lamxp;


# instance fields
.field public final a:Lamyo;

.field public final b:Lcmep;

.field public final c:Ljava/util/List;

.field public d:Lamuz;

.field private final e:Lcnfh;


# direct methods
.method public constructor <init>(Lec;Lcmec;Lanaj;Lamtj;Lamzz;Lamyo;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcnfh;

    .line 5
    .line 6
    invoke-direct {v0}, Lcnfh;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lanat;->e:Lcnfh;

    .line 10
    .line 11
    new-instance v1, Lcmep;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lanat;->b:Lcmep;

    .line 17
    .line 18
    new-instance v2, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v2, p0, Lanat;->c:Ljava/util/List;

    .line 24
    .line 25
    iput-object p6, p0, Lanat;->a:Lamyo;

    .line 26
    .line 27
    sget-object p6, Lancb;->d:Lancb;

    .line 28
    .line 29
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p6}, Lancb;->ordinal()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    if-eq v2, v3, :cond_0

    .line 40
    .line 41
    const/4 v3, 0x2

    .line 42
    if-eq v2, v3, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_0
    iget-object v2, p3, Lanaj;->a:Lalmv;

    .line 46
    .line 47
    invoke-virtual {v2}, Lalmv;->n()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget-object v2, p3, Lanaj;->a:Lalmv;

    .line 53
    .line 54
    invoke-virtual {v2}, Lalmv;->r()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    :goto_0
    if-nez v2, :cond_3

    .line 59
    .line 60
    :goto_1
    invoke-virtual {p3, p6}, Lanaj;->c(Lancb;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_2

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    invoke-virtual {p0}, Lanat;->b()V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_3
    :goto_2
    invoke-interface {p5}, Lamzz;->a()Lcmdi;

    .line 72
    .line 73
    .line 74
    move-result-object p5

    .line 75
    invoke-virtual {v0, p5}, Lcnfh;->jR(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p3, p6}, Lanaj;->c(Lancb;)Z

    .line 79
    .line 80
    .line 81
    move-result p5

    .line 82
    if-nez p5, :cond_4

    .line 83
    .line 84
    iget-object p4, p4, Lamtj;->c:Lcngz;

    .line 85
    .line 86
    new-instance p5, Lanap;

    .line 87
    .line 88
    invoke-direct {p5, p3, p6}, Lanap;-><init>(Lanaj;Lancb;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p4, p5}, Lcmds;->I(Lcmfq;)Lcmds;

    .line 92
    .line 93
    .line 94
    move-result-object p3

    .line 95
    invoke-virtual {p3}, Lcmds;->r()Lcmds;

    .line 96
    .line 97
    .line 98
    move-result-object p3

    .line 99
    invoke-virtual {p3, p2}, Lcmds;->M(Lcmec;)Lcmds;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    new-instance p3, Lanaq;

    .line 104
    .line 105
    invoke-direct {p3, p0}, Lanaq;-><init>(Lanat;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2, p3}, Lcmds;->ad(Lcmfm;)Lcmeq;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    invoke-virtual {v1, p2}, Lcmep;->c(Lcmeq;)Z

    .line 113
    .line 114
    .line 115
    :cond_4
    invoke-virtual {p1}, Lec;->getLifecycle()Lbxo;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    new-instance p2, Lanas;

    .line 120
    .line 121
    invoke-direct {p2, p0}, Lanas;-><init>(Lanat;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, p2}, Lbxo;->b(Lbxq;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method


# virtual methods
.method public final a()Lcmdi;
    .locals 1

    .line 1
    iget-object p0, p0, Lanat;->e:Lcnfh;

    .line 2
    .line 3
    invoke-static {p0}, Lcmdi;->A(Lcpfp;)Lcmdi;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object v0, Lcmgr;->a:Lcmfq;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcmdi;->R(Lcmfq;)Lcmdi;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lcmdi;->n()Lcmdi;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lanat;->a:Lamyo;

    .line 2
    .line 3
    iget-object v1, p0, Lanat;->e:Lcnfh;

    .line 4
    .line 5
    invoke-interface {v0}, Lamyo;->a()Lcmdi;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v1, v2}, Lcnfh;->jR(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lanar;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lanar;-><init>(Lanat;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1}, Lamyo;->p(Lanar;)Lamxy;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object p0, p0, Lanat;->c:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method
