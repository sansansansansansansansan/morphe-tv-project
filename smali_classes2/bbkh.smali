.class public final synthetic Lbbkh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lbbkt;

.field public final synthetic b:Lbbpf;

.field public final synthetic c:Lbckp;

.field public final synthetic d:Lbasq;

.field public final synthetic e:Lbbln;

.field public final synthetic f:Lbase;

.field public final synthetic g:Lbaxj;

.field public final synthetic h:Lbbpe;

.field public final synthetic i:Lbcbr;


# direct methods
.method public synthetic constructor <init>(Lbbkt;Lbbpf;Lbckp;Lbasq;Lbbln;Lbase;Lbaxj;Lbbpe;Lbcbr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbbkh;->a:Lbbkt;

    .line 5
    .line 6
    iput-object p2, p0, Lbbkh;->b:Lbbpf;

    .line 7
    .line 8
    iput-object p3, p0, Lbbkh;->c:Lbckp;

    .line 9
    .line 10
    iput-object p4, p0, Lbbkh;->d:Lbasq;

    .line 11
    .line 12
    iput-object p5, p0, Lbbkh;->e:Lbbln;

    .line 13
    .line 14
    iput-object p6, p0, Lbbkh;->f:Lbase;

    .line 15
    .line 16
    iput-object p7, p0, Lbbkh;->g:Lbaxj;

    .line 17
    .line 18
    iput-object p8, p0, Lbbkh;->h:Lbbpe;

    .line 19
    .line 20
    iput-object p9, p0, Lbbkh;->i:Lbcbr;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lbbkh;->b:Lbbpf;

    .line 2
    .line 3
    iget-object v0, v0, Lbbpf;->a:Lbciy;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lbciy;->L()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v1, p0, Lbbkh;->c:Lbckp;

    .line 12
    .line 13
    iget-object v2, v1, Lbckp;->a:Lbcja;

    .line 14
    .line 15
    iget-object v3, v1, Lbckp;->b:Lazmo;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-virtual {v2, v3, v4}, Lbcja;->o(Lazmo;Lbcre;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, v1, Lbckp;->c:Lazms;

    .line 22
    .line 23
    const/4 v3, 0x4

    .line 24
    invoke-virtual {v2, v1, v3, v4}, Lbcja;->y(Lazms;ILbcre;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v1, p0, Lbbkh;->g:Lbaxj;

    .line 28
    .line 29
    iget-object v2, p0, Lbbkh;->e:Lbbln;

    .line 30
    .line 31
    iget-object v3, p0, Lbbkh;->d:Lbasq;

    .line 32
    .line 33
    iget-object v4, p0, Lbbkh;->a:Lbbkt;

    .line 34
    .line 35
    invoke-virtual {v3}, Lbasq;->i()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Lbasq;->j()V

    .line 39
    .line 40
    .line 41
    invoke-interface {v2}, Lbbln;->a()Lbbgo;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    iget-object v3, p0, Lbbkh;->f:Lbase;

    .line 48
    .line 49
    iget-object v3, v3, Lbase;->e:Lclji;

    .line 50
    .line 51
    const-wide/32 v5, 0x2ba9dad

    .line 52
    .line 53
    .line 54
    const/4 v7, 0x0

    .line 55
    invoke-virtual {v3, v5, v6, v7}, Lapgl;->j(JZ)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-nez v3, :cond_1

    .line 60
    .line 61
    check-cast v2, Lbbgm;

    .line 62
    .line 63
    invoke-virtual {v2}, Lbbgm;->a()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Lbaxj;->c()V

    .line 67
    .line 68
    .line 69
    iget-object v2, v4, Lbbkt;->t:Lbbov;

    .line 70
    .line 71
    invoke-virtual {v2}, Lbbov;->a()V

    .line 72
    .line 73
    .line 74
    :cond_1
    iget-object v2, p0, Lbbkh;->h:Lbbpe;

    .line 75
    .line 76
    invoke-virtual {v2}, Lbbpe;->g()Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_2

    .line 81
    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    invoke-virtual {v1}, Lbaxj;->c()V

    .line 85
    .line 86
    .line 87
    iget-object v0, v4, Lbbkt;->t:Lbbov;

    .line 88
    .line 89
    invoke-virtual {v0}, Lbbov;->a()V

    .line 90
    .line 91
    .line 92
    :cond_2
    iget-object p0, p0, Lbbkh;->i:Lbcbr;

    .line 93
    .line 94
    iget-object v0, p0, Lbcbr;->a:Lajmf;

    .line 95
    .line 96
    new-instance v1, Lazmg;

    .line 97
    .line 98
    iget-object v2, p0, Lbcbr;->n:Lbced;

    .line 99
    .line 100
    invoke-virtual {p0}, Lbcbr;->c()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-direct {v1, v2, v3}, Lazmg;-><init>(Lbced;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1}, Lajmf;->e(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    new-instance v1, Lazmh;

    .line 111
    .line 112
    iget-boolean p0, p0, Lbcbr;->m:Z

    .line 113
    .line 114
    invoke-direct {v1, p0}, Lazmh;-><init>(Z)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1}, Lajmf;->c(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    return-void
.end method
