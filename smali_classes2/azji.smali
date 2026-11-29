.class public final Lazji;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lakjo;

.field public final b:Lcmep;

.field private final c:Z

.field private final d:Z


# direct methods
.method public constructor <init>(Lakhq;Lakjo;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p2, Lakjo;->f:Lakjj;

    .line 5
    .line 6
    invoke-virtual {v0}, Lakjj;->b()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    iput-boolean v0, p0, Lazji;->c:Z

    .line 16
    .line 17
    sget v0, Lakic;->a:I

    .line 18
    .line 19
    const v0, 0x4001556c

    .line 20
    .line 21
    .line 22
    invoke-interface {p1, v0}, Lakhq;->j(I)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iput-boolean p1, p0, Lazji;->d:Z

    .line 27
    .line 28
    iput-object p2, p0, Lazji;->a:Lakjo;

    .line 29
    .line 30
    new-instance p1, Lcmep;

    .line 31
    .line 32
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lazji;->b:Lcmep;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final a(Lcmdi;Lcmdi;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lazji;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lazji;->b:Lcmep;

    .line 6
    .line 7
    new-instance v1, Laziz;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Laziz;-><init>(Lazji;)V

    .line 10
    .line 11
    .line 12
    new-instance v2, Lazja;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, v1, v2}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {v0, p2}, Lcmep;->c(Lcmeq;)Z

    .line 22
    .line 23
    .line 24
    new-instance p2, Lazjc;

    .line 25
    .line 26
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lcmdi;->n()Lcmdi;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    new-instance v2, Lbbpv;

    .line 34
    .line 35
    invoke-direct {v2, p2}, Lbbpv;-><init>(Lbjxt;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Lcmdi;->R(Lcmfq;)Lcmdi;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    new-instance v1, Lazjd;

    .line 43
    .line 44
    invoke-direct {v1, p0}, Lazjd;-><init>(Lazji;)V

    .line 45
    .line 46
    .line 47
    new-instance v2, Lazja;

    .line 48
    .line 49
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, v1, v2}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-virtual {v0, p2}, Lcmep;->c(Lcmeq;)Z

    .line 57
    .line 58
    .line 59
    iget-boolean p2, p0, Lazji;->d:Z

    .line 60
    .line 61
    if-eqz p2, :cond_0

    .line 62
    .line 63
    new-instance p2, Lazje;

    .line 64
    .line 65
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Lcmdi;->n()Lcmdi;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    new-instance v2, Lbbpv;

    .line 73
    .line 74
    invoke-direct {v2, p2}, Lbbpv;-><init>(Lbjxt;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v2}, Lcmdi;->R(Lcmfq;)Lcmdi;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    new-instance v1, Lazjf;

    .line 82
    .line 83
    invoke-direct {v1, p0}, Lazjf;-><init>(Lazji;)V

    .line 84
    .line 85
    .line 86
    new-instance v2, Lazja;

    .line 87
    .line 88
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2, v1, v2}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-virtual {v0, p2}, Lcmep;->c(Lcmeq;)Z

    .line 96
    .line 97
    .line 98
    new-instance p2, Lazjg;

    .line 99
    .line 100
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Lcmdi;->n()Lcmdi;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    new-instance v1, Lbbpv;

    .line 108
    .line 109
    invoke-direct {v1, p2}, Lbbpv;-><init>(Lbjxt;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v1}, Lcmdi;->R(Lcmfq;)Lcmdi;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    new-instance p2, Lazjh;

    .line 117
    .line 118
    invoke-direct {p2, p0}, Lazjh;-><init>(Lazji;)V

    .line 119
    .line 120
    .line 121
    new-instance v1, Lazja;

    .line 122
    .line 123
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, p2, v1}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {v0, p1}, Lcmep;->c(Lcmeq;)Z

    .line 131
    .line 132
    .line 133
    :cond_0
    iget-object p1, p0, Lazji;->a:Lakjo;

    .line 134
    .line 135
    iget-object p1, p1, Lakjo;->f:Lakjj;

    .line 136
    .line 137
    invoke-virtual {p1}, Lakjj;->c()Lcmdc;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    new-instance p2, Lazjb;

    .line 142
    .line 143
    invoke-direct {p2, p0}, Lazjb;-><init>(Lazji;)V

    .line 144
    .line 145
    .line 146
    new-instance p0, Lazja;

    .line 147
    .line 148
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, p2, p0}, Lcmdc;->D(Lcmfh;Lcmfm;)Lcmeq;

    .line 152
    .line 153
    .line 154
    :cond_1
    return-void
.end method
