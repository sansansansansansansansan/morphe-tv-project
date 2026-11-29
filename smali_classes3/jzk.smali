.class public final Ljzk;
.super Lkbd;
.source "PG"


# instance fields
.field private final a:Lnow;


# direct methods
.method public constructor <init>(Lnow;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkbd;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljzk;->a:Lnow;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(Lbqlf;Ljava/util/Map;)V
    .locals 4

    .line 1
    sget-object p2, Lbsqt;->b:Lbnij;

    .line 2
    .line 3
    invoke-static {p2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p1, p2}, Lbnig;->c(Lbnij;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p1, Lbnig;->j:Lbnhx;

    .line 11
    .line 12
    iget-object p2, p2, Lbnij;->d:Lbnii;

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Lbnhx;->n(Lbnii;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-static {p1}, Lbjyk;->a(Z)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Ljzk;->a:Lnow;

    .line 22
    .line 23
    iget-object p1, p0, Lnow;->g:Lj$/util/Optional;

    .line 24
    .line 25
    invoke-virtual {p1}, Lj$/util/Optional;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    const-string p2, "ReportVideoController.java"

    .line 30
    .line 31
    const-string v0, "com/google/android/apps/youtube/music/player/controls/report/ReportVideoController"

    .line 32
    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    sget-object p0, Lnow;->a:Lbkob;

    .line 36
    .line 37
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Lbkny;

    .line 42
    .line 43
    const-string p1, "reportVideo"

    .line 44
    .line 45
    const/16 v1, 0x6e

    .line 46
    .line 47
    invoke-interface {p0, v0, p1, v1, p2}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Lbkny;

    .line 52
    .line 53
    const-string p1, "Report without action target."

    .line 54
    .line 55
    invoke-interface {p0, p1}, Lbkny;->t(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_0
    iget-object p1, p0, Lnow;->d:Lawye;

    .line 60
    .line 61
    invoke-interface {p1}, Lawye;->v()Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_4

    .line 66
    .line 67
    iget-object p1, p0, Lnow;->g:Lj$/util/Optional;

    .line 68
    .line 69
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iget-object v1, p0, Lnow;->f:Lcnhe;

    .line 74
    .line 75
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Lbbkt;

    .line 80
    .line 81
    const/4 v2, 0x0

    .line 82
    const/16 v3, 0x13

    .line 83
    .line 84
    invoke-virtual {v1, v2, v3}, Lbbkt;->am(ZI)V

    .line 85
    .line 86
    .line 87
    iget-object v1, p0, Lnow;->b:Lajso;

    .line 88
    .line 89
    invoke-interface {v1}, Lajso;->l()Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_3

    .line 94
    .line 95
    check-cast p1, Lbuva;

    .line 96
    .line 97
    iget v1, p1, Lbuva;->b:I

    .line 98
    .line 99
    const v2, 0x6c7e282

    .line 100
    .line 101
    .line 102
    if-ne v1, v2, :cond_2

    .line 103
    .line 104
    iget-object p2, p0, Lnow;->e:Lbffx;

    .line 105
    .line 106
    if-ne v1, v2, :cond_1

    .line 107
    .line 108
    iget-object p1, p1, Lbuva;->c:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p1, Lcbmz;

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_1
    sget-object p1, Lcbmz;->a:Lcbmz;

    .line 114
    .line 115
    :goto_0
    invoke-virtual {p2, p1, p0}, Lbffx;->c(Lcbmz;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_2
    sget-object p1, Lnow;->a:Lbkob;

    .line 120
    .line 121
    invoke-virtual {p1}, Lbknr;->b()Lbkor;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    check-cast p1, Lbkny;

    .line 126
    .line 127
    const-string v1, "showDialog"

    .line 128
    .line 129
    const/16 v2, 0x85

    .line 130
    .line 131
    invoke-interface {p1, v0, v1, v2, p2}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    check-cast p1, Lbkny;

    .line 136
    .line 137
    const-string p2, "No available renderers. Not showing Video Reporting form."

    .line 138
    .line 139
    invoke-interface {p1, p2}, Lbkny;->t(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    iget-object p0, p0, Lnow;->c:Lakna;

    .line 143
    .line 144
    invoke-interface {p0}, Lakna;->a()V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :cond_3
    iget-object p0, p0, Lnow;->c:Lakna;

    .line 149
    .line 150
    invoke-interface {p0}, Lakna;->a()V

    .line 151
    .line 152
    .line 153
    :cond_4
    return-void
.end method
