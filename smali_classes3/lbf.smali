.class public final synthetic Llbf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbchy;


# instance fields
.field public final synthetic a:Llbt;


# direct methods
.method public synthetic constructor <init>(Llbt;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llbf;->a:Llbt;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object p0, p0, Llbf;->a:Llbt;

    .line 2
    .line 3
    iget-object v0, p0, Llbt;->v:Lazms;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget v0, v0, Lazms;->a:I

    .line 8
    .line 9
    const/4 v1, 0x7

    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Llbt;->r:Lbcgj;

    .line 13
    .line 14
    invoke-virtual {v0}, Lbcgj;->D()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Llbt;->g:Lcnhe;

    .line 21
    .line 22
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lbais;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-virtual {v1, v2}, Lbais;->p(I)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    sget-object v1, Lbkpl;->a:Lbkou;

    .line 40
    .line 41
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lbais;

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Lbais;->p(I)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lnpp;

    .line 56
    .line 57
    invoke-interface {v0}, Lnpp;->n()Lbatu;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-eqz v0, :cond_0

    .line 62
    .line 63
    iget-object v1, v0, Lbatu;->a:Lsdd;

    .line 64
    .line 65
    invoke-virtual {v1}, Lbnil;->toBuilder()Lbnid;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Lsdc;

    .line 70
    .line 71
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 72
    .line 73
    .line 74
    iget-object v2, v1, Lsdc;->instance:Lbnil;

    .line 75
    .line 76
    check-cast v2, Lsdd;

    .line 77
    .line 78
    iget v3, v2, Lsdd;->b:I

    .line 79
    .line 80
    or-int/lit16 v3, v3, 0x100

    .line 81
    .line 82
    iput v3, v2, Lsdd;->b:I

    .line 83
    .line 84
    const/4 v3, 0x1

    .line 85
    iput-boolean v3, v2, Lsdd;->m:Z

    .line 86
    .line 87
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Lsdd;

    .line 92
    .line 93
    iput-object v1, v0, Lbatu;->a:Lsdd;

    .line 94
    .line 95
    iget-object p0, p0, Llbt;->f:Lcnhe;

    .line 96
    .line 97
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    check-cast p0, Lbbjx;

    .line 102
    .line 103
    invoke-interface {p0, v0}, Lbbjx;->g(Lbatu;)V

    .line 104
    .line 105
    .line 106
    :cond_0
    return-void

    .line 107
    :cond_1
    iget-object p0, p0, Llbt;->e:Lcnhe;

    .line 108
    .line 109
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    check-cast p0, Lbbkt;

    .line 114
    .line 115
    invoke-virtual {p0}, Lbbkt;->F()V

    .line 116
    .line 117
    .line 118
    return-void
.end method
