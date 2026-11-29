.class public final Lamvc;
.super Lalof;
.source "PG"


# instance fields
.field private final b:Lamvd;


# direct methods
.method public constructor <init>(Lec;Lamvd;Lalmv;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Lalmv;->t()Z

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    invoke-direct {p0, p1, p3}, Lalof;-><init>(Lec;Z)V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lamvc;->b:Lamvd;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method protected final g()V
    .locals 1

    .line 1
    iget-object p0, p0, Lamvc;->b:Lamvd;

    .line 2
    .line 3
    invoke-virtual {p0}, Lamvd;->a()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method protected final iu()V
    .locals 2

    .line 1
    iget-object p0, p0, Lamvc;->b:Lamvd;

    .line 2
    .line 3
    invoke-virtual {p0}, Lamvd;->a()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lamvd;->b:Lalmv;

    .line 12
    .line 13
    invoke-virtual {v0}, Lalmv;->c()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lamvd;->a:Laofq;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-interface {p0, v0}, Laofq;->o(Z)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final iy()V
    .locals 1

    .line 1
    iget-object p0, p0, Lamvc;->b:Lamvd;

    .line 2
    .line 3
    iget-object v0, p0, Lamvd;->b:Lalmv;

    .line 4
    .line 5
    invoke-virtual {v0}, Lalmv;->c()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lamvd;->a:Laofq;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-interface {p0, v0}, Laofq;->o(Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
