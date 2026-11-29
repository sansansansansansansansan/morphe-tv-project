.class public final Lamvf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lakop;


# instance fields
.field public final a:Laofq;

.field public b:[Landroid/view/View;

.field public c:[Landroid/view/View;

.field public d:I


# direct methods
.method public constructor <init>(Laofq;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    new-array v1, v0, [Landroid/view/View;

    .line 6
    .line 7
    iput-object v1, p0, Lamvf;->b:[Landroid/view/View;

    .line 8
    .line 9
    new-array v0, v0, [Landroid/view/View;

    .line 10
    .line 11
    iput-object v0, p0, Lamvf;->c:[Landroid/view/View;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput v0, p0, Lamvf;->d:I

    .line 15
    .line 16
    iput-object p1, p0, Lamvf;->a:Laofq;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final g(ILakoq;)V
    .locals 4

    .line 1
    const/4 p2, 0x3

    .line 2
    const/4 v0, 0x4

    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne p1, p2, :cond_1

    .line 5
    .line 6
    iget p1, p0, Lamvf;->d:I

    .line 7
    .line 8
    iget-object p0, p0, Lamvf;->c:[Landroid/view/View;

    .line 9
    .line 10
    if-ne p1, v1, :cond_0

    .line 11
    .line 12
    invoke-static {p0}, Laljo;->a([Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {v0, p0}, Laljo;->b(I[Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    if-ne p1, v1, :cond_7

    .line 21
    .line 22
    iget p1, p0, Lamvf;->d:I

    .line 23
    .line 24
    iget-object p2, p0, Lamvf;->c:[Landroid/view/View;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x0

    .line 28
    if-ne p1, v1, :cond_4

    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object p1, p0, Lamvf;->b:[Landroid/view/View;

    .line 34
    .line 35
    array-length p2, p1

    .line 36
    if-ge v3, p2, :cond_3

    .line 37
    .line 38
    aget-object p1, p1, v3

    .line 39
    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-nez p1, :cond_2

    .line 47
    .line 48
    iget-object p1, p0, Lamvf;->c:[Landroid/view/View;

    .line 49
    .line 50
    iget-object p2, p0, Lamvf;->b:[Landroid/view/View;

    .line 51
    .line 52
    aget-object p2, p2, v3

    .line 53
    .line 54
    aput-object p2, p1, v3

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    iget-object p1, p0, Lamvf;->c:[Landroid/view/View;

    .line 58
    .line 59
    aput-object v2, p1, v3

    .line 60
    .line 61
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    iget-object p0, p0, Lamvf;->c:[Landroid/view/View;

    .line 65
    .line 66
    invoke-static {v0, p0}, Laljo;->b(I[Landroid/view/View;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    :goto_2
    iget-object p1, p0, Lamvf;->b:[Landroid/view/View;

    .line 74
    .line 75
    array-length p2, p1

    .line 76
    if-ge v3, p2, :cond_6

    .line 77
    .line 78
    aget-object p1, p1, v3

    .line 79
    .line 80
    if-eqz p1, :cond_5

    .line 81
    .line 82
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_5

    .line 87
    .line 88
    iget-object p1, p0, Lamvf;->c:[Landroid/view/View;

    .line 89
    .line 90
    iget-object p2, p0, Lamvf;->b:[Landroid/view/View;

    .line 91
    .line 92
    aget-object p2, p2, v3

    .line 93
    .line 94
    aput-object p2, p1, v3

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_5
    iget-object p1, p0, Lamvf;->c:[Landroid/view/View;

    .line 98
    .line 99
    aput-object v2, p1, v3

    .line 100
    .line 101
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_6
    iget-object p0, p0, Lamvf;->c:[Landroid/view/View;

    .line 105
    .line 106
    invoke-static {p0}, Laljo;->a([Landroid/view/View;)V

    .line 107
    .line 108
    .line 109
    :cond_7
    return-void
.end method
