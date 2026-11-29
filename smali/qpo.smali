.class public final Lqpo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbfcd;


# instance fields
.field private final a:Lbfcd;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Lbfck;

    .line 2
    .line 3
    invoke-direct {v0}, Lbfck;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lqpo;-><init>(Lbfcd;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lbfcd;)V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqpo;->a:Lbfcd;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lqpo;->a:Lbfcd;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lbfcd;->a(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget-object p0, p0, Lqpo;->a:Lbfcd;

    .line 2
    .line 3
    invoke-interface {p0}, Lbfcd;->b()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final c()Lvi;
    .locals 0

    .line 1
    iget-object p0, p0, Lqpo;->a:Lbfcd;

    .line 2
    .line 3
    check-cast p0, Lbfck;

    .line 4
    .line 5
    iget-object p0, p0, Lbfck;->b:Lvi;

    .line 6
    .line 7
    return-object p0
.end method

.method public final d(ILandroid/view/ViewGroup;)Lbfbq;
    .locals 0

    .line 1
    iget-object p0, p0, Lqpo;->a:Lbfcd;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lbfcd;->d(ILandroid/view/ViewGroup;)Lbfbq;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final e(Ljava/lang/Class;Lbfbu;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final f(Landroid/view/View;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object p0, p0, Lqpo;->a:Lbfcd;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Lbfcd;->f(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
