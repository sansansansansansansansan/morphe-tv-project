.class public abstract Lbeyp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbevb;


# instance fields
.field public final a:Lbevc;

.field public final b:Ljava/util/Map;

.field public final c:Ljava/util/Map;

.field public d:I

.field public e:Z


# direct methods
.method protected constructor <init>(Lbevc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbeyp;->a:Lbevc;

    .line 5
    .line 6
    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lbeyp;->b:Ljava/util/Map;

    .line 12
    .line 13
    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lbeyp;->c:Ljava/util/Map;

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    iput-boolean p1, p0, Lbeyp;->e:Z

    .line 22
    .line 23
    return-void
.end method

.method private final m(Landroid/widget/ImageView;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbeyp;->b:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lbeyp;->c:Ljava/util/Map;

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget p1, p0, Lbeyp;->d:I

    .line 21
    .line 22
    if-lez p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Lbeyp;->l()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public abstract b(Lbezm;)V
.end method

.method public abstract c(Lbezn;)V
.end method

.method public abstract d(Lbezo;)V
.end method

.method public final e(Landroid/widget/ImageView;Lbeuy;Lcdrx;)V
    .locals 0

    .line 1
    iget-object p2, p0, Lbeyp;->b:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Ljava/lang/Integer;

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    new-instance p3, Lbezn;

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    invoke-direct {p3, p2}, Lbezn;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p3}, Lbeyp;->c(Lbezn;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, p1}, Lbeyp;->m(Landroid/widget/ImageView;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final f(Landroid/widget/ImageView;Lbeuy;Lcdrx;)V
    .locals 0

    .line 1
    iget-object p2, p0, Lbeyp;->b:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Ljava/lang/Integer;

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    new-instance p3, Lbezm;

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    invoke-direct {p3, p2}, Lbezm;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p3}, Lbeyp;->b(Lbezm;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, p1}, Lbeyp;->m(Landroid/widget/ImageView;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final g(Landroid/widget/ImageView;Lbeuy;Lcdrx;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lbeyp;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    iget v0, p0, Lbeyp;->d:I

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-static {p3}, Lbevi;->k(Lcdrx;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    move-object p3, v1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iget-object p3, p3, Lcdrx;->c:Lbnjc;

    .line 21
    .line 22
    invoke-interface {p3, v2}, Lbnjc;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    check-cast p3, Lcdrw;

    .line 27
    .line 28
    :goto_0
    if-eqz p3, :cond_6

    .line 29
    .line 30
    iget p3, p3, Lcdrw;->d:I

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 37
    .line 38
    .line 39
    const v3, 0x7f0b06a2

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Lhmv;

    .line 47
    .line 48
    if-eqz v4, :cond_2

    .line 49
    .line 50
    iget v0, v4, Lhmv;->a:I

    .line 51
    .line 52
    :cond_2
    const/16 v4, 0x32

    .line 53
    .line 54
    if-ge p3, v4, :cond_3

    .line 55
    .line 56
    if-lt v0, v4, :cond_6

    .line 57
    .line 58
    :cond_3
    iget-object p3, p0, Lbeyp;->b:Ljava/util/Map;

    .line 59
    .line 60
    iget v0, p0, Lbeyp;->d:I

    .line 61
    .line 62
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-interface {p3, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    if-eqz p2, :cond_4

    .line 70
    .line 71
    move-object p3, p2

    .line 72
    check-cast p3, Lbeuo;

    .line 73
    .line 74
    iget-object v1, p3, Lbeuo;->g:Lbevd;

    .line 75
    .line 76
    :cond_4
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->getTag(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Lhmv;

    .line 81
    .line 82
    new-instance p1, Lbezp;

    .line 83
    .line 84
    iget p3, p0, Lbeyp;->d:I

    .line 85
    .line 86
    const/4 v0, 0x1

    .line 87
    if-eqz p2, :cond_5

    .line 88
    .line 89
    if-eqz v1, :cond_5

    .line 90
    .line 91
    move v2, v0

    .line 92
    :cond_5
    invoke-direct {p1, p3, v2}, Lbezp;-><init>(II)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, p1}, Lbeyp;->k(Lbezp;)V

    .line 96
    .line 97
    .line 98
    iget p1, p0, Lbeyp;->d:I

    .line 99
    .line 100
    add-int/2addr p1, v0

    .line 101
    iput p1, p0, Lbeyp;->d:I

    .line 102
    .line 103
    :cond_6
    :goto_1
    return-void
.end method

.method public final h()I
    .locals 0

    .line 1
    const p0, 0x7fffffff

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final i(Lbexl;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lbeyp;->b:Ljava/util/Map;

    .line 2
    .line 3
    invoke-virtual {p1}, Lbexl;->i()Landroid/widget/ImageView;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Integer;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v1, Lbezo;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p1}, Landroid/widget/ImageView;->getWidth()I

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/widget/ImageView;->getHeight()I

    .line 25
    .line 26
    .line 27
    invoke-direct {v1, v0}, Lbezo;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v1}, Lbeyp;->d(Lbezo;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, p1}, Lbeyp;->m(Landroid/widget/ImageView;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public final j(Landroid/widget/ImageView;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public abstract k(Lbezp;)V
.end method

.method public final l()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lbeyp;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lbeyp;->a()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lbeyp;->a:Lbevc;

    .line 9
    .line 10
    invoke-interface {v0, p0}, Lbevc;->o(Lbevb;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lbeyp;->b:Ljava/util/Map;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lbeyp;->c:Ljava/util/Map;

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-boolean v0, p0, Lbeyp;->e:Z

    .line 25
    .line 26
    :cond_0
    return-void
.end method
