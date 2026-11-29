.class public final Lappe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lapxb;


# instance fields
.field private final a:Lapoz;

.field private final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final c:Lbnkv;

.field private final d:Lappg;


# direct methods
.method public constructor <init>(Lappg;Lapoz;Lbnkv;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lappe;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    iput-object p2, p0, Lappe;->a:Lapoz;

    .line 12
    .line 13
    iput-object p1, p0, Lappe;->d:Lappg;

    .line 14
    .line 15
    iput-object p3, p0, Lappe;->c:Lbnkv;

    .line 16
    .line 17
    return-void
.end method

.method private final o(ZLbjyh;)Lcmdc;
    .locals 2

    .line 1
    iget-object v0, p0, Lappe;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    const-string p1, "PendingEditsImpl cannot be committed multiple times"

    .line 13
    .line 14
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, Lcmdc;->m(Ljava/lang/Throwable;)Lcmdc;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    iget-object v0, p0, Lappe;->a:Lapoz;

    .line 23
    .line 24
    iget-object v1, p0, Lappe;->d:Lappg;

    .line 25
    .line 26
    iget-object p0, p0, Lappe;->c:Lbnkv;

    .line 27
    .line 28
    invoke-virtual {v1}, Lappg;->a()Lbkff;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-interface {v0, v1, p0, p1, p2}, Lapoz;->a(Ljava/util/List;Lbnkv;ZLbjyh;)Lcmdc;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lapwp;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public final b()Lcmdc;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    sget-object v1, Lbjwl;->a:Lbjwl;

    .line 3
    .line 4
    invoke-direct {p0, v0, v1}, Lappe;->o(ZLbjyh;)Lcmdc;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public final c(Lapwg;)Lcmdc;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p1}, Lbjyh;->i(Ljava/lang/Object;)Lbjyh;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    invoke-direct {p0, v0, p1}, Lappe;->o(ZLbjyh;)Lcmdc;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final d()Lcmdc;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    sget-object v1, Lbjwl;->a:Lbjwl;

    .line 3
    .line 4
    invoke-direct {p0, v0, v1}, Lappe;->o(ZLbjyh;)Lcmdc;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public final e(Lapwa;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Lapwa;->c()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v1, Lapot;

    .line 9
    .line 10
    invoke-direct {v1, p1}, Lapot;-><init>(Lapwa;)V

    .line 11
    .line 12
    .line 13
    new-instance p1, Lapop;

    .line 14
    .line 15
    invoke-direct {p1, v1}, Lapop;-><init>(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lapol;

    .line 19
    .line 20
    invoke-direct {v1, p1}, Lapol;-><init>(Lappf;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lappe;->d:Lappg;

    .line 24
    .line 25
    sget-object p1, Lapon;->a:Lapon;

    .line 26
    .line 27
    invoke-virtual {p0, v0, v1, p1}, Lappg;->b(Ljava/lang/String;Lapoy;Lappf;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final f(Lapwa;Lapwd;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Lapwa;->c()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lapot;

    .line 6
    .line 7
    invoke-direct {v1, p1}, Lapot;-><init>(Lapwa;)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Lapop;

    .line 11
    .line 12
    invoke-direct {p1, v1}, Lapop;-><init>(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lapol;

    .line 16
    .line 17
    invoke-direct {v1, p1}, Lapol;-><init>(Lappf;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lappe;->d:Lappg;

    .line 21
    .line 22
    invoke-static {p2}, Lapor;->a(Ljava/lang/Object;)Lappf;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p0, v0, v1, p1}, Lappg;->b(Ljava/lang/String;Lapoy;Lappf;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final g(Ljava/lang/String;[B)V
    .locals 1

    .line 1
    new-instance v0, Lapos;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Lapos;-><init>([B)V

    .line 4
    .line 5
    .line 6
    new-instance p2, Lapop;

    .line 7
    .line 8
    invoke-direct {p2, v0}, Lapop;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lapol;

    .line 12
    .line 13
    invoke-direct {v0, p2}, Lapol;-><init>(Lappf;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lappe;->d:Lappg;

    .line 17
    .line 18
    sget-object p2, Lapon;->a:Lapon;

    .line 19
    .line 20
    invoke-virtual {p0, p1, v0, p2}, Lappg;->b(Ljava/lang/String;Lapoy;Lappf;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final synthetic h(Ljava/lang/Iterable;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lapwo;->b(Lapwp;Ljava/lang/Iterable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final i(Ljava/lang/String;Lapwd;)V
    .locals 2

    .line 1
    sget-object v0, Lapon;->a:Lapon;

    .line 2
    .line 3
    new-instance v1, Lapol;

    .line 4
    .line 5
    invoke-direct {v1, v0}, Lapol;-><init>(Lappf;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lappe;->d:Lappg;

    .line 9
    .line 10
    invoke-static {p2}, Lapor;->a(Ljava/lang/Object;)Lappf;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p0, p1, v1, p2}, Lappg;->b(Ljava/lang/String;Lapoy;Lappf;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lapoo;->a:Lapoo;

    .line 2
    .line 3
    new-instance v1, Lapol;

    .line 4
    .line 5
    invoke-direct {v1, v0}, Lapol;-><init>(Lappf;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lappe;->d:Lappg;

    .line 9
    .line 10
    invoke-virtual {p0, p1, v1, v0}, Lappg;->b(Ljava/lang/String;Lapoy;Lappf;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final k(Ljava/lang/String;Lbsib;[B)V
    .locals 1

    .line 1
    invoke-static {p3}, Lbnha;->w([B)Lbnha;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    new-instance v0, Lappd;

    .line 6
    .line 7
    invoke-direct {v0, p2, p1, p3}, Lappd;-><init>(Lbsib;Ljava/lang/String;Lbnha;)V

    .line 8
    .line 9
    .line 10
    new-instance p2, Lapok;

    .line 11
    .line 12
    invoke-direct {p2, v0}, Lapok;-><init>(Lappi;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lappe;->d:Lappg;

    .line 16
    .line 17
    sget-object p3, Lapon;->a:Lapon;

    .line 18
    .line 19
    invoke-virtual {p0, p1, p2, p3}, Lappg;->b(Ljava/lang/String;Lapoy;Lappf;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final l(Lapvx;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lappe;->a:Lapoz;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lapvx;->a(Lapwe;)Lapwa;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lappe;->e(Lapwa;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final m(Lapvx;Lapwd;)V
    .locals 0

    .line 1
    check-cast p1, Lbwhp;

    .line 2
    .line 3
    invoke-virtual {p1}, Lbwhp;->d()Lbwhr;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1, p2}, Lappe;->f(Lapwa;Lapwd;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final synthetic n(Lapwa;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lapwo;->c(Lapwp;Lapwa;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
