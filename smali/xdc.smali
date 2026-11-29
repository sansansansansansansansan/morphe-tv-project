.class public final Lxdc;
.super Lhmx;
.source "PG"


# instance fields
.field public a:I
    .annotation runtime Lhpx;
        a = 0x3
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field

.field public b:Lhgi;
    .annotation runtime Lhpx;
        a = 0xa
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field

.field public c:I
    .annotation runtime Lhpx;
        a = 0x3
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "CollectionItemInfoAccessibilityWrapper"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lhmx;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected final B(Lhiv;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget p0, p1, Lhiv;->c:I

    .line 2
    .line 3
    const v0, -0x733bc1d5

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eq p0, v0, :cond_1

    .line 9
    .line 10
    const v0, -0x3e77c862

    .line 11
    .line 12
    .line 13
    if-eq p0, v0, :cond_0

    .line 14
    .line 15
    return-object v2

    .line 16
    :cond_0
    iget-object p0, p1, Lhiv;->d:[Ljava/lang/Object;

    .line 17
    .line 18
    aget-object p0, p0, v1

    .line 19
    .line 20
    check-cast p0, Lhgn;

    .line 21
    .line 22
    check-cast p2, Lhip;

    .line 23
    .line 24
    invoke-static {p0, p2}, Lhhk;->b(Lhgn;Lhip;)V

    .line 25
    .line 26
    .line 27
    return-object v2

    .line 28
    :cond_1
    check-cast p2, Lhmb;

    .line 29
    .line 30
    iget-object p0, p1, Lhiv;->b:Lhji;

    .line 31
    .line 32
    iget-object p1, p1, Lhiv;->d:[Ljava/lang/Object;

    .line 33
    .line 34
    aget-object p1, p1, v1

    .line 35
    .line 36
    check-cast p1, Lhgn;

    .line 37
    .line 38
    iget-object p1, p2, Lhmb;->c:Lbgs;

    .line 39
    .line 40
    iget-object v0, p2, Lhmb;->a:Landroid/view/View;

    .line 41
    .line 42
    iget-object p2, p2, Lhmb;->b:Lbls;

    .line 43
    .line 44
    check-cast p0, Lxdc;

    .line 45
    .line 46
    iget v1, p0, Lxdc;->c:I

    .line 47
    .line 48
    iget p0, p0, Lxdc;->a:I

    .line 49
    .line 50
    invoke-virtual {p1, v0, p2}, Lbgs;->c(Landroid/view/View;Lbls;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v1, p0}, Lblr;->a(II)Lblr;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p2, p0}, Lbls;->x(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-object v2
.end method

.method protected final aC(Lhgn;)Lhgi;
    .locals 5

    .line 1
    iget-object p0, p0, Lxdc;->b:Lhgi;

    .line 2
    .line 3
    invoke-static {p1}, Lhox;->aE(Lhgn;)Lhow;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    new-array v1, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    aput-object p1, v1, v2

    .line 12
    .line 13
    const-string v2, "CollectionItemInfoAccessibilityWrapper"

    .line 14
    .line 15
    const v3, -0x733bc1d5

    .line 16
    .line 17
    .line 18
    const-class v4, Lxdc;

    .line 19
    .line 20
    invoke-static {v4, v2, p1, v3, v1}, Lxdc;->o(Ljava/lang/Class;Ljava/lang/String;Lhgn;I[Ljava/lang/Object;)Lhiv;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {v0, p1}, Lhgf;->T(Lhiv;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p0}, Lhow;->c(Lhgi;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lhow;->b()Lhox;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public final bridge synthetic l()Lhgi;
    .locals 1

    .line 1
    invoke-super {p0}, Lhmx;->l()Lhgi;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lxdc;

    .line 6
    .line 7
    iget-object v0, p0, Lxdc;->b:Lhgi;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lhgi;->l()Lhgi;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    iput-object v0, p0, Lxdc;->b:Lhgi;

    .line 18
    .line 19
    return-object p0
.end method
