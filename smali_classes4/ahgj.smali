.class public final Lahgj;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Laidl;

.field private final b:Laigc;

.field private c:Z

.field private final d:Lahag;


# direct methods
.method public constructor <init>(Lahag;Laidl;Laigc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lahgj;->d:Lahag;

    .line 5
    .line 6
    iput-object p2, p0, Lahgj;->a:Laidl;

    .line 7
    .line 8
    iput-object p3, p0, Lahgj;->b:Laigc;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Lahgj;->c:Z

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lahgj;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_2

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lahgj;->b:Laigc;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Laigc;->a(J)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_5

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    iput-boolean p1, p0, Lahgj;->c:Z

    .line 17
    .line 18
    iget-object v6, p0, Lahgj;->d:Lahag;

    .line 19
    .line 20
    iget-object p0, p0, Lahgj;->a:Laidl;

    .line 21
    .line 22
    invoke-virtual {p0}, Laiem;->c()Laqdn;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    const/4 v0, 0x0

    .line 27
    if-nez p2, :cond_1

    .line 28
    .line 29
    move p2, v0

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {p0}, Laiem;->c()Laqdn;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-interface {p2}, Laqdn;->g()Laqcm;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    iget-object p2, p2, Laqcm;->d:Lbzyo;

    .line 40
    .line 41
    iget-object p2, p2, Lbzyo;->C:Lcacl;

    .line 42
    .line 43
    if-nez p2, :cond_2

    .line 44
    .line 45
    sget-object p2, Lcacl;->a:Lcacl;

    .line 46
    .line 47
    :cond_2
    iget p2, p2, Lcacl;->b:F

    .line 48
    .line 49
    :goto_0
    invoke-virtual {p0}, Laiem;->c()Laqdn;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    if-eqz v1, :cond_3

    .line 54
    .line 55
    invoke-virtual {p0}, Laiem;->c()Laqdn;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    move-object v1, p0

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-virtual {p0}, Laidl;->g()Lj$/util/Optional;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    const/4 v2, 0x0

    .line 70
    if-eqz v1, :cond_4

    .line 71
    .line 72
    invoke-virtual {p0}, Laidl;->f()Lj$/util/Optional;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_4

    .line 81
    .line 82
    iget-object v1, p0, Laiem;->n:Laqcm;

    .line 83
    .line 84
    new-instance v2, Laqdw;

    .line 85
    .line 86
    invoke-virtual {p0}, Laidl;->g()Lj$/util/Optional;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    check-cast v3, Laqdc;

    .line 95
    .line 96
    invoke-virtual {p0}, Laidl;->f()Lj$/util/Optional;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    check-cast p0, Laqdm;

    .line 105
    .line 106
    invoke-direct {v2, v3, p0, v1}, Laqdw;-><init>(Laqdc;Laqdm;Laqcm;)V

    .line 107
    .line 108
    .line 109
    :cond_4
    move-object v1, v2

    .line 110
    :goto_1
    if-eqz v1, :cond_5

    .line 111
    .line 112
    cmpl-float p0, p2, v0

    .line 113
    .line 114
    if-lez p0, :cond_5

    .line 115
    .line 116
    iget-object p0, v6, Lahag;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 117
    .line 118
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    check-cast p0, Ljava/lang/Boolean;

    .line 127
    .line 128
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    if-nez p0, :cond_5

    .line 133
    .line 134
    iget-object p0, v6, Lahag;->a:Lcnhe;

    .line 135
    .line 136
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    move-object v0, p0

    .line 141
    check-cast v0, Laupm;

    .line 142
    .line 143
    const/high16 p0, 0x447a0000    # 1000.0f

    .line 144
    .line 145
    mul-float/2addr p2, p0

    .line 146
    float-to-long v4, p2

    .line 147
    const-wide/16 v2, 0x0

    .line 148
    .line 149
    invoke-virtual/range {v0 .. v6}, Laupm;->a(Laqdn;JJLaupl;)Laupk;

    .line 150
    .line 151
    .line 152
    :cond_5
    :goto_2
    return-void
.end method
