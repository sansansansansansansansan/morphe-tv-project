.class public final synthetic Laojr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Laojs;


# direct methods
.method public synthetic constructor <init>(Laojs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laojr;->a:Laojs;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p1, Lj$/util/Optional;

    .line 2
    .line 3
    invoke-virtual {p1}, Lj$/util/Optional;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_2

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lbjyi;

    .line 16
    .line 17
    iget-object v0, v0, Lbjyi;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Laofq;

    .line 20
    .line 21
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lbjyi;

    .line 26
    .line 27
    iget-object p1, p1, Lbjyi;->b:Ljava/lang/Object;

    .line 28
    .line 29
    move-object v6, p1

    .line 30
    check-cast v6, Lbqlf;

    .line 31
    .line 32
    sget-object p1, Lcere;->b:Lbnij;

    .line 33
    .line 34
    invoke-static {p1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {v6, p1}, Lbnig;->c(Lbnij;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, v6, Lbnig;->j:Lbnhx;

    .line 42
    .line 43
    iget-object v2, p1, Lbnij;->d:Lbnii;

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    if-nez v1, :cond_1

    .line 50
    .line 51
    iget-object p1, p1, Lbnij;->b:Ljava/lang/Object;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-virtual {p1, v1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    :goto_0
    move-object v4, p1

    .line 59
    check-cast v4, Lcere;

    .line 60
    .line 61
    invoke-static {v4}, Laoyd;->e(Lcere;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-eqz p1, :cond_5

    .line 66
    .line 67
    invoke-interface {v0, p1}, Laofq;->c(Ljava/lang/String;)Laofd;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    if-eqz v3, :cond_5

    .line 72
    .line 73
    invoke-static {v4}, Laoyd;->a(Lcere;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-eqz p1, :cond_5

    .line 78
    .line 79
    iget-object v2, p0, Laojr;->a:Laojs;

    .line 80
    .line 81
    iget-boolean v5, v4, Lcere;->g:Z

    .line 82
    .line 83
    invoke-interface {v3}, Laofd;->H()Z

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    const/4 v0, 0x1

    .line 88
    invoke-static {v3, v0}, Laojs;->g(Laofd;Z)V

    .line 89
    .line 90
    .line 91
    if-eqz p0, :cond_3

    .line 92
    .line 93
    iget-object p0, v2, Laojs;->c:Laqxa;

    .line 94
    .line 95
    iget-object v1, v4, Lcere;->f:Lccom;

    .line 96
    .line 97
    if-nez v1, :cond_2

    .line 98
    .line 99
    sget-object v1, Lccom;->a:Lccom;

    .line 100
    .line 101
    :cond_2
    invoke-static {v6}, Laojs;->e(Lbqlf;)[B

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    invoke-virtual {v2, p1, v1, v7, v0}, Laojs;->a(Ljava/lang/String;Lccom;[BZ)Laqxb;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p0, p1}, Laqxa;->d(Laqxb;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    goto :goto_1

    .line 114
    :cond_3
    iget-object p0, v2, Laojs;->c:Laqxa;

    .line 115
    .line 116
    iget-object v0, v4, Lcere;->f:Lccom;

    .line 117
    .line 118
    if-nez v0, :cond_4

    .line 119
    .line 120
    sget-object v0, Lccom;->a:Lccom;

    .line 121
    .line 122
    :cond_4
    invoke-static {v6}, Laojs;->e(Lbqlf;)[B

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    const/4 v7, 0x0

    .line 127
    invoke-virtual {v2, p1, v0, v1, v7}, Laojs;->a(Ljava/lang/String;Lccom;[BZ)Laqxb;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    iget-object v0, v2, Laojs;->d:Ljava/util/concurrent/Executor;

    .line 132
    .line 133
    invoke-virtual {p0, p1, v0}, Laqxa;->c(Laqxb;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    :goto_1
    iget-object p1, v2, Laojs;->b:Lbxr;

    .line 138
    .line 139
    new-instance v0, Laojp;

    .line 140
    .line 141
    invoke-direct {v0, v2, v3}, Laojp;-><init>(Laojs;Laofd;)V

    .line 142
    .line 143
    .line 144
    new-instance v1, Laojq;

    .line 145
    .line 146
    invoke-direct/range {v1 .. v6}, Laojq;-><init>(Laojs;Laofd;Lcere;ZLbqlf;)V

    .line 147
    .line 148
    .line 149
    invoke-static {p1, p0, v0, v1}, Lajjq;->k(Lbxr;Lcom/google/common/util/concurrent/ListenableFuture;Laksn;Laksn;)V

    .line 150
    .line 151
    .line 152
    :cond_5
    :goto_2
    return-void
.end method
