.class abstract Lnym;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblhh;


# instance fields
.field final b:Lj$/util/Optional;

.field final synthetic c:Lnyv;


# direct methods
.method public constructor <init>(Lnyv;Lj$/util/Optional;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnym;->c:Lnyv;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lnym;->b:Lj$/util/Optional;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lnym;->c:Lnyv;

    .line 2
    .line 3
    iget-object p0, p0, Lnyv;->i:Lcnfh;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Lcnfh;->jR(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public abstract c(Lapzg;Lcagw;Lnyn;)V
.end method

.method public final bridge synthetic in(Ljava/lang/Object;)V
    .locals 9

    .line 1
    check-cast p1, Lapzg;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p1, Lapzg;->a:Lbuvo;

    .line 7
    .line 8
    invoke-static {v0}, Lksw;->i(Lbuvo;)Lcagw;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v2, p0, Lnym;->c:Lnyv;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    iget-object p1, v2, Lnyv;->i:Lcnfh;

    .line 22
    .line 23
    invoke-virtual {p1, p0}, Lcnfh;->jR(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-object v4, v2, Lnyv;->g:Lckup;

    .line 28
    .line 29
    invoke-interface {v4}, Lckup;->hC()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Lcnfh;

    .line 34
    .line 35
    new-instance v5, Lnxj;

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    invoke-direct {v5, v0, v6}, Lnxj;-><init>(Lbuvo;Lbufy;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, v5}, Lcnfh;->jR(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, v2, Lnyv;->r:Lnyq;

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-virtual {p1}, Lapzg;->d()[B

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-interface {v0, v4}, Lnyq;->a([B)V

    .line 53
    .line 54
    .line 55
    :cond_2
    iget-object v0, v2, Lnyv;->c:Lnzn;

    .line 56
    .line 57
    invoke-virtual {p1}, Lapzg;->d()[B

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v0, v4}, Lnzn;->d([B)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v1}, Lnyv;->a(Lcagw;)Lnyn;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-object v4, v0, Lnyn;->a:Ljava/util/List;

    .line 69
    .line 70
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    :cond_3
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-eqz v5, :cond_4

    .line 79
    .line 80
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    check-cast v5, Lbajo;

    .line 85
    .line 86
    instance-of v6, v5, Lnpw;

    .line 87
    .line 88
    if-eqz v6, :cond_3

    .line 89
    .line 90
    check-cast v5, Lnpw;

    .line 91
    .line 92
    iget-object v6, v5, Lnpw;->a:Lcahe;

    .line 93
    .line 94
    invoke-virtual {v6}, Lbnil;->toBuilder()Lbnid;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    check-cast v6, Lcahd;

    .line 99
    .line 100
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 101
    .line 102
    .line 103
    iget-object v7, v6, Lcahd;->instance:Lbnil;

    .line 104
    .line 105
    check-cast v7, Lcahe;

    .line 106
    .line 107
    iget v8, v7, Lcahe;->b:I

    .line 108
    .line 109
    or-int/lit16 v8, v8, 0x80

    .line 110
    .line 111
    iput v8, v7, Lcahe;->b:I

    .line 112
    .line 113
    iput-boolean v3, v7, Lcahe;->k:Z

    .line 114
    .line 115
    invoke-virtual {v6}, Lbnid;->build()Lbnil;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    check-cast v6, Lcahe;

    .line 120
    .line 121
    invoke-virtual {v5, v6}, Lnpw;->u(Lcahe;)V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_4
    iget-object v2, v2, Lnyv;->i:Lcnfh;

    .line 126
    .line 127
    const/4 v3, 0x1

    .line 128
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-virtual {v2, v3}, Lcnfh;->jR(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, p1, v1, v0}, Lnym;->c(Lapzg;Lcagw;Lnyn;)V

    .line 136
    .line 137
    .line 138
    return-void
.end method
