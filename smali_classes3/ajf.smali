.class public final Lajf;
.super Lck;
.source "PG"


# instance fields
.field final k:Landroid/os/Handler;

.field final l:Ljava/lang/Runnable;

.field m:Laja;

.field public n:I

.field public o:I

.field public p:Landroid/widget/ImageView;

.field q:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lck;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lajf;->k:Landroid/os/Handler;

    .line 14
    .line 15
    new-instance v0, Lajb;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lajb;-><init>(Lajf;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lajf;->l:Ljava/lang/Runnable;

    .line 21
    .line 22
    return-void
.end method

.method private final i(I)I
    .locals 4

    .line 1
    invoke-virtual {p0}, Lec;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    const-string p0, "FingerprintFragment"

    .line 9
    .line 10
    const-string p1, "Unable to get themed color. Context or activity is null."

    .line 11
    .line 12
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    return v0

    .line 16
    :cond_0
    new-instance v1, Landroid/util/TypedValue;

    .line 17
    .line 18
    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const/4 v3, 0x1

    .line 26
    invoke-virtual {v2, p1, v1, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 27
    .line 28
    .line 29
    iget v1, v1, Landroid/util/TypedValue;->data:I

    .line 30
    .line 31
    filled-new-array {p1}, [I

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p0, v1, p1}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0, v0, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    .line 44
    .line 45
    .line 46
    return p1
.end method


# virtual methods
.method public final jG(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 7

    .line 1
    new-instance p1, Lkl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lec;->requireContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p1, v0}, Lkl;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lajf;->m:Laja;

    .line 11
    .line 12
    invoke-virtual {v0}, Laja;->g()Ljava/lang/CharSequence;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p1, v0}, Lkl;->setTitle(Ljava/lang/CharSequence;)Lkl;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lkl;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const v1, 0x7f0e0131

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const v1, 0x7f0b04d8

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Landroid/widget/TextView;

    .line 43
    .line 44
    const/16 v3, 0x8

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    iget-object v5, p0, Lajf;->m:Laja;

    .line 50
    .line 51
    invoke-virtual {v5}, Laja;->f()Ljava/lang/CharSequence;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-eqz v6, :cond_0

    .line 60
    .line 61
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    :goto_0
    const v1, 0x7f0b04d4

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Landroid/widget/TextView;

    .line 79
    .line 80
    if-eqz v1, :cond_3

    .line 81
    .line 82
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-eqz v5, :cond_2

    .line 87
    .line 88
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    :goto_1
    const v1, 0x7f0b04d6

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    check-cast v1, Landroid/widget/ImageView;

    .line 106
    .line 107
    iput-object v1, p0, Lajf;->p:Landroid/widget/ImageView;

    .line 108
    .line 109
    const v1, 0x7f0b04d5

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    check-cast v1, Landroid/widget/TextView;

    .line 117
    .line 118
    iput-object v1, p0, Lajf;->q:Landroid/widget/TextView;

    .line 119
    .line 120
    iget-object v1, p0, Lajf;->m:Laja;

    .line 121
    .line 122
    iget v2, v1, Laja;->p:I

    .line 123
    .line 124
    invoke-static {v2}, Lajo;->a(I)Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-eqz v2, :cond_4

    .line 129
    .line 130
    const v1, 0x7f14024c

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, v1}, Lec;->getString(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    goto :goto_2

    .line 138
    :cond_4
    invoke-virtual {v1}, Laja;->e()Ljava/lang/CharSequence;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    :goto_2
    new-instance v2, Lajc;

    .line 143
    .line 144
    invoke-direct {v2, p0}, Lajc;-><init>(Lajf;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, v1, v2}, Lkl;->f(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, v0}, Lkl;->setView(Landroid/view/View;)Lkl;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1}, Lkl;->create()Lkm;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    invoke-virtual {p0, v4}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 158
    .line 159
    .line 160
    return-object p0
.end method

.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lajf;->m:Laja;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-virtual {p0, p1}, Laja;->l(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lck;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lec;->getArguments()Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string v0, "host_activity"

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-static {p0, p1}, Laia;->a(Lec;Z)Laja;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lajf;->m:Laja;

    .line 20
    .line 21
    iget-object v0, p1, Laja;->z:Lbyh;

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    new-instance v0, Lbyh;

    .line 26
    .line 27
    invoke-direct {v0}, Lbyg;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p1, Laja;->z:Lbyh;

    .line 31
    .line 32
    :cond_0
    iget-object p1, p1, Laja;->z:Lbyh;

    .line 33
    .line 34
    new-instance v0, Lajd;

    .line 35
    .line 36
    invoke-direct {v0, p0}, Lajd;-><init>(Lajf;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p0, v0}, Lbyg;->c(Lbxr;Lbyi;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lajf;->m:Laja;

    .line 43
    .line 44
    iget-object v0, p1, Laja;->A:Lbyh;

    .line 45
    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    new-instance v0, Lbyh;

    .line 49
    .line 50
    invoke-direct {v0}, Lbyg;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v0, p1, Laja;->A:Lbyh;

    .line 54
    .line 55
    :cond_1
    iget-object p1, p1, Laja;->A:Lbyh;

    .line 56
    .line 57
    new-instance v0, Laje;

    .line 58
    .line 59
    invoke-direct {v0, p0}, Laje;-><init>(Lajf;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, p0, v0}, Lbyg;->c(Lbxr;Lbyi;)V

    .line 63
    .line 64
    .line 65
    const p1, 0x7f0401b8

    .line 66
    .line 67
    .line 68
    invoke-direct {p0, p1}, Lajf;->i(I)I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    iput p1, p0, Lajf;->n:I

    .line 73
    .line 74
    const p1, 0x1010038

    .line 75
    .line 76
    .line 77
    invoke-direct {p0, p1}, Lajf;->i(I)I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    iput p1, p0, Lajf;->o:I

    .line 82
    .line 83
    return-void
.end method

.method public final onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lck;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lajf;->k:Landroid/os/Handler;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lck;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lajf;->m:Laja;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput v1, v0, Laja;->y:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1}, Laja;->n(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lajf;->m:Laja;

    .line 14
    .line 15
    const v1, 0x7f14039d

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lec;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {v0, p0}, Laja;->m(Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
