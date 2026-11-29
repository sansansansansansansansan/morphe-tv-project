.class public final Lamra;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lamrc;


# instance fields
.field private final a:Lcnhe;

.field private final b:Lapex;

.field private final c:Lalhj;


# direct methods
.method public constructor <init>(Lcnhe;Lalhj;Lapex;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lamra;->a:Lcnhe;

    .line 5
    .line 6
    iput-object p3, p0, Lamra;->b:Lapex;

    .line 7
    .line 8
    iput-object p2, p0, Lamra;->c:Lalhj;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;Lamtb;)Landroid/view/View;
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f0e03d6

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance v0, Lamqz;

    .line 18
    .line 19
    invoke-direct {v0, p0, p2}, Lamqz;-><init>(Lamra;Lamtb;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    .line 24
    .line 25
    return-object p1
.end method

.method public final b(Lamtb;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lamra;->d(Lamtb;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lamra;->c(Lamtb;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final c(Lamtb;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lamra;->c:Lalhj;

    .line 2
    .line 3
    invoke-interface {v0}, Lalhj;->b()V

    .line 4
    .line 5
    .line 6
    move-object v0, p1

    .line 7
    check-cast v0, Lamtq;

    .line 8
    .line 9
    iget-object v0, v0, Lamtq;->c:Lj$/util/Optional;

    .line 10
    .line 11
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcket;

    .line 22
    .line 23
    iget v0, v0, Lcket;->i:I

    .line 24
    .line 25
    invoke-static {v0}, Lcfdo;->a(I)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v1, 0x3

    .line 33
    if-ne v0, v1, :cond_1

    .line 34
    .line 35
    iget-object p0, p0, Lamra;->b:Lapex;

    .line 36
    .line 37
    sget-object p1, Lbqlf;->a:Lbqlf;

    .line 38
    .line 39
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lbqle;

    .line 44
    .line 45
    sget-object v0, Lccnd;->b:Lbnij;

    .line 46
    .line 47
    sget-object v1, Lccnd;->a:Lccnd;

    .line 48
    .line 49
    invoke-virtual {p1, v0, v1}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Lbqlf;

    .line 57
    .line 58
    invoke-interface {p0, p1}, Lapex;->a(Lbqlf;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    :goto_0
    iget-object p0, p0, Lamra;->a:Lcnhe;

    .line 63
    .line 64
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    check-cast p0, Lanxn;

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Lanxn;->j(Lamtb;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final d(Lamtb;)Z
    .locals 3

    .line 1
    check-cast p1, Lamtq;

    .line 2
    .line 3
    iget-object p0, p1, Lamtq;->a:Lckga;

    .line 4
    .line 5
    iget p1, p0, Lckga;->c:I

    .line 6
    .line 7
    const/16 v0, 0x6e

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-ne p1, v0, :cond_1

    .line 12
    .line 13
    iget-object p0, p0, Lckga;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lckgg;

    .line 16
    .line 17
    iget p1, p0, Lckgg;->b:I

    .line 18
    .line 19
    and-int/2addr p1, v2

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget-object p0, p0, Lckgg;->c:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-nez p0, :cond_2

    .line 29
    .line 30
    return v2

    .line 31
    :cond_0
    return v1

    .line 32
    :cond_1
    const/16 v0, 0x65

    .line 33
    .line 34
    if-ne p1, v0, :cond_2

    .line 35
    .line 36
    iget-object p0, p0, Lckga;->d:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Lckfr;

    .line 39
    .line 40
    iget p1, p0, Lckfr;->b:I

    .line 41
    .line 42
    and-int/2addr p1, v2

    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    iget-object p0, p0, Lckfr;->c:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-nez p0, :cond_2

    .line 52
    .line 53
    return v2

    .line 54
    :cond_2
    return v1
.end method
