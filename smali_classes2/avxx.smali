.class public final synthetic Lavxx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajjm;


# instance fields
.field public final synthetic a:Lavyd;

.field public final synthetic b:Lcauu;


# direct methods
.method public synthetic constructor <init>(Lavyd;Lcauu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lavxx;->a:Lavyd;

    .line 5
    .line 6
    iput-object p2, p0, Lavxx;->b:Lcauu;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lavxx;->b(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lavxx;->b:Lcauu;

    .line 2
    .line 3
    iget-object p0, p0, Lavxx;->a:Lavyd;

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget v1, p0, Lavyd;->l:I

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    add-int/2addr v1, v2

    .line 10
    iput v1, p0, Lavyd;->l:I

    .line 11
    .line 12
    iput-object p1, p0, Lavyd;->k:Ljava/lang/Throwable;

    .line 13
    .line 14
    iget-boolean v1, v0, Lcauu;->j:Z

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    iget-object v1, p0, Lavyd;->f:Lasag;

    .line 20
    .line 21
    iget-object v4, p0, Lavyd;->j:Lavye;

    .line 22
    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    move v3, v2

    .line 26
    :cond_0
    sget-object v4, Ltke;->a:Ltke;

    .line 27
    .line 28
    iget-object v4, p0, Lavyd;->m:Landroid/content/Context;

    .line 29
    .line 30
    invoke-static {v4}, Ltld;->a(Landroid/content/Context;)I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    invoke-static {v1, p1, v2, v3, v4}, Lavyi;->d(Lasag;Ljava/lang/Throwable;IZI)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object v1, p0, Lavyd;->f:Lasag;

    .line 39
    .line 40
    iget-object v4, p0, Lavyd;->j:Lavye;

    .line 41
    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    move v3, v2

    .line 45
    :cond_2
    const/4 v4, -0x1

    .line 46
    invoke-static {v1, p1, v2, v3, v4}, Lavyi;->d(Lasag;Ljava/lang/Throwable;IZI)V

    .line 47
    .line 48
    .line 49
    :goto_0
    iget-object p1, p0, Lavyd;->c:Laweo;

    .line 50
    .line 51
    invoke-virtual {p1}, Lawav;->T()Lcauu;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget-boolean p1, p1, Lcauu;->k:Z

    .line 56
    .line 57
    if-eqz p1, :cond_4

    .line 58
    .line 59
    iget-object p1, p0, Lavyd;->j:Lavye;

    .line 60
    .line 61
    if-eqz p1, :cond_4

    .line 62
    .line 63
    invoke-virtual {p1}, Lavye;->a()Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_4

    .line 68
    .line 69
    iget p1, v0, Lcauu;->h:I

    .line 70
    .line 71
    invoke-static {p1}, Lcauy;->a(I)I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-nez p1, :cond_3

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    move v2, p1

    .line 79
    :goto_1
    invoke-static {v2}, Lavyi;->e(I)I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    const/4 v1, 0x7

    .line 84
    invoke-static {p1, v1}, Lvic;->a(II)Lvie;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    new-instance v1, Lavye;

    .line 89
    .line 90
    invoke-direct {v1, p1}, Lavye;-><init>(Lvie;)V

    .line 91
    .line 92
    .line 93
    iput-object v1, p0, Lavyd;->j:Lavye;

    .line 94
    .line 95
    :cond_4
    iget p1, p0, Lavyd;->l:I

    .line 96
    .line 97
    iget-object v1, p0, Lavyd;->h:Lawdh;

    .line 98
    .line 99
    invoke-static {v0, p1, v1}, Lavyi;->a(Lcauu;ILawdh;)I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    invoke-virtual {p0, p1}, Lavyd;->d(I)V

    .line 104
    .line 105
    .line 106
    monitor-exit p0

    .line 107
    return-void

    .line 108
    :catchall_0
    move-exception p1

    .line 109
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 110
    throw p1
.end method
