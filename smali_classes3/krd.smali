.class public final synthetic Lkrd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laksn;


# instance fields
.field public final synthetic a:Lkrx;

.field public final synthetic b:Z

.field public final synthetic c:Lbkff;

.field public final synthetic d:Lbtap;


# direct methods
.method public synthetic constructor <init>(Lkrx;ZLbkff;Lbtap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkrd;->a:Lkrx;

    .line 5
    .line 6
    iput-boolean p2, p0, Lkrd;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lkrd;->c:Lbkff;

    .line 9
    .line 10
    iput-object p4, p0, Lkrd;->d:Lbtap;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lbunf;

    .line 2
    .line 3
    if-eqz p1, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lkrd;->a:Lkrx;

    .line 6
    .line 7
    invoke-static {p1}, Lkrx;->E(Lbunf;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lkrd;->d:Lbtap;

    .line 14
    .line 15
    new-instance p1, Ljava/lang/Throwable;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/lang/Throwable;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {v0, p1, p0}, Lkrx;->t(Ljava/lang/Throwable;Lj$/util/Optional;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-boolean v1, p0, Lkrd;->b:Z

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    iget-object v3, v0, Lkrx;->w:Lkqu;

    .line 34
    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    iget-object p0, p0, Lkrd;->c:Lbkff;

    .line 38
    .line 39
    iget-object v3, v3, Lkqu;->a:Lbfvz;

    .line 40
    .line 41
    invoke-virtual {v3, v2}, Lbfvz;->c(I)V

    .line 42
    .line 43
    .line 44
    iget-object v2, v0, Lkrx;->w:Lkqu;

    .line 45
    .line 46
    iget-object v2, v2, Lkqu;->f:Ljava/util/List;

    .line 47
    .line 48
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 49
    .line 50
    .line 51
    iget-object v2, v0, Lkrx;->w:Lkqu;

    .line 52
    .line 53
    iget-object v2, v2, Lkqu;->f:Ljava/util/List;

    .line 54
    .line 55
    invoke-interface {v2, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    iget-object p0, v0, Lkrx;->w:Lkqu;

    .line 60
    .line 61
    if-eqz p0, :cond_2

    .line 62
    .line 63
    iget-object v3, p0, Lkqu;->a:Lbfvz;

    .line 64
    .line 65
    invoke-virtual {v3, v2}, Lbfvz;->c(I)V

    .line 66
    .line 67
    .line 68
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iput-object v2, p0, Lkqu;->b:Lj$/util/Optional;

    .line 73
    .line 74
    iget-object v2, p0, Lkqu;->c:Ljava/util/List;

    .line 75
    .line 76
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 77
    .line 78
    .line 79
    iget-object v2, p0, Lkqu;->d:Ljava/util/List;

    .line 80
    .line 81
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 82
    .line 83
    .line 84
    iget-object v2, p0, Lkqu;->e:Ljava/util/List;

    .line 85
    .line 86
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 87
    .line 88
    .line 89
    iget-object v2, p0, Lkqu;->f:Ljava/util/List;

    .line 90
    .line 91
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 92
    .line 93
    .line 94
    iget-object p0, p0, Lkqu;->g:Ljava/util/List;

    .line 95
    .line 96
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 97
    .line 98
    .line 99
    :cond_2
    :goto_0
    invoke-virtual {v0, p1}, Lkrx;->A(Lbunf;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, p1}, Lkrx;->q(Lbunf;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Lkrx;->x()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Lkrx;->y()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Lkrx;->u()V

    .line 112
    .line 113
    .line 114
    if-nez v1, :cond_3

    .line 115
    .line 116
    invoke-virtual {v0}, Lkrx;->v()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Lkrx;->w()V

    .line 120
    .line 121
    .line 122
    iget-object p0, v0, Lkrx;->v:Litg;

    .line 123
    .line 124
    if-eqz p0, :cond_3

    .line 125
    .line 126
    invoke-virtual {p0}, Litg;->b()V

    .line 127
    .line 128
    .line 129
    :cond_3
    return-void
.end method
