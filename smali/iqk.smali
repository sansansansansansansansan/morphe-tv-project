.class final Liqk;
.super Lzo;
.source "PG"


# instance fields
.field final synthetic a:Liqw;


# direct methods
.method public constructor <init>(Liqw;)V
    .locals 0

    .line 1
    iput-object p1, p0, Liqk;->a:Liqw;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lzo;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 8

    .line 1
    iget-object p0, p0, Liqk;->a:Liqw;

    .line 2
    .line 3
    iget-object v0, p0, Liqw;->R:Lckup;

    .line 4
    .line 5
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lajmf;

    .line 10
    .line 11
    new-instance v1, Lkka;

    .line 12
    .line 13
    invoke-direct {v1}, Lajmp;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lajmf;->c(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Liqw;->au:Lckup;

    .line 20
    .line 21
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lajaw;

    .line 26
    .line 27
    invoke-virtual {v1}, Lajaw;->c()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lajaw;

    .line 38
    .line 39
    invoke-virtual {v0}, Lajaw;->a()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-object v0, p0, Liqw;->ai:Lckup;

    .line 44
    .line 45
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lrjs;

    .line 50
    .line 51
    invoke-virtual {v1}, Lrjs;->b()Lec;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    instance-of v1, v1, Llnj;

    .line 56
    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Lrjs;

    .line 64
    .line 65
    invoke-virtual {v1}, Lrjs;->b()Lec;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Llnj;

    .line 70
    .line 71
    invoke-interface {v1}, Llnj;->b()V

    .line 72
    .line 73
    .line 74
    :cond_1
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lrjs;

    .line 79
    .line 80
    iget-object v1, v0, Lrjs;->c:Lfu;

    .line 81
    .line 82
    invoke-virtual {v1}, Lfu;->a()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-lez v2, :cond_2

    .line 87
    .line 88
    const/4 v2, -0x1

    .line 89
    const/4 v3, 0x0

    .line 90
    const/4 v4, 0x0

    .line 91
    :try_start_0
    invoke-virtual {v1, v4, v2, v3}, Lfu;->ah(Ljava/lang/String;II)Z

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Lfu;->a()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-nez v1, :cond_2

    .line 99
    .line 100
    iget-object v0, v0, Lrjs;->b:Lckup;

    .line 101
    .line 102
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Llnm;

    .line 107
    .line 108
    invoke-interface {v0}, Llnm;->i()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :catch_0
    move-exception v0

    .line 113
    move-object v7, v0

    .line 114
    sget-object v0, Lrjs;->a:Lbkob;

    .line 115
    .line 116
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    const/16 v5, 0xb6

    .line 121
    .line 122
    const-string v6, "BackStackUtil.java"

    .line 123
    .line 124
    const-string v2, "State loss when popping from back stack."

    .line 125
    .line 126
    const-string v3, "com/google/android/apps/youtube/music/util/BackStackUtil"

    .line 127
    .line 128
    const-string v4, "navigateBack"

    .line 129
    .line 130
    invoke-static/range {v1 .. v7}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 131
    .line 132
    .line 133
    :cond_2
    :goto_0
    invoke-virtual {p0}, Liqw;->w()V

    .line 134
    .line 135
    .line 136
    return-void
.end method
