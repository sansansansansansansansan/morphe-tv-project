.class public final Lamrn;
.super Lalof;
.source "PG"


# instance fields
.field public final b:Lalis;

.field private final c:Lamrr;

.field private d:Lcmeq;


# direct methods
.method public constructor <init>(Lec;Lamrr;Lanna;Lalmv;Lalpb;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const/4 p3, 0x1

    .line 17
    invoke-direct {p0, p1, p3}, Lalof;-><init>(Lec;Z)V

    .line 18
    .line 19
    .line 20
    iput-object p2, p0, Lamrn;->c:Lamrr;

    .line 21
    .line 22
    new-instance p1, Lalis;

    .line 23
    .line 24
    new-instance p2, Lamro;

    .line 25
    .line 26
    sget-object p3, Lcnjk;->a:Lcnjk;

    .line 27
    .line 28
    invoke-direct {p2, p3}, Lamro;-><init>(Ljava/util/List;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p1, p2}, Lalis;-><init>(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lamrn;->b:Lalis;

    .line 35
    .line 36
    invoke-virtual {p1}, Lalis;->a()Lcmds;

    .line 37
    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method protected final g()V
    .locals 4

    .line 1
    iget-object v0, p0, Lamrn;->c:Lamrr;

    .line 2
    .line 3
    iget-object v0, v0, Lamrr;->c:Lalis;

    .line 4
    .line 5
    invoke-virtual {v0}, Lalis;->a()Lcmds;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lamri;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lamri;-><init>(Lamrn;)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lamrj;

    .line 15
    .line 16
    invoke-direct {v2, v1}, Lamrj;-><init>(Lcnnh;)V

    .line 17
    .line 18
    .line 19
    sget-object v1, Lamrm;->a:Lamrm;

    .line 20
    .line 21
    new-instance v3, Lamrk;

    .line 22
    .line 23
    invoke-direct {v3, v1}, Lamrk;-><init>(Lcnnh;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2, v3}, Lcmds;->ae(Lcmfm;Lcmfm;)Lcmeq;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lamrn;->d:Lcmeq;

    .line 31
    .line 32
    return-void
.end method

.method protected final iu()V
    .locals 1

    .line 1
    iget-object v0, p0, Lamrn;->d:Lcmeq;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    invoke-static {v0}, Lcmfv;->b(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object p0, p0, Lamrn;->b:Lalis;

    .line 11
    .line 12
    new-instance v0, Lamrl;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lalis;->b(Lcnnh;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
