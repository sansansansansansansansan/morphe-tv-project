.class public final synthetic Lalwv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Lalvw;


# direct methods
.method public synthetic constructor <init>(Lalvw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lalwv;->a:Lalvw;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 7

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x1

    .line 8
    if-eqz p1, :cond_3

    .line 9
    .line 10
    iget-object p0, p0, Lalwv;->a:Lalvw;

    .line 11
    .line 12
    invoke-virtual {p0}, Lalvw;->a()Lalwl;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-object p0, v2, Lalwl;->e:Lanna;

    .line 17
    .line 18
    invoke-virtual {p0}, Lanna;->b()Lannh;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    move-object v3, p0

    .line 23
    check-cast v3, Lanlr;

    .line 24
    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    iget-object p0, v2, Lalwl;->k:Lawwr;

    .line 28
    .line 29
    invoke-static {}, Lawwq;->s()Lawwp;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    sget-object v0, Lbqfo;->d:Lbqfo;

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lawwp;->c(Lbqfo;)V

    .line 36
    .line 37
    .line 38
    move-object v0, p1

    .line 39
    check-cast v0, Lawwi;

    .line 40
    .line 41
    const/16 v1, 0x46

    .line 42
    .line 43
    iput v1, v0, Lawwi;->j:I

    .line 44
    .line 45
    const/16 v1, 0x4b

    .line 46
    .line 47
    iput v1, v0, Lawwi;->i:I

    .line 48
    .line 49
    const-string v0, "ImageProjectState is unexpectedly null when saving temp edits"

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lawwp;->d(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Lawwp;->a()Lawwq;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-interface {p0, p1}, Lawwr;->a(Lawwq;)V

    .line 59
    .line 60
    .line 61
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 62
    .line 63
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-static {p0}, Lblhq;->h(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :cond_0
    invoke-virtual {v2}, Lalwl;->b()Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-static {p0, v0}, Lakny;->k(Landroid/view/View;Z)V

    .line 76
    .line 77
    .line 78
    iget-object p0, v2, Lalwl;->b:Lalvw;

    .line 79
    .line 80
    invoke-virtual {p0}, Lalvw;->requireView()Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    const p1, 0x7f0b0b61

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;

    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;->a()Lalou;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-virtual {v2}, Lalwl;->c()Lalvl;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    const/4 p1, 0x0

    .line 102
    if-eqz p0, :cond_1

    .line 103
    .line 104
    invoke-virtual {p0}, Lalvl;->h()Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_1

    .line 109
    .line 110
    move v5, v0

    .line 111
    goto :goto_0

    .line 112
    :cond_1
    move v5, p1

    .line 113
    :goto_0
    if-eqz p0, :cond_2

    .line 114
    .line 115
    invoke-virtual {p0}, Lalvl;->d()Z

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    if-eqz p0, :cond_2

    .line 120
    .line 121
    move v6, v0

    .line 122
    goto :goto_1

    .line 123
    :cond_2
    move v6, p1

    .line 124
    :goto_1
    new-instance v1, Lalvy;

    .line 125
    .line 126
    invoke-direct/range {v1 .. v6}, Lalvy;-><init>(Lalwl;Lanlr;Lalou;ZZ)V

    .line 127
    .line 128
    .line 129
    invoke-static {v1}, Lavw;->a(Lavt;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    return-object p0

    .line 134
    :cond_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-static {p0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0
.end method
