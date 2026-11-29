.class public final synthetic Lazyn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lazyp;


# direct methods
.method public synthetic constructor <init>(Lazyp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lazyn;->a:Lazyp;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-object p0, p0, Lazyn;->a:Lazyp;

    .line 2
    .line 3
    const/16 v0, 0x20

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lazyp;->c:Lazym;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    invoke-interface {v1}, Lazyo;->d()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-virtual {p0, v3}, Lazyp;->f(I)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-nez v4, :cond_0

    .line 24
    .line 25
    if-eqz v2, :cond_5

    .line 26
    .line 27
    move v2, v3

    .line 28
    :cond_0
    invoke-virtual {p0}, Lazyp;->c()V

    .line 29
    .line 30
    .line 31
    const/4 v4, 0x4

    .line 32
    invoke-virtual {p0, v4}, Lazyp;->f(I)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    const/4 v6, 0x2

    .line 37
    invoke-virtual {p0, v6}, Lazyp;->f(I)Z

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    const/16 v8, 0x10

    .line 42
    .line 43
    const/16 v9, 0x8

    .line 44
    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    if-eqz v7, :cond_3

    .line 48
    .line 49
    iget-object v7, p0, Lazyp;->e:Landroid/view/View;

    .line 50
    .line 51
    invoke-interface {v1, v7}, Lazyo;->e(Landroid/view/View;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v6}, Lazyp;->a(I)V

    .line 55
    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    iput v1, p0, Lazyp;->f:I

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-virtual {p0}, Lazyp;->g()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_3

    .line 66
    .line 67
    invoke-virtual {p0, v9}, Lazyp;->a(I)V

    .line 68
    .line 69
    .line 70
    iget-wide v1, p0, Lazyp;->d:J

    .line 71
    .line 72
    const-wide/16 v6, 0x0

    .line 73
    .line 74
    cmp-long v1, v1, v6

    .line 75
    .line 76
    if-lez v1, :cond_2

    .line 77
    .line 78
    if-nez v5, :cond_2

    .line 79
    .line 80
    invoke-virtual {p0, v8}, Lazyp;->e(I)V

    .line 81
    .line 82
    .line 83
    :cond_2
    invoke-virtual {p0, v4}, Lazyp;->e(I)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    :goto_0
    if-eqz v2, :cond_5

    .line 88
    .line 89
    if-eqz v5, :cond_5

    .line 90
    .line 91
    :goto_1
    invoke-virtual {p0, v3}, Lazyp;->f(I)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_4

    .line 96
    .line 97
    invoke-virtual {p0, v9}, Lazyp;->f(I)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    invoke-virtual {p0, v8}, Lazyp;->f(I)Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    iget-object v3, p0, Lazyp;->g:Lakoq;

    .line 106
    .line 107
    invoke-interface {v3, v1, v2}, Lakoq;->i(ZZ)V

    .line 108
    .line 109
    .line 110
    const/16 v1, 0x1c

    .line 111
    .line 112
    invoke-virtual {p0, v1}, Lazyp;->a(I)V

    .line 113
    .line 114
    .line 115
    :cond_4
    invoke-virtual {p0, v4}, Lazyp;->a(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
    .line 117
    .line 118
    :cond_5
    invoke-virtual {p0, v0}, Lazyp;->a(I)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :catchall_0
    move-exception v1

    .line 123
    invoke-virtual {p0, v0}, Lazyp;->a(I)V

    .line 124
    .line 125
    .line 126
    throw v1
.end method
