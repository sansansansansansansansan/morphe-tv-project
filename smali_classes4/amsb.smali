.class public final Lamsb;
.super Lalof;
.source "PG"


# static fields
.field public static final b:Lamsc;


# instance fields
.field public final c:Lalis;

.field private final d:Lckup;

.field private e:Lcmeq;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lamsc;

    .line 2
    .line 3
    sget-object v1, Lcnjm;->a:Lcnjm;

    .line 4
    .line 5
    new-instance v2, Lamsi;

    .line 6
    .line 7
    invoke-direct {v2}, Lamsi;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x1

    .line 12
    invoke-direct {v0, v1, v2, v3, v4}, Lamsc;-><init>(Ljava/util/Set;Lamsi;ZI)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lamsb;->b:Lamsc;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Lec;Lckup;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-direct {p0, p1, v0}, Lalof;-><init>(Lec;Z)V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lamsb;->d:Lckup;

    .line 12
    .line 13
    new-instance p1, Lalis;

    .line 14
    .line 15
    sget-object p2, Lamsb;->b:Lamsc;

    .line 16
    .line 17
    invoke-direct {p1, p2}, Lalis;-><init>(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lamsb;->c:Lalis;

    .line 21
    .line 22
    invoke-virtual {p1}, Lalis;->a()Lcmds;

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method protected final g()V
    .locals 4

    .line 1
    iget-object v0, p0, Lamsb;->d:Lckup;

    .line 2
    .line 3
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast v0, Lalpb;

    .line 11
    .line 12
    invoke-virtual {v0}, Lalpb;->e()Lcmds;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lamrz;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lamrz;-><init>(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Lamrx;

    .line 22
    .line 23
    invoke-direct {v2, v1}, Lamrx;-><init>(Lcnnh;)V

    .line 24
    .line 25
    .line 26
    sget-object v1, Lamsa;->a:Lamsa;

    .line 27
    .line 28
    new-instance v3, Lamry;

    .line 29
    .line 30
    invoke-direct {v3, v1}, Lamry;-><init>(Lcnnh;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2, v3}, Lcmds;->ae(Lcmfm;Lcmfm;)Lcmeq;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lamsb;->e:Lcmeq;

    .line 38
    .line 39
    return-void
.end method

.method protected final iu()V
    .locals 1

    .line 1
    iget-object v0, p0, Lamsb;->e:Lcmeq;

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
    iget-object p0, p0, Lamsb;->c:Lalis;

    .line 11
    .line 12
    new-instance v0, Lamrv;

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
