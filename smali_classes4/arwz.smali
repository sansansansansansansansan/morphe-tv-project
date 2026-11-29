.class public final synthetic Larwz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmde;


# instance fields
.field public final synthetic a:Larxe;

.field public final synthetic b:Lbvev;

.field public final synthetic c:Landroid/widget/ImageView;

.field public final synthetic d:Landroid/util/DisplayMetrics;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Larxe;Lbvev;Landroid/widget/ImageView;Landroid/util/DisplayMetrics;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Larwz;->a:Larxe;

    .line 5
    .line 6
    iput-object p2, p0, Larwz;->b:Lbvev;

    .line 7
    .line 8
    iput-object p3, p0, Larwz;->c:Landroid/widget/ImageView;

    .line 9
    .line 10
    iput-object p4, p0, Larwz;->d:Landroid/util/DisplayMetrics;

    .line 11
    .line 12
    iput p5, p0, Larwz;->e:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lcmic;)V
    .locals 9

    .line 1
    iget-object v0, p0, Larwz;->b:Lbvev;

    .line 2
    .line 3
    iget-object v1, v0, Lbvev;->l:Lbnjc;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-interface {v1, v2}, Lbnjc;->get(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lbvet;

    .line 11
    .line 12
    iget v2, v1, Lbvet;->c:I

    .line 13
    .line 14
    iget-object v3, p0, Larwz;->d:Landroid/util/DisplayMetrics;

    .line 15
    .line 16
    invoke-static {v3, v2}, Larxe;->g(Landroid/util/DisplayMetrics;I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    iget v4, v1, Lbvet;->d:I

    .line 21
    .line 22
    invoke-static {v3, v4}, Larxe;->g(Landroid/util/DisplayMetrics;I)I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    iget-object v5, p0, Larwz;->c:Landroid/widget/ImageView;

    .line 27
    .line 28
    invoke-static {v5, v2, v4}, Lakwg;->d(Landroid/view/View;II)V

    .line 29
    .line 30
    .line 31
    iget-object v1, v1, Lbvet;->b:Lcdrx;

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    sget-object v1, Lcdrx;->a:Lcdrx;

    .line 36
    .line 37
    :cond_0
    iget-object v2, p0, Larwz;->a:Larxe;

    .line 38
    .line 39
    iget p0, p0, Larwz;->e:I

    .line 40
    .line 41
    new-instance v4, Larxd;

    .line 42
    .line 43
    invoke-direct {v4, v2, p1}, Larxd;-><init>(Larxe;Lcmic;)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lbeuy;->s()Lbeux;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    move-object v6, p1

    .line 51
    check-cast v6, Lbeun;

    .line 52
    .line 53
    iput-object v4, v6, Lbeun;->d:Lbeva;

    .line 54
    .line 55
    invoke-virtual {p1}, Lbeux;->a()Lbeuy;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iget-object v2, v2, Larxe;->b:Lbevc;

    .line 60
    .line 61
    invoke-interface {v2, v5, v1, p1}, Lbevc;->h(Landroid/widget/ImageView;Lcdrx;Lbeuy;)V

    .line 62
    .line 63
    .line 64
    const/4 p1, 0x1

    .line 65
    if-le p0, p1, :cond_2

    .line 66
    .line 67
    :goto_0
    if-ge p1, p0, :cond_2

    .line 68
    .line 69
    iget-object v1, v0, Lbvev;->l:Lbnjc;

    .line 70
    .line 71
    invoke-interface {v1, p1}, Lbnjc;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Lbvet;

    .line 76
    .line 77
    iget-object v4, v1, Lbvet;->b:Lcdrx;

    .line 78
    .line 79
    if-nez v4, :cond_1

    .line 80
    .line 81
    sget-object v4, Lcdrx;->a:Lcdrx;

    .line 82
    .line 83
    :cond_1
    iget v5, v1, Lbvet;->c:I

    .line 84
    .line 85
    invoke-static {v3, v5}, Larxe;->g(Landroid/util/DisplayMetrics;I)I

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    iget v1, v1, Lbvet;->d:I

    .line 90
    .line 91
    invoke-static {v3, v1}, Larxe;->g(Landroid/util/DisplayMetrics;I)I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    invoke-static {}, Lbeuy;->s()Lbeux;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    move-object v7, v6

    .line 100
    check-cast v7, Lbeun;

    .line 101
    .line 102
    const/4 v8, 0x3

    .line 103
    iput v8, v7, Lbeun;->i:I

    .line 104
    .line 105
    invoke-virtual {v6}, Lbeux;->a()Lbeuy;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    invoke-interface {v2, v4, v5, v1, v6}, Lbevc;->m(Lcdrx;IILbeuy;)V

    .line 110
    .line 111
    .line 112
    add-int/lit8 p1, p1, 0x1

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_2
    return-void
.end method
