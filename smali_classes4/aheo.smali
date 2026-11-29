.class public final Laheo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahfl;
.implements Lagve;


# annotations
.annotation runtime Lahqf;
    a = .enum Lbolq;->f:Lbolq;
    b = .enum Lboml;->A:Lboml;
    c = {
        Laiaw;,
        Laiah;,
        Laibf;
    }
    d = {
        Laibz;
    }
.end annotation


# instance fields
.field public final a:Laict;

.field public final b:Lj$/util/Optional;

.field public final c:Lahaf;

.field private final d:Lahfk;

.field private final e:Laifg;

.field private final f:Lagvf;

.field private final g:Lj$/util/Optional;


# direct methods
.method public constructor <init>(Lahfk;Laifg;Laict;Lagvf;Lagvr;Lahaf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laheo;->d:Lahfk;

    .line 5
    .line 6
    iput-object p2, p0, Laheo;->e:Laifg;

    .line 7
    .line 8
    iput-object p3, p0, Laheo;->a:Laict;

    .line 9
    .line 10
    iput-object p4, p0, Laheo;->f:Lagvf;

    .line 11
    .line 12
    invoke-static {p5}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Laheo;->g:Lj$/util/Optional;

    .line 17
    .line 18
    iput-object p6, p0, Laheo;->c:Lahaf;

    .line 19
    .line 20
    const-class p1, Laiaw;

    .line 21
    .line 22
    invoke-virtual {p3, p1}, Laict;->w(Ljava/lang/Class;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Laheo;->b:Lj$/util/Optional;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final N(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Laheo;->u()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Laheo;->f:Lagvf;

    .line 5
    .line 6
    invoke-interface {v0, p0}, Lagvf;->f(Lagve;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Laheo;->g:Lj$/util/Optional;

    .line 10
    .line 11
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Laheo;->d:Lahfk;

    .line 18
    .line 19
    iget-object v1, p0, Laheo;->e:Laifg;

    .line 20
    .line 21
    iget-object p0, p0, Laheo;->a:Laict;

    .line 22
    .line 23
    invoke-interface {v0, v1, p0, p1}, Lahfk;->e(Laifg;Laict;I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final S()V
    .locals 1

    .line 1
    iget-object v0, p0, Laheo;->f:Lagvf;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Lagvf;->f(Lagve;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Laheo;->u()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final T()V
    .locals 5

    .line 1
    iget-object v0, p0, Laheo;->d:Lahfk;

    .line 2
    .line 3
    iget-object v1, p0, Laheo;->e:Laifg;

    .line 4
    .line 5
    iget-object v2, p0, Laheo;->a:Laict;

    .line 6
    .line 7
    invoke-interface {v0, v1, v2}, Lahfk;->c(Laifg;Laict;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Laheo;->g:Lj$/util/Optional;

    .line 11
    .line 12
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    new-instance p0, Lahls;

    .line 19
    .line 20
    const-string v3, "Attempted startRendering when fading opacity overlay is not set."

    .line 21
    .line 22
    const/16 v4, 0x7f

    .line 23
    .line 24
    invoke-direct {p0, v3, v4}, Lahls;-><init>(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    const/16 v3, 0xa

    .line 28
    .line 29
    invoke-interface {v0, v1, v2, p0, v3}, Lahfk;->x(Laifg;Laict;Lahls;I)V

    .line 30
    .line 31
    .line 32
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

.method public final synthetic az(Lbaud;Lbaud;II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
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

.method public final m(Lbaup;Laqdn;Lbclt;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic n(Ljava/lang/String;JJJZ)V
    .locals 0

    .line 1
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

.method public final u()V
    .locals 2

    .line 1
    iget-object v0, p0, Laheo;->b:Lj$/util/Optional;

    .line 2
    .line 3
    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p0, p0, Laheo;->c:Lahaf;

    .line 11
    .line 12
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Float;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object p0, p0, Lahaf;->a:Lbbkt;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lbbkt;->Q(F)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
