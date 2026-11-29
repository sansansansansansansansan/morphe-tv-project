.class public final Lbcyz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbxf;


# instance fields
.field public final a:Lbdwp;

.field public b:Z

.field public final c:Lcmep;

.field public d:Landroid/view/ViewGroup;

.field public e:Landroid/view/ViewGroup;

.field public f:Ljava/lang/String;

.field private final g:Lbdlx;

.field private final h:Lbdwy;

.field private i:Lcmeq;


# direct methods
.method public constructor <init>(Lbdwp;Lbdlx;Lbdwy;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lbcyz;->a:Lbdwp;

    .line 11
    .line 12
    iput-object p2, p0, Lbcyz;->g:Lbdlx;

    .line 13
    .line 14
    iput-object p3, p0, Lbcyz;->h:Lbdwy;

    .line 15
    .line 16
    new-instance p1, Lcmep;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lbcyz;->c:Lcmep;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final b(Lbxr;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lbcyz;->i:Lcmeq;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    check-cast p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    invoke-static {p1}, Lcmfv;->b(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, Lbcyz;->i:Lcmeq;

    .line 12
    .line 13
    invoke-virtual {p0}, Lbcyz;->g()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final c(Lbxr;)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Lbcyz;->b:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p1, p0, Lbcyz;->i:Lcmeq;

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    check-cast p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 11
    .line 12
    invoke-static {p1}, Lcmfv;->b(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 13
    .line 14
    .line 15
    :cond_1
    const/4 p1, 0x0

    .line 16
    iput-object p1, p0, Lbcyz;->i:Lcmeq;

    .line 17
    .line 18
    return-void
.end method

.method public final synthetic e(Lbxr;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lbcyz;->c:Lcmep;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcmep;->b()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lbcyz;->d:Landroid/view/ViewGroup;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lbcyz;->a:Lbdwp;

    .line 11
    .line 12
    invoke-virtual {p0}, Lbdwp;->b()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final synthetic gz(Lbxr;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final h(Lcbeb;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lbcyz;->h:Lbdwy;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbdwy;->W()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget v0, p1, Lcbeb;->b:I

    .line 11
    .line 12
    and-int/lit16 v0, v0, 0x80

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object p1, p1, Lcbeb;->i:Lcazc;

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    sget-object p1, Lcazc;->a:Lcazc;

    .line 21
    .line 22
    :cond_0
    iget-boolean p1, p1, Lcazc;->b:Z

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    :cond_1
    iput-boolean v1, p0, Lbcyz;->b:Z

    .line 28
    .line 29
    return-void
.end method

.method public final i(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lbcyz;->d:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lbcyz;->e:Landroid/view/ViewGroup;

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iget-object p0, p0, Lbcyz;->h:Lbdwy;

    .line 14
    .line 15
    iget-object p0, p0, Lbdwy;->h:Lclip;

    .line 16
    .line 17
    const-wide/32 v2, 0x2b9c8ca

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v2, v3, v1}, Lapgl;->j(JZ)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-nez p0, :cond_1

    .line 25
    .line 26
    const/16 v1, 0x8

    .line 27
    .line 28
    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    :cond_2
    :goto_0
    return-void
.end method

.method public final jL(Lbxr;)V
    .locals 3

    .line 1
    iget-boolean p1, p0, Lbcyz;->b:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p1, p0, Lbcyz;->i:Lcmeq;

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    check-cast p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 11
    .line 12
    invoke-static {p1}, Lcmfv;->b(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object p1, p0, Lbcyz;->g:Lbdlx;

    .line 16
    .line 17
    new-instance v0, Lbcyt;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lbcyt;-><init>(Lbcyz;)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lbcyu;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Lbcyu;-><init>(Lcnnh;)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lbcyy;->a:Lbcyy;

    .line 28
    .line 29
    new-instance v2, Lbcyv;

    .line 30
    .line 31
    invoke-direct {v2, v0}, Lbcyv;-><init>(Lcnnh;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p1, Lbdlx;->as:Lcngn;

    .line 35
    .line 36
    invoke-virtual {p1, v1, v2}, Lcmds;->ae(Lcmfm;Lcmfm;)Lcmeq;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lbcyz;->i:Lcmeq;

    .line 41
    .line 42
    return-void
.end method

.method public final synthetic ja(Lbxr;)V
    .locals 0

    .line 1
    return-void
.end method
