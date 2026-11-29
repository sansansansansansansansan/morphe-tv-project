.class final Lwwy;
.super Lvg;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

.field final synthetic b:Lyvx;

.field final synthetic c:Lwwz;

.field final synthetic d:Lywm;

.field final synthetic e:Ljava/util/concurrent/atomic/AtomicReference;

.field final synthetic f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final synthetic g:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

.field final synthetic h:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

.field final synthetic i:I


# direct methods
.method public constructor <init>(Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lyvx;Lwwz;Lywm;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/google/protos/youtube/elements/CommandOuterClass$Command;ILcom/google/protos/youtube/elements/CommandOuterClass$Command;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwwy;->a:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 2
    .line 3
    iput-object p2, p0, Lwwy;->b:Lyvx;

    .line 4
    .line 5
    iput-object p3, p0, Lwwy;->c:Lwwz;

    .line 6
    .line 7
    iput-object p4, p0, Lwwy;->d:Lywm;

    .line 8
    .line 9
    iput-object p5, p0, Lwwy;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    iput-object p6, p0, Lwwy;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    iput-object p7, p0, Lwwy;->g:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 14
    .line 15
    iput p8, p0, Lwwy;->i:I

    .line 16
    .line 17
    iput-object p9, p0, Lwwy;->h:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 18
    .line 19
    invoke-direct {p0}, Lvg;-><init>()V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final b(Landroid/support/v7/widget/RecyclerView;I)V
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    if-eq p2, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p2, p0, Lwwy;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    invoke-virtual {p2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-eqz p2, :cond_3

    .line 15
    .line 16
    iget-object v2, p0, Lwwy;->h:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 17
    .line 18
    if-eqz v2, :cond_3

    .line 19
    .line 20
    iget-object v1, p0, Lwwy;->b:Lyvx;

    .line 21
    .line 22
    iget-object v3, p0, Lwwy;->c:Lwwz;

    .line 23
    .line 24
    iget-object p0, p0, Lwwy;->d:Lywm;

    .line 25
    .line 26
    check-cast p0, Lyue;

    .line 27
    .line 28
    iget-object v4, p0, Lyue;->x:Lyym;

    .line 29
    .line 30
    iget-object v5, p0, Lyue;->t:Lyxm;

    .line 31
    .line 32
    move-object v0, p1

    .line 33
    invoke-static/range {v0 .. v5}, Lwxb;->c(Landroid/support/v7/widget/RecyclerView;Lyvx;Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lyvs;Lyym;Lyyc;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    move-object v6, p1

    .line 38
    iget-object p1, p0, Lwwy;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 39
    .line 40
    invoke-virtual {p1, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_3

    .line 45
    .line 46
    iget-object v8, p0, Lwwy;->g:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 47
    .line 48
    if-eqz v8, :cond_2

    .line 49
    .line 50
    iget-object v7, p0, Lwwy;->b:Lyvx;

    .line 51
    .line 52
    iget-object v9, p0, Lwwy;->c:Lwwz;

    .line 53
    .line 54
    iget-object p1, p0, Lwwy;->d:Lywm;

    .line 55
    .line 56
    check-cast p1, Lyue;

    .line 57
    .line 58
    iget-object v10, p1, Lyue;->x:Lyym;

    .line 59
    .line 60
    iget-object v11, p1, Lyue;->t:Lyxm;

    .line 61
    .line 62
    invoke-static/range {v6 .. v11}, Lwxb;->c(Landroid/support/v7/widget/RecyclerView;Lyvx;Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lyvs;Lyym;Lyyc;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    iget p1, p0, Lwwy;->i:I

    .line 66
    .line 67
    const/4 p2, 0x2

    .line 68
    if-ne p1, p2, :cond_3

    .line 69
    .line 70
    iget-object p0, p0, Lwwy;->d:Lywm;

    .line 71
    .line 72
    sget-object p1, Lwxb;->a:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {p0}, Lywm;->V()Lchmf;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p0}, Lywm;->S()Lyyv;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    if-eqz p0, :cond_3

    .line 83
    .line 84
    if-eqz p1, :cond_3

    .line 85
    .line 86
    const/4 p2, 0x3

    .line 87
    invoke-interface {p0, p1, p2}, Lyyv;->b(Lchmf;I)V

    .line 88
    .line 89
    .line 90
    :cond_3
    :goto_0
    return-void
.end method

.method public final hp(Landroid/support/v7/widget/RecyclerView;II)V
    .locals 6

    .line 1
    iget-object v2, p0, Lwwy;->a:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 2
    .line 3
    if-eqz v2, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lwwy;->b:Lyvx;

    .line 6
    .line 7
    iget-object v3, p0, Lwwy;->c:Lwwz;

    .line 8
    .line 9
    iget-object p2, p0, Lwwy;->d:Lywm;

    .line 10
    .line 11
    check-cast p2, Lyue;

    .line 12
    .line 13
    iget-object v4, p2, Lyue;->x:Lyym;

    .line 14
    .line 15
    iget-object v5, p2, Lyue;->t:Lyxm;

    .line 16
    .line 17
    move-object v0, p1

    .line 18
    invoke-static/range {v0 .. v5}, Lwxb;->c(Landroid/support/v7/widget/RecyclerView;Lyvx;Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lyvs;Lyym;Lyyc;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v0, p1

    .line 23
    :goto_0
    iget-object p0, p0, Lwwy;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 24
    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lzbp;

    .line 38
    .line 39
    invoke-interface {p0, v0}, Lzbp;->h(Landroid/support/v7/widget/RecyclerView;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method
