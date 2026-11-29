.class public final synthetic Lbdsu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbdsu;->a:Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lbdgj;

    .line 2
    .line 3
    iget-object p0, p0, Lbdsu;->a:Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->n:Lbdgi;

    .line 6
    .line 7
    if-eqz v0, :cond_5

    .line 8
    .line 9
    iget-object v1, v0, Lbdgi;->o:Lbdgl;

    .line 10
    .line 11
    if-eqz v1, :cond_5

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, p1, v1}, Lbdgi;->d(Lbdgj;Z)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->n:Lbdgi;

    .line 18
    .line 19
    iget-object p0, p0, Lbdgi;->o:Lbdgl;

    .line 20
    .line 21
    iget-object v0, p0, Lbdgl;->f:Lbdgj;

    .line 22
    .line 23
    if-ne v0, p1, :cond_0

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_0
    sget-object v0, Lbdgl;->d:Lbkfn;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lbkfn;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lbdgk;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Lbdgl;->g:Lbdgk;

    .line 38
    .line 39
    if-eq v2, v0, :cond_1

    .line 40
    .line 41
    iput-object v0, p0, Lbdgl;->g:Lbdgk;

    .line 42
    .line 43
    iget-object v0, p0, Lbdgl;->e:Ljava/util/List;

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lbact;->j(Ljava/util/List;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    iput-object p1, p0, Lbdgl;->f:Lbdgj;

    .line 49
    .line 50
    iget-object p1, p0, Lbdgl;->f:Lbdgj;

    .line 51
    .line 52
    sget-object v0, Lbdgj;->e:Lbdgj;

    .line 53
    .line 54
    if-eq p1, v0, :cond_3

    .line 55
    .line 56
    sget-object v0, Lbdgj;->f:Lbdgj;

    .line 57
    .line 58
    if-eq p1, v0, :cond_3

    .line 59
    .line 60
    sget-object v0, Lbdgj;->d:Lbdgj;

    .line 61
    .line 62
    if-eq p1, v0, :cond_3

    .line 63
    .line 64
    sget-object v0, Lbdgj;->g:Lbdgj;

    .line 65
    .line 66
    if-ne p1, v0, :cond_2

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    goto :goto_1

    .line 74
    :cond_3
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    :goto_1
    const/4 v0, 0x1

    .line 83
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-ne v0, v1, :cond_4

    .line 88
    .line 89
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Ljava/lang/Integer;

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 99
    .line 100
    .line 101
    :cond_4
    iput-object p1, p0, Lbact;->c:Lj$/util/Optional;

    .line 102
    .line 103
    :cond_5
    :goto_2
    return-void
.end method
