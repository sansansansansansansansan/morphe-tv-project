.class public final Lowk;
.super Lvg;
.source "PG"


# instance fields
.field final synthetic a:Lowm;


# direct methods
.method public constructor <init>(Lowm;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lowk;->a:Lowm;

    .line 2
    .line 3
    invoke-direct {p0}, Lvg;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final hp(Landroid/support/v7/widget/RecyclerView;II)V
    .locals 2

    .line 1
    if-gtz p3, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p1, Landroid/support/v7/widget/RecyclerView;->o:Lvb;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    check-cast p1, Landroid/support/v7/widget/LinearLayoutManager;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/support/v7/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    invoke-virtual {p1}, Lvb;->getItemCount()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    add-int/lit8 p3, p1, -0x6

    .line 20
    .line 21
    iget-object p0, p0, Lowk;->a:Lowm;

    .line 22
    .line 23
    invoke-virtual {p0}, Lowm;->a()Lovv;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v0, v0, Lovv;->m:Lcobt;

    .line 28
    .line 29
    invoke-interface {v0}, Lcobt;->d()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lowu;

    .line 34
    .line 35
    iget-boolean v1, p0, Lowm;->w:Z

    .line 36
    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    if-lez p1, :cond_1

    .line 40
    .line 41
    if-lt p2, p3, :cond_1

    .line 42
    .line 43
    instance-of p1, v0, Lowt;

    .line 44
    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    invoke-virtual {p0}, Lowm;->a()Lovv;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    iget-object p1, p0, Lovv;->m:Lcobt;

    .line 52
    .line 53
    invoke-interface {p1}, Lcobt;->d()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Lowu;

    .line 58
    .line 59
    iget-object p2, p0, Lovv;->k:Lcobb;

    .line 60
    .line 61
    invoke-interface {p2}, Lcobb;->d()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    check-cast p3, Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    .line 69
    .line 70
    move-result p3

    .line 71
    if-nez p3, :cond_1

    .line 72
    .line 73
    instance-of p3, p1, Lowt;

    .line 74
    .line 75
    if-eqz p3, :cond_1

    .line 76
    .line 77
    check-cast p1, Lowt;

    .line 78
    .line 79
    iget-boolean p1, p1, Lowt;->c:Z

    .line 80
    .line 81
    if-eqz p1, :cond_1

    .line 82
    .line 83
    const/4 p1, 0x1

    .line 84
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    invoke-interface {p2, p3}, Lcobb;->e(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    iget-object p0, p0, Lovv;->i:Lcobb;

    .line 92
    .line 93
    invoke-interface {p0}, Lcobb;->d()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    check-cast p2, Ljava/lang/Number;

    .line 98
    .line 99
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    add-int/2addr p2, p1

    .line 104
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-interface {p0, p1}, Lcobb;->e(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_1
    :goto_0
    return-void
.end method
