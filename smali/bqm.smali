.class final Lbqm;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnh;


# instance fields
.field a:Ljava/lang/Object;

.field b:I

.field final synthetic c:Lcnom;

.field final synthetic d:Lbqo;

.field final synthetic e:Ljava/lang/Object;

.field final synthetic f:Z

.field final synthetic g:Lbrh;


# direct methods
.method public constructor <init>(Lcnom;Lbqo;Lbrh;Ljava/lang/Object;ZLcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbqm;->c:Lcnom;

    .line 2
    .line 3
    iput-object p2, p0, Lbqm;->d:Lbqo;

    .line 4
    .line 5
    iput-object p3, p0, Lbqm;->g:Lbrh;

    .line 6
    .line 7
    iput-object p4, p0, Lbqm;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p5, p0, Lbqm;->f:Z

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1, p6}, Lcnmg;-><init>(ILcnle;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcnle;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcnma;->eK(Lcnle;)Lcnle;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Lcnid;->a:Lcnid;

    .line 8
    .line 9
    check-cast p0, Lbqm;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lbqm;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lcnlq;->a:Lcnlq;

    .line 2
    .line 3
    iget v1, p0, Lbqm;->b:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-eq v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-object v1, p0, Lbqm;->a:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lbqm;->c:Lcnom;

    .line 24
    .line 25
    iget-object p1, p0, Lbqm;->d:Lbqo;

    .line 26
    .line 27
    invoke-virtual {p1}, Lbqo;->d()Lbrj;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object v1, p0, Lbqm;->a:Ljava/lang/Object;

    .line 32
    .line 33
    iput v2, p0, Lbqm;->b:I

    .line 34
    .line 35
    invoke-interface {p1}, Lbrj;->e()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-eq p1, v0, :cond_6

    .line 40
    .line 41
    :goto_0
    check-cast p1, Ljava/lang/Number;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    check-cast v1, Lcnom;

    .line 48
    .line 49
    iput p1, v1, Lcnom;->a:I

    .line 50
    .line 51
    iget-object p1, p0, Lbqm;->g:Lbrh;

    .line 52
    .line 53
    iget-object v1, p0, Lbqm;->e:Ljava/lang/Object;

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    iput-object v2, p0, Lbqm;->a:Ljava/lang/Object;

    .line 57
    .line 58
    const/4 v3, 0x2

    .line 59
    iput v3, p0, Lbqm;->b:I

    .line 60
    .line 61
    invoke-virtual {p1}, Lbqx;->c()V

    .line 62
    .line 63
    .line 64
    new-instance v3, Lbrg;

    .line 65
    .line 66
    invoke-direct {v3, p1, v1, v2}, Lbrg;-><init>(Lbrh;Ljava/lang/Object;Lcnle;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p1, Lbqx;->a:Ljava/io/File;

    .line 70
    .line 71
    invoke-static {p1, v3, p0}, Lbrf;->a(Ljava/io/File;Lcnnh;Lcnle;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-eq p1, v0, :cond_2

    .line 76
    .line 77
    sget-object p1, Lcnid;->a:Lcnid;

    .line 78
    .line 79
    :cond_2
    if-ne p1, v0, :cond_3

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_3
    :goto_1
    iget-boolean p1, p0, Lbqm;->f:Z

    .line 83
    .line 84
    if-eqz p1, :cond_5

    .line 85
    .line 86
    iget-object p1, p0, Lbqm;->d:Lbqo;

    .line 87
    .line 88
    iget-object v0, p0, Lbqm;->e:Ljava/lang/Object;

    .line 89
    .line 90
    new-instance v1, Lboc;

    .line 91
    .line 92
    if-eqz v0, :cond_4

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    goto :goto_2

    .line 99
    :cond_4
    const/4 v2, 0x0

    .line 100
    :goto_2
    iget-object p1, p1, Lbqo;->d:Lbqp;

    .line 101
    .line 102
    iget-object p0, p0, Lbqm;->c:Lcnom;

    .line 103
    .line 104
    iget p0, p0, Lcnom;->a:I

    .line 105
    .line 106
    invoke-direct {v1, v0, v2, p0}, Lboc;-><init>(Ljava/lang/Object;II)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v1}, Lbqp;->b(Lbrz;)Lbrz;

    .line 110
    .line 111
    .line 112
    :cond_5
    sget-object p0, Lcnid;->a:Lcnid;

    .line 113
    .line 114
    return-object p0

    .line 115
    :cond_6
    :goto_3
    return-object v0
.end method

.method public final eK(Lcnle;)Lcnle;
    .locals 7

    .line 1
    new-instance v0, Lbqm;

    .line 2
    .line 3
    iget-object v1, p0, Lbqm;->c:Lcnom;

    .line 4
    .line 5
    iget-object v2, p0, Lbqm;->d:Lbqo;

    .line 6
    .line 7
    iget-object v3, p0, Lbqm;->g:Lbrh;

    .line 8
    .line 9
    iget-object v4, p0, Lbqm;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iget-boolean v5, p0, Lbqm;->f:Z

    .line 12
    .line 13
    move-object v6, p1

    .line 14
    invoke-direct/range {v0 .. v6}, Lbqm;-><init>(Lcnom;Lbqo;Lbrh;Ljava/lang/Object;ZLcnle;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method
