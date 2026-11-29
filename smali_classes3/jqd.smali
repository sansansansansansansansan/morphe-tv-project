.class public final synthetic Ljqd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Ljrd;


# direct methods
.method public synthetic constructor <init>(Ljrd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljqd;->a:Ljrd;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object p0, p0, Ljqd;->a:Ljrd;

    .line 2
    .line 3
    check-cast p1, Ljrh;

    .line 4
    .line 5
    iput-object p1, p0, Ljrd;->at:Ljrh;

    .line 6
    .line 7
    iget-object v0, p0, Ljrd;->au:Lj$/util/Optional;

    .line 8
    .line 9
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    if-ne v2, v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljry;

    .line 21
    .line 22
    invoke-interface {v0}, Ljry;->g()V

    .line 23
    .line 24
    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p0, Ljrd;->as:Z

    .line 27
    .line 28
    iget-object v1, p0, Ljrd;->aq:Landroid/support/v7/widget/RecyclerView;

    .line 29
    .line 30
    if-eqz v1, :cond_5

    .line 31
    .line 32
    iget-object v1, v1, Landroid/support/v7/widget/RecyclerView;->F:Luu;

    .line 33
    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    goto :goto_3

    .line 37
    :cond_1
    iget-object v1, p0, Ljrd;->at:Ljrh;

    .line 38
    .line 39
    sget-object v3, Ljrh;->b:Ljrh;

    .line 40
    .line 41
    invoke-virtual {v1, v3}, Ljrh;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_3

    .line 46
    .line 47
    iget-object v1, p0, Ljrd;->at:Ljrh;

    .line 48
    .line 49
    sget-object v3, Ljrh;->a:Ljrh;

    .line 50
    .line 51
    invoke-virtual {v1, v3}, Ljrh;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    move v1, v0

    .line 59
    goto :goto_1

    .line 60
    :cond_3
    :goto_0
    move v1, v2

    .line 61
    :goto_1
    iget-object v3, p0, Ljrd;->aq:Landroid/support/v7/widget/RecyclerView;

    .line 62
    .line 63
    iget-object v3, v3, Landroid/support/v7/widget/RecyclerView;->F:Luu;

    .line 64
    .line 65
    if-eq v2, v1, :cond_4

    .line 66
    .line 67
    const-wide/16 v1, 0x7d

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_4
    const-wide/16 v1, 0x0

    .line 71
    .line 72
    :goto_2
    iput-wide v1, v3, Luu;->h:J

    .line 73
    .line 74
    :cond_5
    :goto_3
    invoke-virtual {p0, v0}, Ljrd;->Z(Z)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Ljrd;->I:Lj$/util/Optional;

    .line 78
    .line 79
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_7

    .line 84
    .line 85
    iget-object v0, p0, Ljrd;->I:Lj$/util/Optional;

    .line 86
    .line 87
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Lbfia;

    .line 92
    .line 93
    iget-object v0, v0, Lbfia;->i:Lbfbs;

    .line 94
    .line 95
    iget-object v1, p0, Ljrd;->av:Lbfbr;

    .line 96
    .line 97
    if-eqz v1, :cond_6

    .line 98
    .line 99
    invoke-interface {v0, v1}, Lbfbs;->i(Lbfbr;)V

    .line 100
    .line 101
    .line 102
    :cond_6
    new-instance v1, Ljpz;

    .line 103
    .line 104
    invoke-direct {v1, p0, p1}, Ljpz;-><init>(Ljrd;Ljrh;)V

    .line 105
    .line 106
    .line 107
    iput-object v1, p0, Ljrd;->av:Lbfbr;

    .line 108
    .line 109
    iget-object p0, p0, Ljrd;->av:Lbfbr;

    .line 110
    .line 111
    invoke-interface {v0, p0}, Lbfbs;->g(Lbfbr;)V

    .line 112
    .line 113
    .line 114
    :cond_7
    return-void
.end method
