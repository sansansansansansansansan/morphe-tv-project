.class public final Lqnn;
.super Lqne;
.source "PG"


# static fields
.field private static final p:Lbkob;


# instance fields
.field public o:Lbfbo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/ui/menu/MusicMultiSelectMenuBottomSheetDialogFragment"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lqnn;->p:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lqne;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lqnn;->o:Lbfbo;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method protected final k()I
    .locals 0

    .line 1
    const p0, 0x7f0e02b4

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method protected final l()Lbfaf;
    .locals 6

    .line 1
    new-instance v0, Lbfcr;

    .line 2
    .line 3
    invoke-direct {v0}, Lbfcr;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lqng;->n:Ljava/lang/Object;

    .line 7
    .line 8
    if-eqz p0, :cond_4

    .line 9
    .line 10
    check-cast p0, Lbycg;

    .line 11
    .line 12
    iget-object p0, p0, Lbycg;->d:Lbnjc;

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_4

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcblo;

    .line 29
    .line 30
    sget-object v2, Lbych;->b:Lbnij;

    .line 31
    .line 32
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v1, v2}, Lbnig;->c(Lbnij;)V

    .line 37
    .line 38
    .line 39
    iget-object v3, v1, Lbnig;->j:Lbnhx;

    .line 40
    .line 41
    iget-object v2, v2, Lbnij;->d:Lbnii;

    .line 42
    .line 43
    invoke-virtual {v3, v2}, Lbnhx;->n(Lbnii;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    sget-object v2, Lbych;->b:Lbnij;

    .line 50
    .line 51
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v1, v2}, Lbnig;->c(Lbnij;)V

    .line 56
    .line 57
    .line 58
    iget-object v1, v1, Lbnig;->j:Lbnhx;

    .line 59
    .line 60
    iget-object v3, v2, Lbnij;->d:Lbnii;

    .line 61
    .line 62
    invoke-virtual {v1, v3}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    if-nez v1, :cond_0

    .line 67
    .line 68
    iget-object v1, v2, Lbnij;->b:Ljava/lang/Object;

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_0
    invoke-virtual {v2, v1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    :goto_1
    invoke-virtual {v0, v1}, Lbfcr;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    sget-object v2, Lbybr;->a:Lbnij;

    .line 80
    .line 81
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v1, v2}, Lbnig;->c(Lbnij;)V

    .line 86
    .line 87
    .line 88
    iget-object v3, v1, Lbnig;->j:Lbnhx;

    .line 89
    .line 90
    iget-object v2, v2, Lbnij;->d:Lbnii;

    .line 91
    .line 92
    invoke-virtual {v3, v2}, Lbnhx;->n(Lbnii;)Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_3

    .line 97
    .line 98
    sget-object v2, Lbybr;->a:Lbnij;

    .line 99
    .line 100
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v1, v2}, Lbnig;->c(Lbnij;)V

    .line 105
    .line 106
    .line 107
    iget-object v1, v1, Lbnig;->j:Lbnhx;

    .line 108
    .line 109
    iget-object v3, v2, Lbnij;->d:Lbnii;

    .line 110
    .line 111
    invoke-virtual {v1, v3}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    if-nez v1, :cond_2

    .line 116
    .line 117
    iget-object v1, v2, Lbnij;->b:Ljava/lang/Object;

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_2
    invoke-virtual {v2, v1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    :goto_2
    invoke-virtual {v0, v1}, Lbfcr;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_3
    sget-object v1, Lqnn;->p:Lbkob;

    .line 129
    .line 130
    invoke-virtual {v1}, Lbknr;->c()Lbkor;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    sget-object v2, Lbkpl;->a:Lbkou;

    .line 135
    .line 136
    const-string v3, "MultiSelectMenuFragment"

    .line 137
    .line 138
    invoke-interface {v1, v2, v3}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    check-cast v1, Lbkny;

    .line 143
    .line 144
    const/16 v2, 0x5f

    .line 145
    .line 146
    const-string v3, "MusicMultiSelectMenuBottomSheetDialogFragment.java"

    .line 147
    .line 148
    const-string v4, "com/google/android/apps/youtube/music/ui/menu/MusicMultiSelectMenuBottomSheetDialogFragment"

    .line 149
    .line 150
    const-string v5, "createContentAdapter"

    .line 151
    .line 152
    invoke-interface {v1, v4, v5, v2, v3}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    check-cast v1, Lbkny;

    .line 157
    .line 158
    const-string v2, "Unrecognized renderer in menu."

    .line 159
    .line 160
    invoke-interface {v1, v2}, Lbkny;->t(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    goto/16 :goto_0

    .line 164
    .line 165
    :cond_4
    return-object v0
.end method

.method protected final n()Lbfbp;
    .locals 1

    .line 1
    new-instance v0, Lqnm;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lqnm;-><init>(Lqnn;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method protected final o(Landroid/app/Dialog;)V
    .locals 2

    .line 1
    const v0, 0x7f0b02c5

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    new-instance v0, Landroid/graphics/Rect;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lec;->getActivity()Lei;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lkp;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    :goto_0
    move p0, v1

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    invoke-virtual {p0}, Lkp;->getWindow()Landroid/view/Window;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    if-nez p0, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0, v0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 36
    .line 37
    .line 38
    iget p0, v0, Landroid/graphics/Rect;->top:I

    .line 39
    .line 40
    :goto_1
    invoke-virtual {p1, v1, p0, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method protected final p(Lbfbz;Lbfch;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lqng;->n:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    check-cast v0, Lbycg;

    .line 6
    .line 7
    iget v1, v0, Lbycg;->b:I

    .line 8
    .line 9
    and-int/lit8 v1, v1, 0x1

    .line 10
    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    iget-object v0, v0, Lbycg;->c:Lcblo;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    sget-object v0, Lcblo;->a:Lcblo;

    .line 18
    .line 19
    :cond_0
    sget-object v1, Lbybu;->a:Lbnij;

    .line 20
    .line 21
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Lbnig;->c(Lbnij;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 29
    .line 30
    iget-object v1, v1, Lbnij;->d:Lbnii;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lbnhx;->n(Lbnii;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    iget-object v0, p0, Lqng;->n:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lbycg;

    .line 41
    .line 42
    iget-object v0, v0, Lbycg;->c:Lcblo;

    .line 43
    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    sget-object v0, Lcblo;->a:Lcblo;

    .line 47
    .line 48
    :cond_1
    sget-object v1, Lbybu;->a:Lbnij;

    .line 49
    .line 50
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v0, v1}, Lbnig;->c(Lbnij;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 58
    .line 59
    iget-object v2, v1, Lbnij;->d:Lbnii;

    .line 60
    .line 61
    invoke-virtual {v0, v2}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-nez v0, :cond_2

    .line 66
    .line 67
    iget-object v0, v1, Lbnij;->b:Ljava/lang/Object;

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    invoke-virtual {v1, v0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    :goto_0
    check-cast v0, Lbybt;

    .line 75
    .line 76
    iget-object p0, p0, Lqnn;->m:Landroid/view/ViewGroup;

    .line 77
    .line 78
    const v1, 0x7f0b04e6

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    check-cast p0, Landroid/view/ViewGroup;

    .line 86
    .line 87
    const/4 v1, 0x0

    .line 88
    invoke-static {v0, p1, v1, p2}, Lqpp;->d(Ljava/lang/Object;Lbfbz;Landroid/view/ViewGroup;Lbfch;)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-eqz p1, :cond_3

    .line 93
    .line 94
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 95
    .line 96
    .line 97
    :cond_3
    return-void
.end method
