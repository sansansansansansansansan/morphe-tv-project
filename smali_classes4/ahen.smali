.class public final Lahen;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahfl;
.implements Lagve;


# annotations
.annotation runtime Lahqf;
    a = .enum Lbolq;->f:Lbolq;
    b = .enum Lboml;->l:Lboml;
    c = {
        Laiac;
    }
.end annotation


# instance fields
.field a:Laiig;

.field private final b:Lahfk;

.field private final c:Lagvf;

.field private final d:Lbasv;

.field private final e:Laifg;

.field private final f:Laict;

.field private final g:Lcblo;

.field private final h:Lagzt;


# direct methods
.method public constructor <init>(Lahfk;Lagvf;Lagzt;Lbasv;Laifg;Laict;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lahen;->b:Lahfk;

    .line 5
    .line 6
    iput-object p2, p0, Lahen;->c:Lagvf;

    .line 7
    .line 8
    iput-object p3, p0, Lahen;->h:Lagzt;

    .line 9
    .line 10
    iput-object p4, p0, Lahen;->d:Lbasv;

    .line 11
    .line 12
    iput-object p5, p0, Lahen;->e:Laifg;

    .line 13
    .line 14
    iput-object p6, p0, Lahen;->f:Laict;

    .line 15
    .line 16
    const-class p1, Laiac;

    .line 17
    .line 18
    invoke-virtual {p6, p1}, Laict;->w(Ljava/lang/Class;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lcblo;

    .line 23
    .line 24
    iput-object p1, p0, Lahen;->g:Lcblo;

    .line 25
    .line 26
    sget-object p1, Laiig;->a:Laiig;

    .line 27
    .line 28
    iput-object p1, p0, Lahen;->a:Laiig;

    .line 29
    .line 30
    return-void
.end method

.method private final u()V
    .locals 4

    .line 1
    iget-object v0, p0, Lahen;->a:Laiig;

    .line 2
    .line 3
    invoke-static {v0}, Laheb;->f(Laiig;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lahen;->h:Lagzt;

    .line 10
    .line 11
    new-instance v1, Lasdz;

    .line 12
    .line 13
    iget-object v2, p0, Lahen;->a:Laiig;

    .line 14
    .line 15
    check-cast v2, Laiit;

    .line 16
    .line 17
    iget-object v2, v2, Laiit;->d:Lbnha;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-direct {v1, v2, v3}, Lasdz;-><init>(Lbnha;Lbwjo;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lagzt;->b()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lahen;->a:Laiig;

    .line 27
    .line 28
    invoke-static {v0}, Laheb;->e(Laiig;)Laiig;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lahen;->a:Laiig;

    .line 33
    .line 34
    :cond_0
    return-void
.end method


# virtual methods
.method public final N(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lahen;->a:Laiig;

    .line 2
    .line 3
    sget v1, Laheb;->a:I

    .line 4
    .line 5
    check-cast v0, Laiit;

    .line 6
    .line 7
    iget-object v0, v0, Laiit;->c:Lbjyh;

    .line 8
    .line 9
    iget-object v0, p0, Lahen;->c:Lagvf;

    .line 10
    .line 11
    invoke-interface {v0, p0}, Lagvf;->f(Lagve;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lahen;->b:Lahfk;

    .line 15
    .line 16
    iget-object v1, p0, Lahen;->e:Laifg;

    .line 17
    .line 18
    iget-object p0, p0, Lahen;->f:Laict;

    .line 19
    .line 20
    invoke-interface {v0, v1, p0, p1}, Lahfk;->e(Laifg;Laict;I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final S()V
    .locals 0

    .line 1
    return-void
.end method

.method public final T()V
    .locals 5

    .line 1
    iget-object v0, p0, Lahen;->a:Laiig;

    .line 2
    .line 3
    check-cast v0, Laiit;

    .line 4
    .line 5
    iget-object v0, v0, Laiit;->b:Lbjyh;

    .line 6
    .line 7
    invoke-virtual {v0}, Lbjyh;->g()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lahen;->a:Laiig;

    .line 14
    .line 15
    check-cast v0, Laiit;

    .line 16
    .line 17
    iget-object v0, v0, Laiit;->b:Lbjyh;

    .line 18
    .line 19
    invoke-virtual {v0}, Lbjyh;->c()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lahen;->c:Lagvf;

    .line 23
    .line 24
    invoke-interface {v0, p0}, Lagvf;->d(Lagve;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lahen;->b:Lahfk;

    .line 28
    .line 29
    iget-object v1, p0, Lahen;->e:Laifg;

    .line 30
    .line 31
    iget-object p0, p0, Lahen;->f:Laict;

    .line 32
    .line 33
    invoke-interface {v0, v1, p0}, Lahfk;->c(Laifg;Laict;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object v0, p0, Lahen;->b:Lahfk;

    .line 38
    .line 39
    iget-object v1, p0, Lahen;->e:Laifg;

    .line 40
    .line 41
    iget-object p0, p0, Lahen;->f:Laict;

    .line 42
    .line 43
    new-instance v2, Lahls;

    .line 44
    .line 45
    const-string v3, "Null CTA renderer for discovery InPlayer"

    .line 46
    .line 47
    const/16 v4, 0x25

    .line 48
    .line 49
    invoke-direct {v2, v3, v4}, Lahls;-><init>(Ljava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    const/16 v3, 0xa

    .line 53
    .line 54
    invoke-interface {v0, v1, p0, v2, v3}, Lahfk;->x(Laifg;Laict;Lahls;I)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final a()Laict;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final synthetic aA()V
    .locals 0

    .line 1
    return-void
.end method

.method public final az(Lbaud;Lbaud;II)V
    .locals 0

    .line 1
    iget-object p2, p0, Lahen;->a:Laiig;

    .line 2
    .line 3
    invoke-static {p2, p1}, Laheb;->d(Laiig;Lbaud;)Laiig;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lahen;->a:Laiig;

    .line 8
    .line 9
    check-cast p1, Laiit;

    .line 10
    .line 11
    iget-boolean p2, p1, Laiit;->j:Z

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    iget p2, p1, Laiit;->k:I

    .line 16
    .line 17
    iget-boolean p1, p1, Laiit;->g:Z

    .line 18
    .line 19
    invoke-direct {p0}, Lahen;->u()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lahen;->d:Lbasv;

    .line 2
    .line 3
    invoke-interface {v0}, Lbasv;->g()Lbaud;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lahen;->g:Lcblo;

    .line 8
    .line 9
    invoke-static {v0, v1}, Laheb;->b(Lbaud;Lcblo;)Laiig;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lahen;->a:Laiig;

    .line 14
    .line 15
    return-void
.end method

.method public final synthetic f(Ljava/lang/String;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic g(Lazkd;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic h(Lawbo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic i(Lazmx;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic j(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic k(Lazlw;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic l(Lazlz;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic m(Lbaup;Laqdn;Lbclt;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final n(Ljava/lang/String;JJJZ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lahen;->a:Laiig;

    .line 2
    .line 3
    invoke-static {p1, p2, p3}, Laheb;->c(Laiig;J)Laiig;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lahen;->a:Laiig;

    .line 8
    .line 9
    check-cast p1, Laiit;

    .line 10
    .line 11
    iget-boolean p2, p1, Laiit;->j:Z

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    iget p2, p1, Laiit;->k:I

    .line 16
    .line 17
    iget-boolean p1, p1, Laiit;->g:Z

    .line 18
    .line 19
    invoke-direct {p0}, Lahen;->u()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final synthetic o(Lapzg;Ljava/lang/String;Laqdn;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic p(ILjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic q(Ljava/lang/String;JI)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic r()V
    .locals 0

    .line 1
    return-void
.end method
