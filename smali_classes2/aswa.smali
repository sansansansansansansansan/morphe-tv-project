.class public final synthetic Laswa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajjp;


# instance fields
.field public final synthetic a:Laswu;


# direct methods
.method public synthetic constructor <init>(Laswu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laswa;->a:Laswu;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lbudb;

    .line 2
    .line 3
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 4
    .line 5
    iget v1, p1, Lbudb;->b:I

    .line 6
    .line 7
    and-int/lit8 v1, v1, 0x20

    .line 8
    .line 9
    iget-object p0, p0, Laswa;->a:Laswu;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    iget-object v1, p1, Lbudb;->e:Lbtgl;

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    sget-object v1, Lbtgl;->a:Lbtgl;

    .line 19
    .line 20
    :cond_0
    iget-boolean v1, v1, Lbtgl;->b:Z

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    iget-object v1, p0, Laswu;->c:Lasee;

    .line 25
    .line 26
    invoke-interface {v1}, Lasee;->a()Lasex;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    invoke-static {v1}, Laswu;->b(Lasee;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iput-boolean v2, p0, Laswu;->f:Z

    .line 37
    .line 38
    iget-boolean v1, p0, Laswu;->e:Z

    .line 39
    .line 40
    if-nez v1, :cond_2

    .line 41
    .line 42
    iget-object v1, p0, Laswu;->d:Lajmf;

    .line 43
    .line 44
    invoke-virtual {v1, p0}, Lajmf;->f(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iput-boolean v2, p0, Laswu;->e:Z

    .line 48
    .line 49
    :cond_2
    :goto_0
    iget v1, p1, Lbudb;->b:I

    .line 50
    .line 51
    and-int/lit8 v1, v1, 0x2

    .line 52
    .line 53
    if-eqz v1, :cond_6

    .line 54
    .line 55
    iget-object v0, p1, Lbudb;->d:Lbqlf;

    .line 56
    .line 57
    if-nez v0, :cond_3

    .line 58
    .line 59
    sget-object v0, Lbqlf;->a:Lbqlf;

    .line 60
    .line 61
    :cond_3
    sget-object v1, Lbpid;->b:Lbnij;

    .line 62
    .line 63
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v0, v1}, Lbnig;->c(Lbnij;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 71
    .line 72
    iget-object v1, v1, Lbnij;->d:Lbnii;

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Lbnhx;->n(Lbnii;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_5

    .line 79
    .line 80
    invoke-virtual {p0, v2}, Laswu;->a(Z)V

    .line 81
    .line 82
    .line 83
    iget-object p0, p0, Laswu;->b:Lapex;

    .line 84
    .line 85
    iget-object p1, p1, Lbudb;->d:Lbqlf;

    .line 86
    .line 87
    if-nez p1, :cond_4

    .line 88
    .line 89
    sget-object p1, Lbqlf;->a:Lbqlf;

    .line 90
    .line 91
    :cond_4
    invoke-interface {p0, p1}, Lapex;->a(Lbqlf;)V

    .line 92
    .line 93
    .line 94
    :cond_5
    return-void

    .line 95
    :cond_6
    const/4 p1, 0x0

    .line 96
    invoke-virtual {p0, p1}, Laswu;->a(Z)V

    .line 97
    .line 98
    .line 99
    sget-object p0, Laswu;->a:Lbkob;

    .line 100
    .line 101
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    const-string p1, "Handoff.ResponseController"

    .line 106
    .line 107
    invoke-interface {p0, v0, p1}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    check-cast p0, Lbkny;

    .line 112
    .line 113
    const-string p1, "processHandoffResponse"

    .line 114
    .line 115
    const/16 v0, 0x40

    .line 116
    .line 117
    const-string v1, "com/google/android/libraries/youtube/mdx/handoff/HandoffResponseController"

    .line 118
    .line 119
    const-string v2, "HandoffResponseController.java"

    .line 120
    .line 121
    invoke-interface {p0, v1, p1, v0, v2}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    check-cast p0, Lbkny;

    .line 126
    .line 127
    const-string p1, "No Command found in handoff response."

    .line 128
    .line 129
    invoke-interface {p0, p1}, Lbkny;->t(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return-void
.end method
