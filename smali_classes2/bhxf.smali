.class public final Lbhxf;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/material/tabs/TabLayout;

.field public final b:Landroidx/viewpager2/widget/ViewPager2;

.field public c:Lun;

.field public d:Z

.field public e:Lbhxd;

.field public f:Lbhwt;

.field public g:Lup;

.field private final h:Lrel;


# direct methods
.method public constructor <init>(Lcom/google/android/material/tabs/TabLayout;Landroidx/viewpager2/widget/ViewPager2;Lrel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbhxf;->a:Lcom/google/android/material/tabs/TabLayout;

    .line 5
    .line 6
    iput-object p2, p0, Lbhxf;->b:Landroidx/viewpager2/widget/ViewPager2;

    .line 7
    .line 8
    iput-object p3, p0, Lbhxf;->h:Lrel;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    iget-object v0, p0, Lbhxf;->a:Lcom/google/android/material/tabs/TabLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->j()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lbhxf;->c:Lun;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    invoke-virtual {v1}, Lun;->a()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    move v3, v2

    .line 16
    :goto_0
    if-ge v3, v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->d()Lbhwx;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    iget-object v5, p0, Lbhxf;->h:Lrel;

    .line 23
    .line 24
    iget-object v5, v5, Lrel;->a:Lrep;

    .line 25
    .line 26
    iget-object v5, v5, Lrep;->a:Lreo;

    .line 27
    .line 28
    iget-object v5, v5, Lreo;->d:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    check-cast v5, Lrdy;

    .line 35
    .line 36
    iget-object v5, v5, Lrdy;->d:Lapyx;

    .line 37
    .line 38
    iget-object v5, v5, Lapyx;->a:Lcdlx;

    .line 39
    .line 40
    iget-object v5, v5, Lcdlx;->e:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v4, v5}, Lbhwx;->d(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v4, v2}, Lcom/google/android/material/tabs/TabLayout;->f(Lbhwx;Z)V

    .line 46
    .line 47
    .line 48
    add-int/lit8 v3, v3, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    if-lez v1, :cond_1

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->b()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    add-int/lit8 v1, v1, -0x1

    .line 58
    .line 59
    iget-object p0, p0, Lbhxf;->b:Landroidx/viewpager2/widget/ViewPager2;

    .line 60
    .line 61
    iget p0, p0, Landroidx/viewpager2/widget/ViewPager2;->a:I

    .line 62
    .line 63
    invoke-static {p0, v1}, Ljava/lang/Math;->min(II)I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->a()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eq p0, v1, :cond_1

    .line 72
    .line 73
    invoke-virtual {v0, p0}, Lcom/google/android/material/tabs/TabLayout;->c(I)Lbhwx;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    const/4 v1, 0x1

    .line 78
    invoke-virtual {v0, p0, v1}, Lcom/google/android/material/tabs/TabLayout;->l(Lbhwx;Z)V

    .line 79
    .line 80
    .line 81
    :cond_1
    return-void
.end method
