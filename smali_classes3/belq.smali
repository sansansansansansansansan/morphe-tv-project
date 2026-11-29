.class public final Lbelq;
.super Lhmx;
.source "PG"


# instance fields
.field a:Ljava/util/List;
    .annotation runtime Lhpx;
        a = 0x6
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field

.field b:Lyvx;
    .annotation runtime Lhpx;
        a = 0xd
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field

.field c:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;
    .annotation runtime Lhpx;
        a = 0xd
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field

.field d:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;
    .annotation runtime Lhpx;
        a = 0xd
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field

.field e:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;
    .annotation runtime Lhpx;
        a = 0xd
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field

.field f:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;
    .annotation runtime Lhpx;
        a = 0xd
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "SwipeableContainer"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lhmx;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static final aE(Lhgn;)Lbelp;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lhgn;->i()Lhmq;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lhmq;->c:Lhmz;

    .line 6
    .line 7
    check-cast p0, Lbelp;

    .line 8
    .line 9
    return-object p0
.end method


# virtual methods
.method protected final B(Lhiv;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget p0, p1, Lhiv;->c:I

    .line 2
    .line 3
    const v0, -0x6bb260a4

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eq p0, v0, :cond_2

    .line 8
    .line 9
    const v0, -0x4fa34b60

    .line 10
    .line 11
    .line 12
    if-eq p0, v0, :cond_1

    .line 13
    .line 14
    const v0, -0x3e77c862

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-eq p0, v0, :cond_0

    .line 19
    .line 20
    return-object v2

    .line 21
    :cond_0
    iget-object p0, p1, Lhiv;->d:[Ljava/lang/Object;

    .line 22
    .line 23
    aget-object p0, p0, v1

    .line 24
    .line 25
    check-cast p0, Lhgn;

    .line 26
    .line 27
    check-cast p2, Lhip;

    .line 28
    .line 29
    invoke-static {p0, p2}, Lhhk;->b(Lhgn;Lhip;)V

    .line 30
    .line 31
    .line 32
    return-object v2

    .line 33
    :cond_1
    check-cast p2, Lhni;

    .line 34
    .line 35
    iget-object p0, p1, Lhiv;->b:Lhji;

    .line 36
    .line 37
    iget-object p1, p1, Lhiv;->d:[Ljava/lang/Object;

    .line 38
    .line 39
    aget-object p1, p1, v1

    .line 40
    .line 41
    check-cast p1, Lhgn;

    .line 42
    .line 43
    iget-object v0, p2, Lhni;->a:Landroid/view/View;

    .line 44
    .line 45
    iget-object p2, p2, Lhni;->b:Landroid/view/MotionEvent;

    .line 46
    .line 47
    check-cast p0, Lbelq;

    .line 48
    .line 49
    invoke-static {p1}, Lbelq;->aE(Lhgn;)Lbelp;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    iget-object p0, p0, Lbelp;->b:Lbesm;

    .line 54
    .line 55
    invoke-virtual {p0, v0, p2}, Lbesm;->c(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :cond_2
    check-cast p2, Lhju;

    .line 65
    .line 66
    iget-object p0, p1, Lhiv;->b:Lhji;

    .line 67
    .line 68
    iget-object p1, p1, Lhiv;->d:[Ljava/lang/Object;

    .line 69
    .line 70
    aget-object p1, p1, v1

    .line 71
    .line 72
    check-cast p1, Lhgn;

    .line 73
    .line 74
    iget-object v0, p2, Lhju;->a:Landroid/view/View;

    .line 75
    .line 76
    iget-object p2, p2, Lhju;->b:Landroid/view/MotionEvent;

    .line 77
    .line 78
    check-cast p0, Lbelq;

    .line 79
    .line 80
    invoke-static {p1}, Lbelq;->aE(Lhgn;)Lbelp;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    iget-object p0, p0, Lbelp;->b:Lbesm;

    .line 85
    .line 86
    invoke-virtual {p0, v0, p2}, Lbesm;->b(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0
.end method

.method protected final H(Lhgn;)V
    .locals 8

    .line 1
    invoke-static {p1}, Lbelq;->aE(Lhgn;)Lbelp;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v3, p0, Lbelq;->b:Lyvx;

    .line 6
    .line 7
    iget-object v4, p0, Lbelq;->e:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 8
    .line 9
    iget-object v5, p0, Lbelq;->c:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 10
    .line 11
    iget-object v6, p0, Lbelq;->f:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 12
    .line 13
    iget-object v7, p0, Lbelq;->d:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 14
    .line 15
    new-instance v2, Lcmep;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance p0, Lbesm;

    .line 21
    .line 22
    new-instance v1, Lbelx;

    .line 23
    .line 24
    invoke-direct/range {v1 .. v7}, Lbelx;-><init>(Lcmep;Lyvx;Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lcom/google/protos/youtube/elements/CommandOuterClass$Command;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p1, Lhgn;->a:Landroid/content/Context;

    .line 28
    .line 29
    invoke-direct {p0, p1, v1}, Lbesm;-><init>(Landroid/content/Context;Lbesl;)V

    .line 30
    .line 31
    .line 32
    iput-object p0, v0, Lbelp;->b:Lbesm;

    .line 33
    .line 34
    iput-object v2, v0, Lbelp;->a:Lcmep;

    .line 35
    .line 36
    return-void
.end method

.method protected final M(Lhgn;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lbelq;->aE(Lhgn;)Lbelp;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p1, p0, Lbelp;->b:Lbesm;

    .line 6
    .line 7
    iget-object p0, p0, Lbelp;->a:Lcmep;

    .line 8
    .line 9
    iget-object p1, p1, Lbesm;->b:Lbtr;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lbtr;->j()V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0}, Lcmep;->b()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method protected final R(Lhmz;Lhmz;)V
    .locals 0

    .line 1
    check-cast p1, Lbelp;

    .line 2
    .line 3
    check-cast p2, Lbelp;

    .line 4
    .line 5
    iget-object p0, p1, Lbelp;->a:Lcmep;

    .line 6
    .line 7
    iput-object p0, p2, Lbelp;->a:Lcmep;

    .line 8
    .line 9
    iget-object p0, p1, Lbelp;->b:Lbesm;

    .line 10
    .line 11
    iput-object p0, p2, Lbelp;->b:Lbesm;

    .line 12
    .line 13
    return-void
.end method

.method protected final T()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method protected final W()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method protected final aC(Lhgn;)Lhgi;
    .locals 7

    .line 1
    iget-object p0, p0, Lbelq;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {p1}, Lwxw;->aE(Lhgn;)Lwxv;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    new-array v2, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    aput-object p1, v2, v3

    .line 12
    .line 13
    const v4, -0x6bb260a4

    .line 14
    .line 15
    .line 16
    const-class v5, Lbelq;

    .line 17
    .line 18
    const-string v6, "SwipeableContainer"

    .line 19
    .line 20
    invoke-static {v5, v6, p1, v4, v2}, Lbelq;->o(Ljava/lang/Class;Ljava/lang/String;Lhgn;I[Ljava/lang/Object;)Lhiv;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget-object v4, v0, Lhgf;->c:Lhgi;

    .line 25
    .line 26
    invoke-virtual {v4}, Lhgi;->k()Lhgd;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v4}, Lhgd;->F()Lhlz;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {v4, v2}, Lhlz;->t(Lhiv;)V

    .line 35
    .line 36
    .line 37
    new-array v2, v1, [Ljava/lang/Object;

    .line 38
    .line 39
    aput-object p1, v2, v3

    .line 40
    .line 41
    const v3, -0x4fa34b60

    .line 42
    .line 43
    .line 44
    invoke-static {v5, v6, p1, v3, v2}, Lbelq;->o(Ljava/lang/Class;Ljava/lang/String;Lhgn;I[Ljava/lang/Object;)Lhiv;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {v0, p1}, Lhgf;->W(Lhiv;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lwxv;->i(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p0}, Lwxv;->e(Ljava/util/List;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Lwxv;->b()Lwxw;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0
.end method

.method protected final synthetic v()Lhmz;
    .locals 0

    .line 1
    new-instance p0, Lbelp;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
