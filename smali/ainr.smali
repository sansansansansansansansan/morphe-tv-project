.class public final Lainr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbfbq;


# instance fields
.field public final a:Landroid/view/View;

.field private final b:Lagtv;

.field private final c:Lagzg;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;Lagtv;Lagzg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lainr;->b:Lagtv;

    .line 5
    .line 6
    iput-object p4, p0, Lainr;->c:Lagzg;

    .line 7
    .line 8
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const p3, 0x7f0e0476

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p3, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lainr;->a:Landroid/view/View;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lainr;->a:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Lbfbz;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lainr;->c:Lagzg;

    .line 2
    .line 3
    iget-object p0, p0, Lagzg;->a:Ljava/util/Set;

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lagvy;

    .line 20
    .line 21
    invoke-interface {p1}, Lagvy;->a()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method public final d(Lbfbo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lainr;->b:Lagtv;

    .line 2
    .line 3
    iget-object v0, v0, Lagtv;->a:Lagub;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lainr;->a:Landroid/view/View;

    .line 9
    .line 10
    iput-object v1, v0, Lagub;->d:Landroid/view/View;

    .line 11
    .line 12
    iput-object p1, v0, Lagub;->e:Lbfbo;

    .line 13
    .line 14
    iget-object v0, v0, Lagub;->c:Lagty;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1, p1}, Lagty;->d(Landroid/view/View;Lbfbo;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object p0, p0, Lainr;->c:Lagzg;

    .line 22
    .line 23
    iget-object p0, p0, Lagzg;->a:Ljava/util/Set;

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lagvy;

    .line 40
    .line 41
    invoke-interface {p1}, Lagvy;->b()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    return-void
.end method

.method public final bridge synthetic gU(Lbfbo;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lainp;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lainr;->d(Lbfbo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
