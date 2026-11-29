.class final Latzj;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final synthetic a:Latzk;


# direct methods
.method public constructor <init>(Latzk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Latzj;->a:Latzk;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public consentFlowCompleted(Z)V
    .locals 5
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object p0, p0, Latzj;->a:Latzk;

    .line 2
    .line 3
    invoke-static {p0}, Latzk;->e(Latzk;)V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const v0, 0x8e21

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lasff;->b(I)Lasfg;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const v0, 0x8e22

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lasff;->b(I)Lasfg;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    iget-object v1, p0, Latzk;->e:Lasee;

    .line 24
    .line 25
    sget-object v2, Lbvdc;->c:Lbvdc;

    .line 26
    .line 27
    new-instance v3, Lasdz;

    .line 28
    .line 29
    invoke-direct {v3, v0}, Lasdz;-><init>(Lasfg;)V

    .line 30
    .line 31
    .line 32
    iget v0, p0, Latzk;->k:I

    .line 33
    .line 34
    invoke-static {v0}, Latzm;->c(I)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget v4, p0, Latzk;->m:I

    .line 39
    .line 40
    invoke-static {v0, v4}, Latzm;->b(II)Lbvbi;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-interface {v1, v2, v3, v0}, Lasee;->o(Lbvdc;Lasfd;Lbvbi;)V

    .line 45
    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    if-eqz p1, :cond_4

    .line 49
    .line 50
    iget-object p1, p0, Latzk;->l:Lccrz;

    .line 51
    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    iget v1, p1, Lccrz;->c:I

    .line 55
    .line 56
    and-int/lit8 v1, v1, 0x10

    .line 57
    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    iget-object p1, p1, Lccrz;->d:Lbqlf;

    .line 61
    .line 62
    if-nez p1, :cond_2

    .line 63
    .line 64
    sget-object p1, Lbqlf;->a:Lbqlf;

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    move-object p1, v0

    .line 68
    :cond_2
    :goto_1
    iget-object v1, p0, Latzk;->l:Lccrz;

    .line 69
    .line 70
    if-nez v1, :cond_3

    .line 71
    .line 72
    iget-object v1, p0, Latzk;->n:Latpn;

    .line 73
    .line 74
    iget-object v2, p0, Latzk;->j:Latkj;

    .line 75
    .line 76
    const-string v3, "completed"

    .line 77
    .line 78
    invoke-virtual {v1, v2, v3}, Latpn;->a(Latkj;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    const/4 v1, 0x0

    .line 82
    invoke-virtual {p0, v1, v0, p1}, Latzk;->c(ILjava/lang/String;Lbqlf;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_4
    iget-object p1, p0, Latzk;->l:Lccrz;

    .line 87
    .line 88
    if-eqz p1, :cond_5

    .line 89
    .line 90
    iget v1, p1, Lccrz;->c:I

    .line 91
    .line 92
    and-int/lit8 v1, v1, 0x20

    .line 93
    .line 94
    if-eqz v1, :cond_5

    .line 95
    .line 96
    iget-object p1, p1, Lccrz;->e:Lbqlf;

    .line 97
    .line 98
    if-nez p1, :cond_6

    .line 99
    .line 100
    sget-object p1, Lbqlf;->a:Lbqlf;

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_5
    move-object p1, v0

    .line 104
    :cond_6
    :goto_2
    iget-object v1, p0, Latzk;->l:Lccrz;

    .line 105
    .line 106
    if-nez v1, :cond_7

    .line 107
    .line 108
    iget-object v1, p0, Latzk;->n:Latpn;

    .line 109
    .line 110
    iget-object v2, p0, Latzk;->j:Latkj;

    .line 111
    .line 112
    const-string v3, "denied"

    .line 113
    .line 114
    invoke-virtual {v1, v2, v3}, Latpn;->a(Latkj;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_7
    const/4 v1, 0x1

    .line 118
    invoke-virtual {p0, v1, v0, p1}, Latzk;->c(ILjava/lang/String;Lbqlf;)V

    .line 119
    .line 120
    .line 121
    return-void
.end method
