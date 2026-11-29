.class public final synthetic Lalwb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lalwl;


# direct methods
.method public synthetic constructor <init>(Lalwl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lalwb;->a:Lalwl;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget-object p0, p0, Lalwb;->a:Lalwl;

    .line 2
    .line 3
    check-cast p1, Landroid/util/Pair;

    .line 4
    .line 5
    iget-object p0, p0, Lalwl;->q:Lalwk;

    .line 6
    .line 7
    if-eqz p0, :cond_5

    .line 8
    .line 9
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Lalhh;

    .line 12
    .line 13
    check-cast p0, Lalxy;

    .line 14
    .line 15
    iget-object v0, p0, Lalxy;->k:Lcljj;

    .line 16
    .line 17
    const-wide/32 v1, 0x2bab773

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x1

    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    invoke-virtual {p0}, Lalxy;->i()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iget-object v0, p0, Lalxy;->y:Lj$/util/Optional;

    .line 35
    .line 36
    new-instance v2, Lalxn;

    .line 37
    .line 38
    invoke-direct {v2, p1}, Lalxn;-><init>(Lalhh;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-ne v1, v4, :cond_0

    .line 46
    .line 47
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v2, v2, Lalxn;->a:Lalhh;

    .line 52
    .line 53
    check-cast v0, Lalwo;

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Lalwo;->b(Lalhh;)Z

    .line 56
    .line 57
    .line 58
    :cond_0
    invoke-virtual {p1}, Lalhh;->ordinal()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    if-eq p1, v1, :cond_1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-virtual {p0, v1}, Lalxy;->e(Z)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_2
    invoke-virtual {p0, v3}, Lalxy;->e(Z)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_3
    invoke-virtual {p0}, Lalxy;->i()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_4

    .line 80
    .line 81
    iget-object v0, p0, Lalxy;->y:Lj$/util/Optional;

    .line 82
    .line 83
    new-instance v2, Lalxo;

    .line 84
    .line 85
    invoke-direct {v2, p0, p1}, Lalxo;-><init>(Lalxy;Lalhh;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-ne v1, p1, :cond_4

    .line 93
    .line 94
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iget-object v0, v2, Lalxo;->a:Lalxy;

    .line 99
    .line 100
    iget-object v1, v2, Lalxo;->b:Lalhh;

    .line 101
    .line 102
    check-cast p1, Lalwo;

    .line 103
    .line 104
    invoke-virtual {p1, v1}, Lalwo;->b(Lalhh;)Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    invoke-virtual {v0, p1}, Lalxy;->g(Z)V

    .line 109
    .line 110
    .line 111
    :cond_4
    invoke-virtual {p0}, Lalxy;->j()Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-eqz p1, :cond_5

    .line 116
    .line 117
    iget-object p0, p0, Lalxy;->s:Lj$/util/Optional;

    .line 118
    .line 119
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 120
    .line 121
    .line 122
    :cond_5
    :goto_0
    return-void
.end method
