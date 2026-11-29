.class final Laogq;
.super Lakmk;
.source "PG"


# instance fields
.field final synthetic e:Laogr;


# direct methods
.method public constructor <init>(Laogr;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laogq;->e:Laogr;

    .line 2
    .line 3
    iget-object p1, p1, Laogr;->i:Landroid/widget/RelativeLayout;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lakmk;-><init>(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final i(ZZ)V
    .locals 5

    .line 1
    iget-object p2, p0, Laogq;->e:Laogr;

    .line 2
    .line 3
    iget-object p2, p2, Laogr;->e:Laphb;

    .line 4
    .line 5
    invoke-virtual {p2}, Laphb;->b()Lbtkq;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    iget-object p2, p2, Lbtkq;->f:Lbwln;

    .line 10
    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    sget-object p2, Lbwln;->a:Lbwln;

    .line 14
    .line 15
    :cond_0
    iget v0, p2, Lbwln;->b:I

    .line 16
    .line 17
    const/high16 v1, 0x4000000

    .line 18
    .line 19
    and-int/2addr v0, v1

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget p2, p2, Lbwln;->g:I

    .line 23
    .line 24
    int-to-long v0, p2

    .line 25
    iput-wide v0, p0, Lakmk;->d:J

    .line 26
    .line 27
    iput-wide v0, p0, Lakmk;->c:J

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    iget-object p2, p0, Lakmk;->a:Landroid/view/View;

    .line 31
    .line 32
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const v1, 0x10e0001

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    move v0, v2

    .line 48
    :goto_0
    int-to-long v3, v0

    .line 49
    iput-wide v3, p0, Lakmk;->d:J

    .line 50
    .line 51
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    if-eqz p2, :cond_3

    .line 56
    .line 57
    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getInteger(I)I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    :cond_3
    int-to-long v0, v2

    .line 62
    iput-wide v0, p0, Lakmk;->c:J

    .line 63
    .line 64
    :goto_1
    const/4 p2, 0x1

    .line 65
    invoke-super {p0, p1, p2}, Lakmk;->i(ZZ)V

    .line 66
    .line 67
    .line 68
    return-void
.end method
