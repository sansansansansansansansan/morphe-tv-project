.class public final synthetic Lagmj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lagmm;

.field public final synthetic b:Lbfbo;

.field public final synthetic c:Lasee;

.field public final synthetic d:Lboak;


# direct methods
.method public synthetic constructor <init>(Lagmm;Lbfbo;Lasee;Lboak;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lagmj;->a:Lagmm;

    .line 5
    .line 6
    iput-object p2, p0, Lagmj;->b:Lbfbo;

    .line 7
    .line 8
    iput-object p3, p0, Lagmj;->c:Lasee;

    .line 9
    .line 10
    iput-object p4, p0, Lagmj;->d:Lboak;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    iget-object p1, p0, Lagmj;->a:Lagmm;

    .line 2
    .line 3
    iget-object v0, p1, Lagmm;->c:Lajso;

    .line 4
    .line 5
    invoke-interface {v0}, Lajso;->k()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p1, Lagmm;->d:Lakna;

    .line 12
    .line 13
    invoke-interface {p0}, Lakna;->a()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lagmj;->b:Lbfbo;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    const-string v2, "enable_account_header_gesture_logging"

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Lbfbo;->j(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iget-object v0, p0, Lagmj;->d:Lboak;

    .line 31
    .line 32
    iget-object p0, p0, Lagmj;->c:Lasee;

    .line 33
    .line 34
    sget-object v2, Lbvdc;->c:Lbvdc;

    .line 35
    .line 36
    new-instance v3, Lasdz;

    .line 37
    .line 38
    iget-object v4, v0, Lboak;->n:Lbnha;

    .line 39
    .line 40
    invoke-direct {v3, v4, v1}, Lasdz;-><init>(Lbnha;Lbwjo;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {p0, v2, v3, v1}, Lasee;->o(Lbvdc;Lasfd;Lbvbi;)V

    .line 44
    .line 45
    .line 46
    iget-object v2, p1, Lagmm;->i:Lawyz;

    .line 47
    .line 48
    iget-object p1, p1, Lagmm;->a:Landroid/app/Activity;

    .line 49
    .line 50
    iget-object v0, v0, Lboak;->n:Lbnha;

    .line 51
    .line 52
    invoke-virtual {v0}, Lbnha;->H()[B

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-interface {p0}, Lasee;->i()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    sget-object v3, Lbqlf;->a:Lbqlf;

    .line 61
    .line 62
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Lbqle;

    .line 67
    .line 68
    array-length v4, v0

    .line 69
    invoke-static {v0, v4}, Lbnha;->L([BI)Lbnha;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 74
    .line 75
    .line 76
    iget-object v4, v3, Lbqle;->instance:Lbnil;

    .line 77
    .line 78
    check-cast v4, Lbqlf;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    iget v5, v4, Lbqlf;->b:I

    .line 84
    .line 85
    or-int/lit8 v5, v5, 0x1

    .line 86
    .line 87
    iput v5, v4, Lbqlf;->b:I

    .line 88
    .line 89
    iput-object v0, v4, Lbqlf;->c:Lbnha;

    .line 90
    .line 91
    if-eqz p0, :cond_1

    .line 92
    .line 93
    sget-object v0, Lbyti;->b:Lbnij;

    .line 94
    .line 95
    sget-object v4, Lbytk;->a:Lbytk;

    .line 96
    .line 97
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    check-cast v4, Lbytj;

    .line 102
    .line 103
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 104
    .line 105
    .line 106
    iget-object v5, v4, Lbytj;->instance:Lbnil;

    .line 107
    .line 108
    check-cast v5, Lbytk;

    .line 109
    .line 110
    iget v6, v5, Lbytk;->b:I

    .line 111
    .line 112
    or-int/lit8 v6, v6, 0x1

    .line 113
    .line 114
    iput v6, v5, Lbytk;->b:I

    .line 115
    .line 116
    iput-object p0, v5, Lbytk;->c:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    check-cast p0, Lbytk;

    .line 123
    .line 124
    invoke-virtual {v3, v0, p0}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_1
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    check-cast p0, Lbqlf;

    .line 132
    .line 133
    invoke-interface {v2, p1, p0, v1}, Lawyz;->c(Landroid/app/Activity;Lbqlf;Lawyx;)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :cond_2
    iget-object p0, p1, Lagmm;->i:Lawyz;

    .line 138
    .line 139
    iget-object p1, p1, Lagmm;->a:Landroid/app/Activity;

    .line 140
    .line 141
    invoke-interface {p0, p1, v1}, Lawyz;->e(Landroid/app/Activity;Lawyx;)V

    .line 142
    .line 143
    .line 144
    return-void
.end method
