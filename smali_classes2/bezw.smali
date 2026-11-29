.class public abstract Lbezw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbfaf;


# instance fields
.field private final a:Lbezv;

.field private final b:Lbfag;


# direct methods
.method protected constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lbezv;

    .line 5
    .line 6
    invoke-direct {v0}, Lbezv;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lbezw;->a:Lbezv;

    .line 10
    .line 11
    new-instance v0, Lbfag;

    .line 12
    .line 13
    invoke-direct {v0}, Lajls;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lbezw;->b:Lbfag;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method protected final A(II)V
    .locals 0

    .line 1
    invoke-static {}, Lajje;->b()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lbezw;->b:Lbfag;

    .line 5
    .line 6
    invoke-virtual {p0, p1, p2}, Lajls;->d(II)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final B(I)V
    .locals 1

    .line 1
    invoke-static {}, Lajje;->b()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, p1, v0}, Lbezw;->A(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected final C(II)V
    .locals 0

    .line 1
    invoke-static {}, Lajje;->b()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lbezw;->b:Lbfag;

    .line 5
    .line 6
    invoke-virtual {p0, p1, p2}, Lajls;->g(II)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final e(Lbfbp;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbezw;->a:Lbezv;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lbezv;->b(Lbfbp;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public f(Lbfbo;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbezw;->a:Lbezv;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p0, p2}, Lbezv;->a(Lbfbo;Lbfaf;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final gI(Lbfae;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbezw;->b:Lbfag;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lajls;->f(Lajlp;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final h(Lbfae;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbezw;->b:Lbfag;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lajls;->e(Lajlp;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final w()V
    .locals 0

    .line 1
    invoke-static {}, Lajje;->b()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lbezw;->b:Lbfag;

    .line 5
    .line 6
    invoke-virtual {p0}, Lbfag;->h()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final x(I)V
    .locals 1

    .line 1
    invoke-static {}, Lajje;->b()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lbezw;->b:Lbfag;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-virtual {p0, p1, v0}, Lajls;->c(II)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method protected final y(II)V
    .locals 0

    .line 1
    invoke-static {}, Lajje;->b()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lbezw;->b:Lbfag;

    .line 5
    .line 6
    invoke-virtual {p0, p1, p2}, Lajls;->b(II)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final z(II)V
    .locals 0

    .line 1
    invoke-static {}, Lajje;->b()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lbezw;->b:Lbfag;

    .line 5
    .line 6
    invoke-virtual {p0, p1, p2}, Lajls;->c(II)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
