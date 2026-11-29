.class public final synthetic Laedu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbhx;


# instance fields
.field public final synthetic a:Landroid/support/v7/widget/Toolbar;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Landroid/support/v7/widget/Toolbar;IIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laedu;->a:Landroid/support/v7/widget/Toolbar;

    .line 5
    .line 6
    iput p2, p0, Laedu;->b:I

    .line 7
    .line 8
    iput p3, p0, Laedu;->c:I

    .line 9
    .line 10
    iput p4, p0, Laedu;->d:I

    .line 11
    .line 12
    iput p5, p0, Laedu;->e:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lblc;)Lblc;
    .locals 8

    .line 1
    const/16 p1, 0x207

    .line 2
    .line 3
    invoke-virtual {p2, p1}, Lblc;->f(I)Lbdo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, v0, Lbdo;->b:I

    .line 8
    .line 9
    iget v2, v0, Lbdo;->c:I

    .line 10
    .line 11
    iget v3, v0, Lbdo;->d:I

    .line 12
    .line 13
    iget v4, p0, Laedu;->d:I

    .line 14
    .line 15
    iget v5, p0, Laedu;->c:I

    .line 16
    .line 17
    iget v6, p0, Laedu;->b:I

    .line 18
    .line 19
    iget-object v7, p0, Laedu;->a:Landroid/support/v7/widget/Toolbar;

    .line 20
    .line 21
    add-int/2addr v6, v1

    .line 22
    add-int/2addr v5, v2

    .line 23
    add-int/2addr v4, v3

    .line 24
    iget p0, p0, Laedu;->e:I

    .line 25
    .line 26
    invoke-virtual {v7, v6, v5, v4, p0}, Landroid/support/v7/widget/Toolbar;->setPadding(IIII)V

    .line 27
    .line 28
    .line 29
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 30
    .line 31
    const/16 v2, 0x24

    .line 32
    .line 33
    if-lt p0, v2, :cond_0

    .line 34
    .line 35
    new-instance p0, Lbko;

    .line 36
    .line 37
    invoke-direct {p0, p2}, Lbko;-><init>(Lblc;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 42
    .line 43
    const/16 v2, 0x23

    .line 44
    .line 45
    if-lt p0, v2, :cond_1

    .line 46
    .line 47
    new-instance p0, Lbkn;

    .line 48
    .line 49
    invoke-direct {p0, p2}, Lbkn;-><init>(Lblc;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 54
    .line 55
    const/16 v2, 0x22

    .line 56
    .line 57
    if-lt p0, v2, :cond_2

    .line 58
    .line 59
    new-instance p0, Lbkm;

    .line 60
    .line 61
    invoke-direct {p0, p2}, Lbkm;-><init>(Lblc;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 66
    .line 67
    const/16 v2, 0x1f

    .line 68
    .line 69
    if-lt p0, v2, :cond_3

    .line 70
    .line 71
    new-instance p0, Lbkl;

    .line 72
    .line 73
    invoke-direct {p0, p2}, Lbkl;-><init>(Lblc;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 78
    .line 79
    const/16 v2, 0x1e

    .line 80
    .line 81
    if-lt p0, v2, :cond_4

    .line 82
    .line 83
    new-instance p0, Lbkk;

    .line 84
    .line 85
    invoke-direct {p0, p2}, Lbkk;-><init>(Lblc;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_4
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 90
    .line 91
    const/16 v2, 0x1d

    .line 92
    .line 93
    if-lt p0, v2, :cond_5

    .line 94
    .line 95
    new-instance p0, Lbkj;

    .line 96
    .line 97
    invoke-direct {p0, p2}, Lbkj;-><init>(Lblc;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_5
    new-instance p0, Lbki;

    .line 102
    .line 103
    invoke-direct {p0, p2}, Lbki;-><init>(Lblc;)V

    .line 104
    .line 105
    .line 106
    :goto_0
    const/4 p2, 0x0

    .line 107
    iget v0, v0, Lbdo;->e:I

    .line 108
    .line 109
    invoke-static {v1, p2, v3, v0}, Lbdo;->d(IIII)Lbdo;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    invoke-virtual {p0, p1, p2}, Lbkp;->g(ILbdo;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Lbkp;->a()Lblc;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    return-object p0
.end method
