.class public final synthetic Lbafp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lbafr;

.field public final synthetic b:Lbafq;

.field public final synthetic c:J

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lbafr;Lbafq;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbafp;->a:Lbafr;

    .line 5
    .line 6
    iput-object p2, p0, Lbafp;->b:Lbafq;

    .line 7
    .line 8
    iput-wide p3, p0, Lbafp;->c:J

    .line 9
    .line 10
    iput-wide p5, p0, Lbafp;->d:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lbafp;->a:Lbafr;

    .line 2
    .line 3
    iget-object v0, v0, Lbafr;->c:Lcnhe;

    .line 4
    .line 5
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lbbjb;

    .line 10
    .line 11
    iget-wide v1, p0, Lbafp;->c:J

    .line 12
    .line 13
    invoke-static {v1, v2}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-wide v2, p0, Lbafp;->d:J

    .line 21
    .line 22
    invoke-static {v2, v3}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lbafp;->b:Lbafq;

    .line 30
    .line 31
    iget-object v3, p0, Lbafq;->a:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lbafq;->b:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget-object v4, v0, Lbbjb;->a:Lbbpf;

    .line 42
    .line 43
    iget-object v4, v4, Lbbpf;->a:Lbciy;

    .line 44
    .line 45
    instance-of v5, v4, Lbckg;

    .line 46
    .line 47
    if-eqz v5, :cond_0

    .line 48
    .line 49
    check-cast v4, Lbckg;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 v4, 0x0

    .line 53
    :goto_0
    if-nez v4, :cond_1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    invoke-virtual {v4}, Lbckg;->l()Lbcre;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-interface {v4}, Lbcre;->aw()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-static {v5, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    const/4 v6, 0x1

    .line 69
    if-nez v5, :cond_2

    .line 70
    .line 71
    invoke-static {}, Lawwq;->s()Lawwp;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    move-object v2, v1

    .line 76
    check-cast v2, Lawwi;

    .line 77
    .line 78
    const/16 v3, 0x15

    .line 79
    .line 80
    iput v3, v2, Lawwi;->j:I

    .line 81
    .line 82
    iput v6, v2, Lawwi;->i:I

    .line 83
    .line 84
    const-string v2, "ChildPlaybackRepositioner: Content component not found or CPN mismatch for cpn: "

    .line 85
    .line 86
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {v1, p0}, Lawwp;->d(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    sget-object p0, Lbqfo;->b:Lbqfo;

    .line 94
    .line 95
    invoke-virtual {v1, p0}, Lawwp;->c(Lbqfo;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Lawwp;->a()Lawwq;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    iget-object v0, v0, Lbbjb;->b:Lcnhe;

    .line 103
    .line 104
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Lawwr;

    .line 109
    .line 110
    invoke-interface {v0, p0}, Lawwr;->a(Lawwq;)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_2
    invoke-interface {v4}, Lbcre;->z()Lbcsb;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    if-eqz p0, :cond_3

    .line 119
    .line 120
    invoke-virtual {p0, v3, v1, v2}, Lbcsb;->N(Ljava/lang/String;Lj$/time/Duration;Lj$/time/Duration;)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_3

    .line 125
    .line 126
    sget-object v0, Lbcsc;->l:Lbcsc;

    .line 127
    .line 128
    invoke-virtual {p0, v6, v0}, Lbcsb;->e(ZLbcsc;)V

    .line 129
    .line 130
    .line 131
    :cond_3
    :goto_1
    return-void
.end method
