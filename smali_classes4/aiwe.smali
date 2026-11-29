.class public final Laiwe;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lapex;

.field public final b:Landroid/view/View;

.field public final c:Landroid/widget/TextView;

.field public final d:Landroid/widget/TextView;

.field public final e:Landroid/widget/TextView;

.field public final f:Landroid/widget/SeekBar;

.field public final g:Lbfuf;

.field public final h:Lbfuf;

.field public final i:Landroid/app/Dialog;

.field public j:Lcemq;

.field public k:I

.field private final l:Landroid/widget/TextView;

.field private final m:Landroid/widget/TextView;

.field private final n:Landroid/widget/TextView;

.field private final o:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbfug;Lapex;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Laiwe;->k:I

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iput-object p3, p0, Laiwe;->a:Lapex;

    .line 17
    .line 18
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    const v0, 0x7f0e0480

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {p3, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    iput-object p3, p0, Laiwe;->b:Landroid/view/View;

    .line 31
    .line 32
    const v0, 0x7f0b0d36

    .line 33
    .line 34
    .line 35
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Landroid/widget/TextView;

    .line 40
    .line 41
    iput-object v0, p0, Laiwe;->c:Landroid/widget/TextView;

    .line 42
    .line 43
    const v0, 0x7f0b0c4e

    .line 44
    .line 45
    .line 46
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Landroid/widget/TextView;

    .line 51
    .line 52
    iput-object v0, p0, Laiwe;->d:Landroid/widget/TextView;

    .line 53
    .line 54
    const v0, 0x7f0b035f

    .line 55
    .line 56
    .line 57
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Landroid/widget/TextView;

    .line 62
    .line 63
    iput-object v0, p0, Laiwe;->e:Landroid/widget/TextView;

    .line 64
    .line 65
    const v0, 0x7f0b0897

    .line 66
    .line 67
    .line 68
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Landroid/widget/TextView;

    .line 73
    .line 74
    iput-object v0, p0, Laiwe;->l:Landroid/widget/TextView;

    .line 75
    .line 76
    const v0, 0x7f0b0896

    .line 77
    .line 78
    .line 79
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Landroid/widget/TextView;

    .line 84
    .line 85
    iput-object v0, p0, Laiwe;->m:Landroid/widget/TextView;

    .line 86
    .line 87
    const v0, 0x7f0b0898

    .line 88
    .line 89
    .line 90
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Landroid/widget/SeekBar;

    .line 95
    .line 96
    iput-object v0, p0, Laiwe;->f:Landroid/widget/SeekBar;

    .line 97
    .line 98
    const v0, 0x7f0b095f

    .line 99
    .line 100
    .line 101
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Landroid/widget/TextView;

    .line 106
    .line 107
    iput-object v0, p0, Laiwe;->n:Landroid/widget/TextView;

    .line 108
    .line 109
    const v1, 0x7f0b01dd

    .line 110
    .line 111
    .line 112
    invoke-virtual {p3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    check-cast v1, Landroid/widget/TextView;

    .line 117
    .line 118
    iput-object v1, p0, Laiwe;->o:Landroid/widget/TextView;

    .line 119
    .line 120
    invoke-virtual {p2, v0}, Lbfug;->a(Landroid/widget/TextView;)Lbfuf;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iput-object v0, p0, Laiwe;->g:Lbfuf;

    .line 125
    .line 126
    invoke-virtual {p2, v1}, Lbfug;->a(Landroid/widget/TextView;)Lbfuf;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    iput-object p2, p0, Laiwe;->h:Lbfuf;

    .line 131
    .line 132
    new-instance p2, Landroid/app/Dialog;

    .line 133
    .line 134
    invoke-direct {p2, p1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    .line 135
    .line 136
    .line 137
    iput-object p2, p0, Laiwe;->i:Landroid/app/Dialog;

    .line 138
    .line 139
    invoke-virtual {p2, p3}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 140
    .line 141
    .line 142
    return-void
.end method

.method public static a([Landroid/text/Spanned;I)Landroid/text/Spanned;
    .locals 1

    .line 1
    array-length v0, p0

    .line 2
    if-le v0, p1, :cond_0

    .line 3
    .line 4
    aget-object p0, p0, p1

    .line 5
    .line 6
    return-object p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return-object p0
.end method


# virtual methods
.method public final b()V
    .locals 5

    .line 1
    iget-object v0, p0, Laiwe;->j:Lcemq;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Laiwe;->l:Landroid/widget/TextView;

    .line 7
    .line 8
    iget v2, p0, Laiwe;->k:I

    .line 9
    .line 10
    iget-object v0, v0, Lcemq;->d:Lbnjc;

    .line 11
    .line 12
    invoke-interface {v0, v2}, Lbnjc;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcemp;

    .line 17
    .line 18
    iget-object v0, v0, Lcemp;->b:Lbsuz;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    sget-object v0, Lbsuz;->a:Lbsuz;

    .line 23
    .line 24
    :cond_1
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-static {v2, v0, v2, v3}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Laiwe;->m:Landroid/widget/TextView;

    .line 34
    .line 35
    iget-object v1, p0, Laiwe;->j:Lcemq;

    .line 36
    .line 37
    iget v4, p0, Laiwe;->k:I

    .line 38
    .line 39
    iget-object v1, v1, Lcemq;->d:Lbnjc;

    .line 40
    .line 41
    invoke-interface {v1, v4}, Lbnjc;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lcemp;

    .line 46
    .line 47
    iget-object v1, v1, Lcemp;->c:Lbsuz;

    .line 48
    .line 49
    if-nez v1, :cond_2

    .line 50
    .line 51
    sget-object v1, Lbsuz;->a:Lbsuz;

    .line 52
    .line 53
    :cond_2
    invoke-static {v2, v1, v2, v3}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Laiwe;->f:Landroid/widget/SeekBar;

    .line 61
    .line 62
    iget-object v1, p0, Laiwe;->j:Lcemq;

    .line 63
    .line 64
    iget p0, p0, Laiwe;->k:I

    .line 65
    .line 66
    iget-object v1, v1, Lcemq;->d:Lbnjc;

    .line 67
    .line 68
    invoke-interface {v1, p0}, Lbnjc;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    check-cast p0, Lcemp;

    .line 73
    .line 74
    iget-object p0, p0, Lcemp;->d:Lbnxm;

    .line 75
    .line 76
    if-nez p0, :cond_3

    .line 77
    .line 78
    sget-object p0, Lbnxm;->a:Lbnxm;

    .line 79
    .line 80
    :cond_3
    iget-object p0, p0, Lbnxm;->c:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v0, p0}, Landroid/widget/SeekBar;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method
