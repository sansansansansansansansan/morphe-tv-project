.class public abstract Lbdmx;
.super Lbgvc;
.source "PG"


# static fields
.field public static final synthetic x:I


# instance fields
.field public final t:Landroid/view/ViewGroup;

.field public final u:Landroid/view/ViewGroup;

.field public final v:Landroid/view/View;

.field public w:Lbdly;


# direct methods
.method public constructor <init>(Lbguz;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lbgvc;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    const p1, 0x7f0b0a38

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Landroid/view/ViewGroup;

    .line 15
    .line 16
    iput-object p1, p0, Lbdmx;->t:Landroid/view/ViewGroup;

    .line 17
    .line 18
    const p1, 0x7f0b0a35

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Landroid/view/ViewGroup;

    .line 26
    .line 27
    iput-object p1, p0, Lbdmx;->u:Landroid/view/ViewGroup;

    .line 28
    .line 29
    const p1, 0x7f0b0a39

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lbdmx;->v:Landroid/view/View;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method protected abstract C(Lbdly;)V
.end method

.method protected abstract D()V
.end method

.method public abstract E()Z
.end method

.method public F()Lbdwi;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public G()Lj$/util/Optional;
    .locals 0

    .line 1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public H()Lj$/util/Optional;
    .locals 0

    .line 1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final I()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lbdmx;->D()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbdmx;->t:Landroid/view/ViewGroup;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 9
    .line 10
    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lbdmx;->w:Lbdly;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    iput-object v1, v0, Lbdly;->i:Lbdmx;

    .line 22
    .line 23
    invoke-virtual {v0}, Lbdly;->f()V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lbdmx;->w:Lbdly;

    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public J(Lazms;)V
    .locals 0

    .line 1
    return-void
.end method

.method public K(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public L()V
    .locals 0

    .line 1
    return-void
.end method
