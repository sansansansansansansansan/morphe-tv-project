.class public final synthetic Lbbkf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lbcbr;


# direct methods
.method public synthetic constructor <init>(Lbcbr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbbkf;->a:Lbcbr;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p1, Lazmo;

    .line 2
    .line 3
    iget-object v0, p1, Lazmo;->a:Lbaup;

    .line 4
    .line 5
    iget-object p0, p0, Lbbkf;->a:Lbcbr;

    .line 6
    .line 7
    iput-object v0, p0, Lbcbr;->t:Lbaup;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    new-array v2, v1, [Lbaup;

    .line 11
    .line 12
    sget-object v3, Lbaup;->a:Lbaup;

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    aput-object v3, v2, v4

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Lbaup;->a([Lbaup;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_5

    .line 22
    .line 23
    iget-object v2, p0, Lbcbr;->i:Lbase;

    .line 24
    .line 25
    iget-object v2, v2, Lbase;->e:Lclji;

    .line 26
    .line 27
    const-wide/32 v5, 0x2b924cf

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v5, v6, v4}, Lapgl;->j(JZ)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const/4 v3, 0x2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    new-array v2, v3, [Lbaup;

    .line 38
    .line 39
    sget-object v3, Lbaup;->i:Lbaup;

    .line 40
    .line 41
    aput-object v3, v2, v4

    .line 42
    .line 43
    sget-object v3, Lbaup;->f:Lbaup;

    .line 44
    .line 45
    aput-object v3, v2, v1

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Lbaup;->a([Lbaup;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 v2, 0x3

    .line 53
    new-array v2, v2, [Lbaup;

    .line 54
    .line 55
    sget-object v5, Lbaup;->c:Lbaup;

    .line 56
    .line 57
    aput-object v5, v2, v4

    .line 58
    .line 59
    sget-object v4, Lbaup;->i:Lbaup;

    .line 60
    .line 61
    aput-object v4, v2, v1

    .line 62
    .line 63
    sget-object v1, Lbaup;->f:Lbaup;

    .line 64
    .line 65
    aput-object v1, v2, v3

    .line 66
    .line 67
    invoke-virtual {v0, v2}, Lbaup;->a([Lbaup;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    :goto_0
    if-eqz v1, :cond_4

    .line 72
    .line 73
    sget-object v1, Lbaup;->f:Lbaup;

    .line 74
    .line 75
    if-ne v0, v1, :cond_1

    .line 76
    .line 77
    iget-object p1, p1, Lazmo;->c:Laqdn;

    .line 78
    .line 79
    if-nez p1, :cond_2

    .line 80
    .line 81
    const/4 p1, 0x0

    .line 82
    goto :goto_1

    .line 83
    :cond_1
    iget-object p1, p1, Lazmo;->b:Laqdn;

    .line 84
    .line 85
    :cond_2
    :goto_1
    iget-object v0, p0, Lbcbr;->p:Laqdn;

    .line 86
    .line 87
    invoke-static {p1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-nez v0, :cond_4

    .line 92
    .line 93
    iput-object p1, p0, Lbcbr;->p:Laqdn;

    .line 94
    .line 95
    if-nez p1, :cond_3

    .line 96
    .line 97
    invoke-virtual {p0}, Lbcbr;->l()V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_3
    invoke-interface {p1}, Laqdn;->z()Lbzyg;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {p0, p1, v0}, Lbcbr;->k(Laqdn;Lbzyg;)V

    .line 106
    .line 107
    .line 108
    :cond_4
    return-void

    .line 109
    :cond_5
    invoke-virtual {p0}, Lbcbr;->l()V

    .line 110
    .line 111
    .line 112
    return-void
.end method
