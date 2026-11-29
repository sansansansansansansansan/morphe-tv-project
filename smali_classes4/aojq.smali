.class public final synthetic Laojq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laksn;


# instance fields
.field public final synthetic a:Laojs;

.field public final synthetic b:Laofd;

.field public final synthetic c:Lcere;

.field public final synthetic d:Z

.field public final synthetic e:Lbqlf;


# direct methods
.method public synthetic constructor <init>(Laojs;Laofd;Lcere;ZLbqlf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laojq;->a:Laojs;

    .line 5
    .line 6
    iput-object p2, p0, Laojq;->b:Laofd;

    .line 7
    .line 8
    iput-object p3, p0, Laojq;->c:Lcere;

    .line 9
    .line 10
    iput-boolean p4, p0, Laojq;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Laojq;->e:Lbqlf;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget-object v0, p0, Laojq;->b:Laofd;

    .line 2
    .line 3
    check-cast p1, Laqwz;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    invoke-static {v0, v1}, Laojs;->g(Laofd;Z)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v2, p0, Laojq;->a:Laojs;

    .line 13
    .line 14
    iget-object p1, p1, Laqwz;->a:Lbzoy;

    .line 15
    .line 16
    invoke-virtual {v2, p1}, Laojs;->d(Lbzoy;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Laofd;->p()Lasee;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    new-instance v4, Lasdz;

    .line 24
    .line 25
    iget-object v5, p1, Lbzoy;->g:Lbnha;

    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    invoke-direct {v4, v5, v6}, Lasdz;-><init>(Lbnha;Lbwjo;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v3, v4}, Lasee;->d(Lasfd;)Lasgn;

    .line 32
    .line 33
    .line 34
    iget-object v3, p1, Lbzoy;->d:Lbzpc;

    .line 35
    .line 36
    if-nez v3, :cond_1

    .line 37
    .line 38
    sget-object v3, Lbzpc;->a:Lbzpc;

    .line 39
    .line 40
    :cond_1
    iget v4, v3, Lbzpc;->b:I

    .line 41
    .line 42
    const v5, 0x8441aea

    .line 43
    .line 44
    .line 45
    if-ne v4, v5, :cond_2

    .line 46
    .line 47
    iget-object v3, v3, Lbzpc;->c:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v3, Lbsgq;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    sget-object v3, Lbsgq;->b:Lbsgq;

    .line 53
    .line 54
    :goto_0
    iget-object v4, p0, Laojq;->c:Lcere;

    .line 55
    .line 56
    invoke-virtual {v3}, Lbnil;->toBuilder()Lbnid;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Lbsgp;

    .line 61
    .line 62
    iget-object v4, v4, Lcere;->e:Lbsgc;

    .line 63
    .line 64
    if-nez v4, :cond_3

    .line 65
    .line 66
    sget-object v4, Lbsgc;->a:Lbsgc;

    .line 67
    .line 68
    :cond_3
    iget-object v5, p0, Laojq;->e:Lbqlf;

    .line 69
    .line 70
    iget-boolean p0, p0, Laojq;->d:Z

    .line 71
    .line 72
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 73
    .line 74
    .line 75
    iget-object v6, v3, Lbsgp;->instance:Lbnil;

    .line 76
    .line 77
    check-cast v6, Lbsgq;

    .line 78
    .line 79
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    iput-object v4, v6, Lbsgq;->f:Ljava/lang/Object;

    .line 83
    .line 84
    const/16 v4, 0x12

    .line 85
    .line 86
    iput v4, v6, Lbsgq;->e:I

    .line 87
    .line 88
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    check-cast v3, Lbsgq;

    .line 93
    .line 94
    if-eqz p0, :cond_4

    .line 95
    .line 96
    invoke-interface {v0, v3, v5}, Laofd;->z(Lbsgq;Lbqlf;)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_4
    invoke-interface {v0, v3, v5}, Laofd;->M(Lbsgq;Lbqlf;)V

    .line 101
    .line 102
    .line 103
    :goto_1
    iget p0, p1, Lbzoy;->b:I

    .line 104
    .line 105
    and-int/lit8 p0, p0, 0x40

    .line 106
    .line 107
    if-eqz p0, :cond_5

    .line 108
    .line 109
    iget-object p0, v2, Laojs;->g:Lj$/util/Optional;

    .line 110
    .line 111
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 112
    .line 113
    .line 114
    :cond_5
    invoke-static {v0, v1}, Laojs;->g(Laofd;Z)V

    .line 115
    .line 116
    .line 117
    return-void
.end method
