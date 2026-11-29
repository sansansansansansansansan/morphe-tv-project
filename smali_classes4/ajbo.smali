.class final Lajbo;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final a:Landroid/widget/TextView;

.field final b:Landroid/widget/ImageView;

.field final c:Landroid/widget/ImageView;

.field final d:Landroid/widget/TextView;

.field final e:Landroid/widget/TextView;

.field final f:Landroid/view/View;

.field final g:Landroid/view/View;

.field final h:Landroid/widget/TextView;

.field public final i:I

.field public final j:Lbfuf;

.field public final k:Lakms;

.field public l:[I

.field final synthetic m:Lajbp;


# direct methods
.method public constructor <init>(Lajbp;I)V
    .locals 3

    .line 1
    iput-object p1, p0, Lajbo;->m:Lajbp;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p2, p0, Lajbo;->i:I

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    const p2, 0x7f0e0449

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p2}, Lajbo;->c(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    const v0, 0x7f0b0dc8

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    iput-object p2, p0, Lajbo;->g:Landroid/view/View;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const p2, 0x7f0e0448

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, p2}, Lajbo;->c(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    iput-object p2, p0, Lajbo;->g:Landroid/view/View;

    .line 35
    .line 36
    :goto_0
    const v0, 0x7f0b098e

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Landroid/widget/ImageView;

    .line 44
    .line 45
    iput-object v0, p0, Lajbo;->b:Landroid/widget/ImageView;

    .line 46
    .line 47
    const v0, 0x7f0b0995

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Landroid/widget/ImageView;

    .line 55
    .line 56
    iput-object v0, p0, Lajbo;->c:Landroid/widget/ImageView;

    .line 57
    .line 58
    const v0, 0x7f0b0993

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Landroid/widget/TextView;

    .line 66
    .line 67
    iput-object v0, p0, Lajbo;->a:Landroid/widget/TextView;

    .line 68
    .line 69
    const v0, 0x7f0b0c4a

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Landroid/widget/TextView;

    .line 77
    .line 78
    iput-object v0, p0, Lajbo;->d:Landroid/widget/TextView;

    .line 79
    .line 80
    const v1, 0x7f0b0756

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Landroid/widget/TextView;

    .line 88
    .line 89
    iput-object v1, p0, Lajbo;->e:Landroid/widget/TextView;

    .line 90
    .line 91
    const v1, 0x7f0b014c

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    iput-object v1, p0, Lajbo;->f:Landroid/view/View;

    .line 99
    .line 100
    iget-object v2, p1, Lajbp;->e:Lbfug;

    .line 101
    .line 102
    invoke-virtual {v2, v0}, Lbfug;->a(Landroid/widget/TextView;)Lbfuf;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    iput-object v2, p0, Lajbo;->j:Lbfuf;

    .line 107
    .line 108
    invoke-static {v1}, Lakmt;->a(Landroid/view/View;)Lakms;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    iput-object v1, p0, Lajbo;->k:Lakms;

    .line 113
    .line 114
    const v1, 0x7f0b099f

    .line 115
    .line 116
    .line 117
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    check-cast p2, Landroid/widget/TextView;

    .line 122
    .line 123
    iput-object p2, p0, Lajbo;->h:Landroid/widget/TextView;

    .line 124
    .line 125
    iget-object p0, p1, Lajbp;->d:Landroid/content/Context;

    .line 126
    .line 127
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    const p1, 0x7f070dc2

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    new-instance p1, Lbfuh;

    .line 139
    .line 140
    invoke-direct {p1, v0, p0}, Lbfuh;-><init>(Landroid/widget/TextView;I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method public static final b(Lcdsb;Z)Lcdrx;
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    iget-object p0, p0, Lcdsb;->b:Lcdrz;

    .line 6
    .line 7
    if-nez p0, :cond_1

    .line 8
    .line 9
    sget-object p0, Lcdrz;->a:Lcdrz;

    .line 10
    .line 11
    :cond_1
    if-eqz p1, :cond_3

    .line 12
    .line 13
    iget-object p0, p0, Lcdrz;->d:Lcdrx;

    .line 14
    .line 15
    if-nez p0, :cond_2

    .line 16
    .line 17
    sget-object p0, Lcdrx;->a:Lcdrx;

    .line 18
    .line 19
    :cond_2
    return-object p0

    .line 20
    :cond_3
    iget-object p0, p0, Lcdrz;->c:Lcdrx;

    .line 21
    .line 22
    if-nez p0, :cond_4

    .line 23
    .line 24
    sget-object p0, Lcdrx;->a:Lcdrx;

    .line 25
    .line 26
    :cond_4
    return-object p0
.end method

.method private final c(I)Landroid/view/View;
    .locals 2

    .line 1
    iget-object p0, p0, Lajbo;->m:Lajbp;

    .line 2
    .line 3
    iget-object v0, p0, Lajbp;->c:Landroid/widget/FrameLayout;

    .line 4
    .line 5
    iget-object p0, p0, Lajbp;->d:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p0, p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method


# virtual methods
.method public final a(Landroid/widget/ImageView;Lcdrx;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lajbo;->m:Lajbp;

    .line 2
    .line 3
    iget-object p0, p0, Lajbp;->a:Lbevc;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-interface {p0, p1, p2}, Lbevc;->f(Landroid/widget/ImageView;Lcdrx;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-interface {p0, p1}, Lbevc;->d(Landroid/widget/ImageView;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
