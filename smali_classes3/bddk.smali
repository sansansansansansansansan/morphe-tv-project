.class public final synthetic Lbddk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lbdfh;


# direct methods
.method public synthetic constructor <init>(Lbdfh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbddk;->a:Lbdfh;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Landroid/util/Pair;

    .line 2
    .line 3
    sget-object v0, Lbdfi;->g:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lbcre;

    .line 8
    .line 9
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Ljava/lang/Long;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 14
    .line 15
    .line 16
    invoke-interface {v0}, Lbcre;->f()Laqdn;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object p0, p0, Lbddk;->a:Lbdfh;

    .line 21
    .line 22
    iget-object v1, p0, Lbdfh;->b:Lbdfi;

    .line 23
    .line 24
    iget-object v2, v1, Lbdfi;->u:Lbdlx;

    .line 25
    .line 26
    invoke-virtual {v2}, Lbdlx;->F()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    iget-object v2, v1, Lbdfi;->aE:Lbdwy;

    .line 34
    .line 35
    invoke-virtual {v2}, Lbdwy;->aG()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    :cond_0
    iget-object v2, v1, Lbdfi;->aE:Lbdwy;

    .line 42
    .line 43
    invoke-virtual {v2}, Lbdwy;->K()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-nez v2, :cond_3

    .line 48
    .line 49
    :cond_1
    if-eqz p1, :cond_2

    .line 50
    .line 51
    invoke-interface {p1}, Laqdn;->I()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    const-string p1, ""

    .line 57
    .line 58
    :goto_0
    invoke-virtual {v1, p1}, Lbdfi;->Y(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_3

    .line 63
    .line 64
    invoke-virtual {p0, p1}, Lbdfh;->b(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object p0, v1, Lbdfi;->aE:Lbdwy;

    .line 68
    .line 69
    invoke-virtual {p0}, Lbdwy;->Q()Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-eqz p0, :cond_3

    .line 74
    .line 75
    iget-object p0, v1, Lbdfi;->bj:Lcnge;

    .line 76
    .line 77
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p0, p1}, Lcnge;->jR(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    invoke-interface {v0}, Lbcre;->o()Lbatu;

    .line 85
    .line 86
    .line 87
    iget-boolean p0, v1, Lbdfi;->bY:Z

    .line 88
    .line 89
    if-eqz p0, :cond_5

    .line 90
    .line 91
    iget-object p0, v1, Lbdfi;->bi:Ljava/lang/Object;

    .line 92
    .line 93
    monitor-enter p0

    .line 94
    :try_start_0
    iget-boolean p1, v1, Lbdfi;->bT:Z

    .line 95
    .line 96
    if-nez p1, :cond_4

    .line 97
    .line 98
    iput-boolean v3, v1, Lbdfi;->bT:Z

    .line 99
    .line 100
    invoke-virtual {v1}, Lbdfi;->aa()Z

    .line 101
    .line 102
    .line 103
    :cond_4
    monitor-exit p0

    .line 104
    return-void

    .line 105
    :catchall_0
    move-exception p1

    .line 106
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    throw p1

    .line 108
    :cond_5
    return-void
.end method
