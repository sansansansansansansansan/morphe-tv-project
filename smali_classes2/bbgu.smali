.class public final synthetic Lbbgu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lbbgy;


# direct methods
.method public synthetic constructor <init>(Lbbgy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbbgu;->a:Lbbgy;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget-object p0, p0, Lbbgu;->a:Lbbgy;

    .line 2
    .line 3
    iget-object v0, p0, Lbbgy;->c:Lckup;

    .line 4
    .line 5
    check-cast p1, Lbaut;

    .line 6
    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lazga;

    .line 14
    .line 15
    sget-object v2, Lbbhc;->c:Lbbhc;

    .line 16
    .line 17
    invoke-interface {v1, v2}, Lazga;->q(Lbbhc;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-static {v1}, Lbbha;->a(I)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lazga;

    .line 32
    .line 33
    sget-object v3, Lbbhc;->d:Lbbhc;

    .line 34
    .line 35
    invoke-interface {v1, v3}, Lazga;->q(Lbbhc;)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-static {v1}, Lbbha;->a(I)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_4

    .line 44
    .line 45
    :cond_0
    invoke-virtual {p1}, Lbaut;->a()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_4

    .line 50
    .line 51
    iget p1, p0, Lbbgy;->i:I

    .line 52
    .line 53
    iget-object v1, p0, Lbbgy;->a:Lazgu;

    .line 54
    .line 55
    invoke-virtual {v1}, Lazgu;->b()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-ge p1, v1, :cond_4

    .line 60
    .line 61
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lazga;

    .line 66
    .line 67
    invoke-interface {p1, v2}, Lazga;->q(Lbbhc;)I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    const/4 v1, 0x2

    .line 72
    const/4 v3, 0x1

    .line 73
    if-ne p1, v1, :cond_1

    .line 74
    .line 75
    iput-boolean v3, p0, Lbbgy;->h:Z

    .line 76
    .line 77
    iget-object p1, p0, Lbbgy;->b:Landroid/os/Handler;

    .line 78
    .line 79
    iget-object p0, p0, Lbbgy;->f:Ljava/lang/Runnable;

    .line 80
    .line 81
    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_1
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Lazga;

    .line 90
    .line 91
    sget-object v4, Lbbhc;->d:Lbbhc;

    .line 92
    .line 93
    invoke-interface {p1, v4}, Lazga;->q(Lbbhc;)I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-ne p1, v1, :cond_2

    .line 98
    .line 99
    iput-boolean v3, p0, Lbbgy;->h:Z

    .line 100
    .line 101
    iget-object p1, p0, Lbbgy;->b:Landroid/os/Handler;

    .line 102
    .line 103
    iget-object p0, p0, Lbbgy;->g:Ljava/lang/Runnable;

    .line 104
    .line 105
    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_2
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    check-cast p1, Lazga;

    .line 114
    .line 115
    invoke-interface {p1, v2}, Lazga;->q(Lbbhc;)I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    const/4 v0, 0x3

    .line 120
    if-ne p1, v0, :cond_3

    .line 121
    .line 122
    iput-boolean v3, p0, Lbbgy;->j:Z

    .line 123
    .line 124
    :cond_3
    return-void

    .line 125
    :cond_4
    invoke-virtual {p0}, Lbbgy;->a()V

    .line 126
    .line 127
    .line 128
    return-void
.end method
