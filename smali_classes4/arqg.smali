.class public abstract Larqg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbfbq;


# static fields
.field private static u:Ljava/util/Locale;

.field private static v:Ljava/text/DateFormat;


# instance fields
.field private final A:Laroa;

.field private final B:Lbflk;

.field private final C:Larmp;

.field private final D:Lbfzx;

.field protected final a:Lbfgi;

.field protected final b:Lbfgj;

.field protected final c:Lbfgr;

.field protected final d:Ljava/lang/StringBuilder;

.field protected final e:Landroid/content/Context;

.field protected final f:Lapex;

.field protected final g:Landroid/view/View;

.field protected final h:Landroid/widget/ImageView;

.field protected final i:Landroid/view/View;

.field protected j:Lbqlf;

.field protected k:Lbvzy;

.field protected l:Ljava/util/List;

.field protected final m:F

.field protected final n:F

.field protected final o:Landroid/view/View$OnClickListener;

.field protected p:Z

.field protected q:Z

.field public r:Ljava/lang/CharSequence;

.field public s:Z

.field public t:Z

.field private final w:Landroid/content/Context;

.field private final x:Landroid/text/SpannableStringBuilder;

.field private final y:Landroid/text/SpannableStringBuilder;

.field private final z:Landroid/text/SpannableStringBuilder;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lbkfl;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lbkfl;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lbtlt;->a:Lbtlt;

    .line 8
    .line 9
    const v2, 0x7f150cb6

    .line 10
    .line 11
    .line 12
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v0, v1, v2}, Lbkfl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    sget-object v1, Lbtlt;->ga:Lbtlt;

    .line 20
    .line 21
    const v2, 0x7f150cb9

    .line 22
    .line 23
    .line 24
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v0, v1, v2}, Lbkfl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    sget-object v1, Lbtlt;->gb:Lbtlt;

    .line 32
    .line 33
    const v2, 0x7f150cb8

    .line 34
    .line 35
    .line 36
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v0, v1, v2}, Lbkfl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    sget-object v1, Lbtlt;->ge:Lbtlt;

    .line 44
    .line 45
    const v2, 0x7f150cb7

    .line 46
    .line 47
    .line 48
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v0, v1, v2}, Lbkfl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    sget-object v1, Lbtlt;->gd:Lbtlt;

    .line 56
    .line 57
    const v2, 0x7f150cba

    .line 58
    .line 59
    .line 60
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v0, v1, v2}, Lbkfl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    const/4 v1, 0x1

    .line 68
    invoke-virtual {v0, v1}, Lbkfl;->d(Z)Lbkfn;

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lbflk;Lapex;Lbfgn;Laroa;Larmp;Lakxm;Lbfzx;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Larqg;->e:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p3, p0, Larqg;->f:Lapex;

    .line 7
    .line 8
    iput-object p2, p0, Larqg;->B:Lbflk;

    .line 9
    .line 10
    iput-object p5, p0, Larqg;->A:Laroa;

    .line 11
    .line 12
    iput-object p6, p0, Larqg;->C:Larmp;

    .line 13
    .line 14
    iput-object p8, p0, Larqg;->D:Lbfzx;

    .line 15
    .line 16
    if-eqz p7, :cond_0

    .line 17
    .line 18
    new-instance p3, Landroid/view/ContextThemeWrapper;

    .line 19
    .line 20
    invoke-virtual {p7}, Lakxm;->a()I

    .line 21
    .line 22
    .line 23
    move-result p5

    .line 24
    invoke-direct {p3, p1, p5}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 25
    .line 26
    .line 27
    iput-object p3, p0, Larqg;->w:Landroid/content/Context;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iput-object p1, p0, Larqg;->w:Landroid/content/Context;

    .line 31
    .line 32
    :goto_0
    invoke-virtual {p0}, Larqg;->r()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    invoke-virtual {p0}, Larqg;->e()I

    .line 37
    .line 38
    .line 39
    move-result p5

    .line 40
    const/4 p6, 0x0

    .line 41
    invoke-static {p3, p5, p6}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    iput-object p3, p0, Larqg;->g:Landroid/view/View;

    .line 46
    .line 47
    new-instance p5, Larqd;

    .line 48
    .line 49
    invoke-direct {p5, p0}, Larqd;-><init>(Larqg;)V

    .line 50
    .line 51
    .line 52
    iput-object p5, p0, Larqg;->o:Landroid/view/View$OnClickListener;

    .line 53
    .line 54
    invoke-virtual {p3, p5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Larqg;->f()Landroid/widget/ImageView;

    .line 58
    .line 59
    .line 60
    move-result-object p5

    .line 61
    iput-object p5, p0, Larqg;->h:Landroid/widget/ImageView;

    .line 62
    .line 63
    invoke-virtual {p0}, Larqg;->m()Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object p5

    .line 67
    iput-object p5, p0, Larqg;->i:Landroid/view/View;

    .line 68
    .line 69
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 70
    .line 71
    .line 72
    move-result-object p5

    .line 73
    const p6, 0x7f070722

    .line 74
    .line 75
    .line 76
    invoke-virtual {p5, p6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 77
    .line 78
    .line 79
    move-result p6

    .line 80
    int-to-float p6, p6

    .line 81
    const p7, 0x7f070695

    .line 82
    .line 83
    .line 84
    invoke-virtual {p5, p7}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 85
    .line 86
    .line 87
    move-result p5

    .line 88
    int-to-float p5, p5

    .line 89
    invoke-virtual {p0}, Larqg;->g()Landroid/widget/TextView;

    .line 90
    .line 91
    .line 92
    move-result-object p7

    .line 93
    invoke-virtual {p7}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 94
    .line 95
    .line 96
    move-result-object p7

    .line 97
    const-string p8, " "

    .line 98
    .line 99
    invoke-virtual {p7, p8}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 100
    .line 101
    .line 102
    move-result p7

    .line 103
    div-float/2addr p6, p7

    .line 104
    iput p6, p0, Larqg;->m:F

    .line 105
    .line 106
    div-float/2addr p5, p7

    .line 107
    iput p5, p0, Larqg;->n:F

    .line 108
    .line 109
    new-instance v5, Lbfgr;

    .line 110
    .line 111
    invoke-direct {v5, p3}, Lbfgr;-><init>(Landroid/view/View;)V

    .line 112
    .line 113
    .line 114
    iput-object v5, p0, Larqg;->c:Lbfgr;

    .line 115
    .line 116
    invoke-virtual {p0}, Larqg;->l()Z

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    new-instance v0, Lbfgi;

    .line 121
    .line 122
    const/4 v6, 0x0

    .line 123
    move-object v1, p1

    .line 124
    move-object v2, p2

    .line 125
    move-object v3, p4

    .line 126
    invoke-direct/range {v0 .. v6}, Lbfgi;-><init>(Landroid/content/Context;Lbflk;Lbfgn;ZLbfgq;Z)V

    .line 127
    .line 128
    .line 129
    iput-object v0, p0, Larqg;->a:Lbfgi;

    .line 130
    .line 131
    invoke-virtual {p0}, Larqg;->l()Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    new-instance p2, Lbfgj;

    .line 136
    .line 137
    invoke-direct {p2, v1, v3, p1, v5}, Lbfgj;-><init>(Landroid/content/Context;Lbfgn;ZLbfgq;)V

    .line 138
    .line 139
    .line 140
    iput-object p2, p0, Larqg;->b:Lbfgj;

    .line 141
    .line 142
    new-instance p1, Landroid/text/SpannableStringBuilder;

    .line 143
    .line 144
    invoke-direct {p1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    iput-object p1, p0, Larqg;->x:Landroid/text/SpannableStringBuilder;

    .line 148
    .line 149
    new-instance p1, Landroid/text/SpannableStringBuilder;

    .line 150
    .line 151
    invoke-direct {p1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    iput-object p1, p0, Larqg;->y:Landroid/text/SpannableStringBuilder;

    .line 155
    .line 156
    new-instance p1, Landroid/text/SpannableStringBuilder;

    .line 157
    .line 158
    invoke-direct {p1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 159
    .line 160
    .line 161
    iput-object p1, p0, Larqg;->z:Landroid/text/SpannableStringBuilder;

    .line 162
    .line 163
    new-instance p1, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    .line 167
    .line 168
    iput-object p1, p0, Larqg;->d:Ljava/lang/StringBuilder;

    .line 169
    .line 170
    return-void
.end method

.method private static u(Ljava/util/List;Lbtlt;)Z
    .locals 1

    .line 1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lbfgh;

    .line 16
    .line 17
    iget-object v0, v0, Lbfgh;->b:Lbtlt;

    .line 18
    .line 19
    if-ne v0, p1, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_1
    const/4 p0, 0x0

    .line 24
    return p0
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Larqg;->g:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public b(Lbfbz;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method protected abstract d()I
.end method

.method protected abstract e()I
.end method

.method protected abstract f()Landroid/widget/ImageView;
.end method

.method protected abstract g()Landroid/widget/TextView;
.end method

.method public bridge synthetic gU(Lbfbo;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lbvzy;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Larqg;->o(Lbfbo;Lbvzy;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected h()Lbkfn;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method protected abstract i(Landroid/text/SpannableStringBuilder;Landroid/text/SpannableStringBuilder;Landroid/text/SpannableStringBuilder;Ljava/lang/StringBuilder;)V
.end method

.method protected j(Landroid/view/View;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method protected abstract k(Lcdrx;)V
.end method

.method protected abstract l()Z
.end method

.method protected m()Landroid/view/View;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method protected n(Ljava/util/List;)Ljava/util/List;
    .locals 2

    .line 1
    sget-object v0, Lbtlt;->gd:Lbtlt;

    .line 2
    .line 3
    invoke-virtual {p0}, Larqg;->r()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const v1, 0x7f040949

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v1}, Lakxn;->a(Landroid/content/Context;I)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {v0, p0}, Lbkfn;->k(Ljava/lang/Object;Ljava/lang/Object;)Lbkfn;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p1, p0}, Lbfgh;->a(Ljava/util/List;Ljava/util/Map;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public o(Lbfbo;Lbvzy;)V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Larqg;->x:Landroid/text/SpannableStringBuilder;

    .line 8
    .line 9
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->clear()V

    .line 10
    .line 11
    .line 12
    iget-object v4, v0, Larqg;->y:Landroid/text/SpannableStringBuilder;

    .line 13
    .line 14
    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->clear()V

    .line 15
    .line 16
    .line 17
    iget-object v5, v0, Larqg;->z:Landroid/text/SpannableStringBuilder;

    .line 18
    .line 19
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->clear()V

    .line 20
    .line 21
    .line 22
    iget-object v6, v0, Larqg;->d:Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const/4 v7, 0x0

    .line 25
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 26
    .line 27
    .line 28
    iget-object v8, v0, Larqg;->a:Lbfgi;

    .line 29
    .line 30
    iget-object v9, v0, Larqg;->e:Landroid/content/Context;

    .line 31
    .line 32
    invoke-static {v9}, Lakrm;->c(Landroid/content/Context;)Z

    .line 33
    .line 34
    .line 35
    move-result v10

    .line 36
    const/4 v11, 0x0

    .line 37
    invoke-virtual {v8, v11, v7, v11}, Lbfgp;->e(Ljava/lang/Object;ILandroid/text/SpannableStringBuilder;)V

    .line 38
    .line 39
    .line 40
    iget-object v8, v0, Larqg;->b:Lbfgj;

    .line 41
    .line 42
    invoke-virtual {v8, v11, v7, v11}, Lbfgp;->e(Ljava/lang/Object;ILandroid/text/SpannableStringBuilder;)V

    .line 43
    .line 44
    .line 45
    iput-object v2, v0, Larqg;->k:Lbvzy;

    .line 46
    .line 47
    iget-object v8, v2, Lbvzy;->j:Lbnjc;

    .line 48
    .line 49
    invoke-virtual {v0, v8}, Larqg;->n(Ljava/util/List;)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    iput-object v8, v0, Larqg;->l:Ljava/util/List;

    .line 54
    .line 55
    const-string v8, "live_chat_item_action"

    .line 56
    .line 57
    invoke-virtual {v1, v8}, Lbfbo;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v12

    .line 61
    instance-of v13, v12, Lbqlf;

    .line 62
    .line 63
    if-eqz v13, :cond_0

    .line 64
    .line 65
    check-cast v12, Lbqlf;

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    move-object v12, v11

    .line 69
    :goto_0
    if-nez v12, :cond_2

    .line 70
    .line 71
    :cond_1
    move-object v12, v11

    .line 72
    move-object v13, v12

    .line 73
    goto :goto_3

    .line 74
    :cond_2
    sget-object v13, Lbvvh;->b:Lbnij;

    .line 75
    .line 76
    invoke-static {v13}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 77
    .line 78
    .line 79
    move-result-object v13

    .line 80
    invoke-virtual {v12, v13}, Lbnig;->c(Lbnij;)V

    .line 81
    .line 82
    .line 83
    iget-object v14, v12, Lbnig;->j:Lbnhx;

    .line 84
    .line 85
    iget-object v13, v13, Lbnij;->d:Lbnii;

    .line 86
    .line 87
    invoke-virtual {v14, v13}, Lbnhx;->n(Lbnii;)Z

    .line 88
    .line 89
    .line 90
    move-result v13

    .line 91
    if-eqz v13, :cond_4

    .line 92
    .line 93
    sget-object v13, Lbvvh;->b:Lbnij;

    .line 94
    .line 95
    invoke-static {v13}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 96
    .line 97
    .line 98
    move-result-object v13

    .line 99
    invoke-virtual {v12, v13}, Lbnig;->c(Lbnij;)V

    .line 100
    .line 101
    .line 102
    iget-object v12, v12, Lbnig;->j:Lbnhx;

    .line 103
    .line 104
    iget-object v14, v13, Lbnij;->d:Lbnii;

    .line 105
    .line 106
    invoke-virtual {v12, v14}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v12

    .line 110
    if-nez v12, :cond_3

    .line 111
    .line 112
    iget-object v12, v13, Lbnij;->b:Ljava/lang/Object;

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_3
    invoke-virtual {v13, v12}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v12

    .line 119
    :goto_1
    check-cast v12, Lbvvh;

    .line 120
    .line 121
    move-object v13, v12

    .line 122
    move-object v12, v11

    .line 123
    goto :goto_3

    .line 124
    :cond_4
    sget-object v13, Lbvvj;->b:Lbnij;

    .line 125
    .line 126
    invoke-static {v13}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 127
    .line 128
    .line 129
    move-result-object v13

    .line 130
    invoke-virtual {v12, v13}, Lbnig;->c(Lbnij;)V

    .line 131
    .line 132
    .line 133
    iget-object v14, v12, Lbnig;->j:Lbnhx;

    .line 134
    .line 135
    iget-object v13, v13, Lbnij;->d:Lbnii;

    .line 136
    .line 137
    invoke-virtual {v14, v13}, Lbnhx;->n(Lbnii;)Z

    .line 138
    .line 139
    .line 140
    move-result v13

    .line 141
    if-eqz v13, :cond_1

    .line 142
    .line 143
    sget-object v13, Lbvvj;->b:Lbnij;

    .line 144
    .line 145
    invoke-static {v13}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 146
    .line 147
    .line 148
    move-result-object v13

    .line 149
    invoke-virtual {v12, v13}, Lbnig;->c(Lbnij;)V

    .line 150
    .line 151
    .line 152
    iget-object v12, v12, Lbnig;->j:Lbnhx;

    .line 153
    .line 154
    iget-object v14, v13, Lbnij;->d:Lbnii;

    .line 155
    .line 156
    invoke-virtual {v12, v14}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v12

    .line 160
    if-nez v12, :cond_5

    .line 161
    .line 162
    iget-object v12, v13, Lbnij;->b:Ljava/lang/Object;

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_5
    invoke-virtual {v13, v12}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v12

    .line 169
    :goto_2
    check-cast v12, Lbvvj;

    .line 170
    .line 171
    move-object v13, v11

    .line 172
    :goto_3
    invoke-virtual {v1, v8}, Lbfbo;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v14

    .line 176
    instance-of v14, v14, Lbqlf;

    .line 177
    .line 178
    if-eqz v14, :cond_6

    .line 179
    .line 180
    invoke-virtual {v1, v8}, Lbfbo;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    check-cast v8, Lbqlf;

    .line 185
    .line 186
    sget-object v14, Lbvvb;->b:Lbnij;

    .line 187
    .line 188
    invoke-static {v14}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 189
    .line 190
    .line 191
    move-result-object v14

    .line 192
    invoke-virtual {v8, v14}, Lbnig;->c(Lbnij;)V

    .line 193
    .line 194
    .line 195
    iget-object v8, v8, Lbnig;->j:Lbnhx;

    .line 196
    .line 197
    iget-object v14, v14, Lbnij;->d:Lbnii;

    .line 198
    .line 199
    invoke-virtual {v8, v14}, Lbnhx;->n(Lbnii;)Z

    .line 200
    .line 201
    .line 202
    move-result v8

    .line 203
    if-eqz v8, :cond_6

    .line 204
    .line 205
    const/4 v8, 0x1

    .line 206
    goto :goto_4

    .line 207
    :cond_6
    move v8, v7

    .line 208
    :goto_4
    iput-object v11, v0, Larqg;->r:Ljava/lang/CharSequence;

    .line 209
    .line 210
    invoke-static {v13, v12}, Larmq;->c(Lbvvh;Lbvvj;)Z

    .line 211
    .line 212
    .line 213
    move-result v14

    .line 214
    if-eqz v14, :cond_7

    .line 215
    .line 216
    iget-boolean v14, v0, Larqg;->s:Z

    .line 217
    .line 218
    if-nez v14, :cond_7

    .line 219
    .line 220
    invoke-static {v13, v12}, Larmq;->a(Lbvvh;Lbvvj;)Lbsuz;

    .line 221
    .line 222
    .line 223
    move-result-object v14

    .line 224
    invoke-static {v11, v14, v11, v7}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 225
    .line 226
    .line 227
    move-result-object v14

    .line 228
    iput-object v14, v0, Larqg;->r:Ljava/lang/CharSequence;

    .line 229
    .line 230
    :cond_7
    iget v14, v2, Lbvzy;->b:I

    .line 231
    .line 232
    and-int/lit16 v14, v14, 0x2000

    .line 233
    .line 234
    if-eqz v14, :cond_a

    .line 235
    .line 236
    iget-boolean v15, v0, Larqg;->s:Z

    .line 237
    .line 238
    if-nez v15, :cond_a

    .line 239
    .line 240
    if-eqz v14, :cond_8

    .line 241
    .line 242
    iget-object v14, v2, Lbvzy;->k:Lbsuz;

    .line 243
    .line 244
    if-nez v14, :cond_9

    .line 245
    .line 246
    sget-object v14, Lbsuz;->a:Lbsuz;

    .line 247
    .line 248
    goto :goto_5

    .line 249
    :cond_8
    move-object v14, v11

    .line 250
    :cond_9
    :goto_5
    invoke-static {v11, v14, v11, v7}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 251
    .line 252
    .line 253
    move-result-object v14

    .line 254
    iput-object v14, v0, Larqg;->r:Ljava/lang/CharSequence;

    .line 255
    .line 256
    :cond_a
    iget-object v14, v0, Larqg;->r:Ljava/lang/CharSequence;

    .line 257
    .line 258
    if-nez v14, :cond_d

    .line 259
    .line 260
    iget v14, v2, Lbvzy;->b:I

    .line 261
    .line 262
    and-int/lit8 v14, v14, 0x10

    .line 263
    .line 264
    if-eqz v14, :cond_b

    .line 265
    .line 266
    iget-object v14, v2, Lbvzy;->g:Lbsuz;

    .line 267
    .line 268
    if-nez v14, :cond_c

    .line 269
    .line 270
    sget-object v14, Lbsuz;->a:Lbsuz;

    .line 271
    .line 272
    goto :goto_6

    .line 273
    :cond_b
    move-object v14, v11

    .line 274
    :cond_c
    :goto_6
    iget-object v15, v0, Larqg;->f:Lapex;

    .line 275
    .line 276
    invoke-static {v11, v14, v15, v7}, Lapfg;->a(Landroid/content/Context;Lbsuz;Lapex;Z)Landroid/text/Spanned;

    .line 277
    .line 278
    .line 279
    move-result-object v14

    .line 280
    iput-object v14, v0, Larqg;->r:Ljava/lang/CharSequence;

    .line 281
    .line 282
    :cond_d
    invoke-static {v13, v12}, Larmq;->c(Lbvvh;Lbvvj;)Z

    .line 283
    .line 284
    .line 285
    move-result v14

    .line 286
    if-eqz v14, :cond_e

    .line 287
    .line 288
    goto :goto_7

    .line 289
    :cond_e
    iget v14, v2, Lbvzy;->b:I

    .line 290
    .line 291
    and-int/lit16 v14, v14, 0x2000

    .line 292
    .line 293
    if-nez v14, :cond_f

    .line 294
    .line 295
    goto :goto_8

    .line 296
    :cond_f
    :goto_7
    iget-boolean v14, v0, Larqg;->s:Z

    .line 297
    .line 298
    if-nez v14, :cond_10

    .line 299
    .line 300
    const/4 v14, 0x1

    .line 301
    goto :goto_9

    .line 302
    :cond_10
    :goto_8
    move v14, v7

    .line 303
    :goto_9
    iput-boolean v14, v0, Larqg;->p:Z

    .line 304
    .line 305
    invoke-virtual {v0}, Larqg;->q()Z

    .line 306
    .line 307
    .line 308
    move-result v14

    .line 309
    const-string v15, " "

    .line 310
    .line 311
    if-eqz v14, :cond_16

    .line 312
    .line 313
    iget v14, v2, Lbvzy;->b:I

    .line 314
    .line 315
    and-int/lit8 v14, v14, 0x4

    .line 316
    .line 317
    if-eqz v14, :cond_11

    .line 318
    .line 319
    iget-object v14, v2, Lbvzy;->e:Lbsuz;

    .line 320
    .line 321
    if-nez v14, :cond_12

    .line 322
    .line 323
    sget-object v14, Lbsuz;->a:Lbsuz;

    .line 324
    .line 325
    goto :goto_a

    .line 326
    :cond_11
    move-object v14, v11

    .line 327
    :cond_12
    :goto_a
    invoke-static {v11, v14, v11, v7}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 328
    .line 329
    .line 330
    move-result-object v14

    .line 331
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 332
    .line 333
    .line 334
    move-result v16

    .line 335
    move-object/from16 v17, v12

    .line 336
    .line 337
    if-eqz v16, :cond_15

    .line 338
    .line 339
    iget-wide v11, v2, Lbvzy;->d:J

    .line 340
    .line 341
    const-wide/16 v18, 0x3e8

    .line 342
    .line 343
    div-long v11, v11, v18

    .line 344
    .line 345
    const-wide/16 v18, 0x0

    .line 346
    .line 347
    cmp-long v14, v11, v18

    .line 348
    .line 349
    if-eqz v14, :cond_14

    .line 350
    .line 351
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 352
    .line 353
    .line 354
    move-result-object v14

    .line 355
    sget-object v7, Larqg;->u:Ljava/util/Locale;

    .line 356
    .line 357
    invoke-virtual {v14, v7}, Ljava/util/Locale;->equals(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v7

    .line 361
    if-nez v7, :cond_13

    .line 362
    .line 363
    invoke-static {v9}, Landroid/text/format/DateFormat;->getTimeFormat(Landroid/content/Context;)Ljava/text/DateFormat;

    .line 364
    .line 365
    .line 366
    move-result-object v7

    .line 367
    sput-object v7, Larqg;->v:Ljava/text/DateFormat;

    .line 368
    .line 369
    sput-object v14, Larqg;->u:Ljava/util/Locale;

    .line 370
    .line 371
    :cond_13
    sget-object v7, Larqg;->v:Ljava/text/DateFormat;

    .line 372
    .line 373
    new-instance v14, Ljava/util/Date;

    .line 374
    .line 375
    invoke-direct {v14, v11, v12}, Ljava/util/Date;-><init>(J)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v7, v14}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v14

    .line 382
    goto :goto_b

    .line 383
    :cond_14
    const/4 v14, 0x0

    .line 384
    :cond_15
    :goto_b
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 385
    .line 386
    .line 387
    move-result v7

    .line 388
    if-nez v7, :cond_17

    .line 389
    .line 390
    invoke-virtual {v0}, Larqg;->r()Landroid/content/Context;

    .line 391
    .line 392
    .line 393
    move-result-object v7

    .line 394
    const v11, 0x7f150cc8

    .line 395
    .line 396
    .line 397
    const/4 v12, 0x0

    .line 398
    invoke-static {v7, v4, v14, v11, v12}, Larvs;->b(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Ljava/lang/CharSequence;IZ)V

    .line 399
    .line 400
    .line 401
    if-eqz v10, :cond_17

    .line 402
    .line 403
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    goto :goto_c

    .line 410
    :cond_16
    move-object/from16 v17, v12

    .line 411
    .line 412
    :cond_17
    :goto_c
    iget-object v7, v0, Larqg;->r:Ljava/lang/CharSequence;

    .line 413
    .line 414
    if-eqz v7, :cond_18

    .line 415
    .line 416
    invoke-virtual {v5, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 417
    .line 418
    .line 419
    :cond_18
    iget v7, v2, Lbvzy;->b:I

    .line 420
    .line 421
    and-int/lit16 v7, v7, 0x80

    .line 422
    .line 423
    if-eqz v7, :cond_19

    .line 424
    .line 425
    iget-object v7, v2, Lbvzy;->h:Lbsuz;

    .line 426
    .line 427
    if-nez v7, :cond_1a

    .line 428
    .line 429
    sget-object v7, Lbsuz;->a:Lbsuz;

    .line 430
    .line 431
    goto :goto_d

    .line 432
    :cond_19
    const/4 v7, 0x0

    .line 433
    :cond_1a
    :goto_d
    const/4 v11, 0x0

    .line 434
    const/4 v12, 0x0

    .line 435
    invoke-static {v11, v7, v11, v12}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 436
    .line 437
    .line 438
    move-result-object v7

    .line 439
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 440
    .line 441
    .line 442
    move-result v11

    .line 443
    if-nez v11, :cond_34

    .line 444
    .line 445
    invoke-virtual {v0}, Larqg;->r()Landroid/content/Context;

    .line 446
    .line 447
    .line 448
    move-result-object v11

    .line 449
    invoke-virtual {v0}, Larqg;->h()Lbkfn;

    .line 450
    .line 451
    .line 452
    move-result-object v14

    .line 453
    iget-object v12, v0, Larqg;->l:Ljava/util/List;

    .line 454
    .line 455
    const v20, 0x7f150cb6

    .line 456
    .line 457
    .line 458
    if-eqz v12, :cond_21

    .line 459
    .line 460
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 461
    .line 462
    .line 463
    move-result v21

    .line 464
    if-nez v21, :cond_21

    .line 465
    .line 466
    move/from16 v21, v8

    .line 467
    .line 468
    const/4 v8, 0x0

    .line 469
    invoke-interface {v12, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v22

    .line 473
    move-object/from16 v8, v22

    .line 474
    .line 475
    check-cast v8, Lbfgh;

    .line 476
    .line 477
    iget-object v8, v8, Lbfgh;->b:Lbtlt;

    .line 478
    .line 479
    invoke-interface {v14, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    move-result v8

    .line 483
    if-nez v8, :cond_1b

    .line 484
    .line 485
    goto/16 :goto_f

    .line 486
    .line 487
    :cond_1b
    sget-object v8, Lbtlt;->ga:Lbtlt;

    .line 488
    .line 489
    invoke-static {v12, v8}, Larqg;->u(Ljava/util/List;Lbtlt;)Z

    .line 490
    .line 491
    .line 492
    move-result v22

    .line 493
    if-eqz v22, :cond_1c

    .line 494
    .line 495
    invoke-interface {v14, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v8

    .line 499
    check-cast v8, Ljava/lang/Integer;

    .line 500
    .line 501
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 502
    .line 503
    .line 504
    move-result v8

    .line 505
    :goto_e
    move/from16 v22, v10

    .line 506
    .line 507
    goto/16 :goto_10

    .line 508
    .line 509
    :cond_1c
    sget-object v8, Lbtlt;->gb:Lbtlt;

    .line 510
    .line 511
    invoke-static {v12, v8}, Larqg;->u(Ljava/util/List;Lbtlt;)Z

    .line 512
    .line 513
    .line 514
    move-result v22

    .line 515
    if-eqz v22, :cond_1d

    .line 516
    .line 517
    invoke-interface {v14, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v8

    .line 521
    check-cast v8, Ljava/lang/Integer;

    .line 522
    .line 523
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 524
    .line 525
    .line 526
    move-result v8

    .line 527
    goto :goto_e

    .line 528
    :cond_1d
    sget-object v8, Lbtlt;->ge:Lbtlt;

    .line 529
    .line 530
    invoke-static {v12, v8}, Larqg;->u(Ljava/util/List;Lbtlt;)Z

    .line 531
    .line 532
    .line 533
    move-result v22

    .line 534
    if-eqz v22, :cond_1e

    .line 535
    .line 536
    invoke-interface {v14, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v8

    .line 540
    check-cast v8, Ljava/lang/Integer;

    .line 541
    .line 542
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 543
    .line 544
    .line 545
    move-result v8

    .line 546
    goto :goto_e

    .line 547
    :cond_1e
    move/from16 v22, v10

    .line 548
    .line 549
    sget-object v10, Lbtlt;->gd:Lbtlt;

    .line 550
    .line 551
    invoke-static {v12, v10}, Larqg;->u(Ljava/util/List;Lbtlt;)Z

    .line 552
    .line 553
    .line 554
    move-result v23

    .line 555
    if-eqz v23, :cond_1f

    .line 556
    .line 557
    invoke-interface {v14, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v8

    .line 561
    check-cast v8, Ljava/lang/Integer;

    .line 562
    .line 563
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 564
    .line 565
    .line 566
    move-result v8

    .line 567
    goto :goto_10

    .line 568
    :cond_1f
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 569
    .line 570
    .line 571
    move-result-object v10

    .line 572
    :cond_20
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 573
    .line 574
    .line 575
    move-result v12

    .line 576
    if-eqz v12, :cond_22

    .line 577
    .line 578
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v12

    .line 582
    check-cast v12, Lbfgh;

    .line 583
    .line 584
    iget-object v12, v12, Lbfgh;->a:Lcdrx;

    .line 585
    .line 586
    if-eqz v12, :cond_20

    .line 587
    .line 588
    invoke-interface {v14, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v8

    .line 592
    check-cast v8, Ljava/lang/Integer;

    .line 593
    .line 594
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 595
    .line 596
    .line 597
    move-result v8

    .line 598
    goto :goto_10

    .line 599
    :cond_21
    move/from16 v21, v8

    .line 600
    .line 601
    :goto_f
    move/from16 v22, v10

    .line 602
    .line 603
    sget-object v8, Lbtlt;->a:Lbtlt;

    .line 604
    .line 605
    invoke-interface {v14, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 606
    .line 607
    .line 608
    move-result v10

    .line 609
    if-eqz v10, :cond_22

    .line 610
    .line 611
    invoke-interface {v14, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v8

    .line 615
    check-cast v8, Ljava/lang/Integer;

    .line 616
    .line 617
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 618
    .line 619
    .line 620
    move-result v8

    .line 621
    goto :goto_10

    .line 622
    :cond_22
    move/from16 v8, v20

    .line 623
    .line 624
    :goto_10
    const/4 v10, 0x1

    .line 625
    invoke-static {v11, v3, v7, v8, v10}, Larvs;->b(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Ljava/lang/CharSequence;IZ)V

    .line 626
    .line 627
    .line 628
    invoke-virtual {v0}, Larqg;->t()Z

    .line 629
    .line 630
    .line 631
    move-result v8

    .line 632
    if-eqz v8, :cond_33

    .line 633
    .line 634
    invoke-virtual {v0}, Larqg;->r()Landroid/content/Context;

    .line 635
    .line 636
    .line 637
    move-result-object v8

    .line 638
    iget-object v10, v0, Larqg;->l:Ljava/util/List;

    .line 639
    .line 640
    iget-object v11, v0, Larqg;->B:Lbflk;

    .line 641
    .line 642
    iget-object v12, v0, Larqg;->C:Larmp;

    .line 643
    .line 644
    invoke-interface {v7}, Landroid/text/Spanned;->length()I

    .line 645
    .line 646
    .line 647
    move-result v14

    .line 648
    move-object/from16 v23, v10

    .line 649
    .line 650
    iget-object v10, v0, Larqg;->g:Landroid/view/View;

    .line 651
    .line 652
    invoke-virtual {v0}, Larqg;->p()Z

    .line 653
    .line 654
    .line 655
    move-result v24

    .line 656
    move/from16 v25, v14

    .line 657
    .line 658
    invoke-virtual {v0}, Larqg;->h()Lbkfn;

    .line 659
    .line 660
    .line 661
    move-result-object v14

    .line 662
    if-eqz v23, :cond_31

    .line 663
    .line 664
    invoke-interface/range {v23 .. v23}, Ljava/util/List;->isEmpty()Z

    .line 665
    .line 666
    .line 667
    move-result v26

    .line 668
    if-eqz v26, :cond_23

    .line 669
    .line 670
    goto/16 :goto_16

    .line 671
    .line 672
    :cond_23
    iget-object v12, v12, Larmp;->a:Lbvyu;

    .line 673
    .line 674
    move-object/from16 v26, v4

    .line 675
    .line 676
    iget-boolean v4, v12, Lbvyu;->b:Z

    .line 677
    .line 678
    iget-boolean v12, v12, Lbvyu;->d:Z

    .line 679
    .line 680
    move/from16 v27, v4

    .line 681
    .line 682
    new-instance v4, Ljava/util/ArrayList;

    .line 683
    .line 684
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 685
    .line 686
    .line 687
    invoke-interface/range {v23 .. v23}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 688
    .line 689
    .line 690
    move-result-object v23

    .line 691
    const/16 v28, 0x0

    .line 692
    .line 693
    const/16 v29, 0x0

    .line 694
    .line 695
    const/16 v30, 0x0

    .line 696
    .line 697
    :goto_11
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    .line 698
    .line 699
    .line 700
    move-result v31

    .line 701
    if-eqz v31, :cond_2a

    .line 702
    .line 703
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v31

    .line 707
    move/from16 v32, v12

    .line 708
    .line 709
    move-object/from16 v12, v31

    .line 710
    .line 711
    check-cast v12, Lbfgh;

    .line 712
    .line 713
    if-eqz v27, :cond_24

    .line 714
    .line 715
    iget-object v1, v12, Lbfgh;->b:Lbtlt;

    .line 716
    .line 717
    move-object/from16 v31, v13

    .line 718
    .line 719
    sget-object v13, Lbtlt;->ga:Lbtlt;

    .line 720
    .line 721
    if-ne v1, v13, :cond_25

    .line 722
    .line 723
    const/16 v28, 0x1

    .line 724
    .line 725
    goto :goto_12

    .line 726
    :cond_24
    move-object/from16 v31, v13

    .line 727
    .line 728
    :cond_25
    :goto_12
    if-eqz v32, :cond_27

    .line 729
    .line 730
    iget-object v1, v12, Lbfgh;->b:Lbtlt;

    .line 731
    .line 732
    sget-object v13, Lbtlt;->gd:Lbtlt;

    .line 733
    .line 734
    if-ne v1, v13, :cond_27

    .line 735
    .line 736
    invoke-interface {v11, v1}, Lbflk;->a(Lbtlt;)I

    .line 737
    .line 738
    .line 739
    move-result v1

    .line 740
    if-lez v1, :cond_26

    .line 741
    .line 742
    invoke-virtual {v8, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 743
    .line 744
    .line 745
    move-result-object v1

    .line 746
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 747
    .line 748
    .line 749
    :cond_26
    const/16 v29, 0x1

    .line 750
    .line 751
    :cond_27
    iget-object v1, v12, Lbfgh;->b:Lbtlt;

    .line 752
    .line 753
    sget-object v12, Lbtlt;->ge:Lbtlt;

    .line 754
    .line 755
    if-eq v1, v12, :cond_29

    .line 756
    .line 757
    sget-object v12, Lbtlt;->gb:Lbtlt;

    .line 758
    .line 759
    if-ne v1, v12, :cond_28

    .line 760
    .line 761
    goto :goto_13

    .line 762
    :cond_28
    move-object/from16 v1, p1

    .line 763
    .line 764
    move-object/from16 v13, v31

    .line 765
    .line 766
    move/from16 v12, v32

    .line 767
    .line 768
    goto :goto_11

    .line 769
    :cond_29
    :goto_13
    move-object/from16 v1, p1

    .line 770
    .line 771
    move-object/from16 v13, v31

    .line 772
    .line 773
    move/from16 v12, v32

    .line 774
    .line 775
    const/16 v30, 0x1

    .line 776
    .line 777
    goto :goto_11

    .line 778
    :cond_2a
    move-object/from16 v31, v13

    .line 779
    .line 780
    if-nez v28, :cond_2b

    .line 781
    .line 782
    if-eqz v29, :cond_2e

    .line 783
    .line 784
    if-nez v30, :cond_2e

    .line 785
    .line 786
    :cond_2b
    if-eqz v28, :cond_2c

    .line 787
    .line 788
    sget-object v1, Lbtlt;->ga:Lbtlt;

    .line 789
    .line 790
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 791
    .line 792
    .line 793
    move-result-object v11

    .line 794
    invoke-virtual {v14, v1, v11}, Lbkfn;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v1

    .line 798
    check-cast v1, Ljava/lang/Integer;

    .line 799
    .line 800
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 801
    .line 802
    .line 803
    move-result v1

    .line 804
    invoke-static {v8, v1}, Larvs;->a(Landroid/content/Context;I)I

    .line 805
    .line 806
    .line 807
    move-result v1

    .line 808
    goto :goto_14

    .line 809
    :cond_2c
    sget-object v1, Lbtlt;->gd:Lbtlt;

    .line 810
    .line 811
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 812
    .line 813
    .line 814
    move-result-object v11

    .line 815
    invoke-virtual {v14, v1, v11}, Lbkfn;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    move-result-object v1

    .line 819
    check-cast v1, Ljava/lang/Integer;

    .line 820
    .line 821
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 822
    .line 823
    .line 824
    move-result v1

    .line 825
    invoke-static {v8, v1}, Larvs;->a(Landroid/content/Context;I)I

    .line 826
    .line 827
    .line 828
    move-result v1

    .line 829
    :goto_14
    if-eqz v28, :cond_2d

    .line 830
    .line 831
    const v11, 0x7f040976

    .line 832
    .line 833
    .line 834
    invoke-static {v8, v11}, Lakxn;->a(Landroid/content/Context;I)I

    .line 835
    .line 836
    .line 837
    move-result v11

    .line 838
    goto :goto_15

    .line 839
    :cond_2d
    const v11, 0x7f0404e3

    .line 840
    .line 841
    .line 842
    invoke-static {v8, v11}, Lakxn;->a(Landroid/content/Context;I)I

    .line 843
    .line 844
    .line 845
    move-result v11

    .line 846
    :goto_15
    new-instance v12, Larom;

    .line 847
    .line 848
    invoke-direct {v12, v8, v1, v11, v4}, Larom;-><init>(Landroid/content/Context;IILjava/util/List;)V

    .line 849
    .line 850
    .line 851
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 852
    .line 853
    .line 854
    move-result v1

    .line 855
    sub-int v1, v1, v25

    .line 856
    .line 857
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 858
    .line 859
    .line 860
    move-result v4

    .line 861
    const/16 v11, 0x21

    .line 862
    .line 863
    invoke-virtual {v3, v12, v1, v4, v11}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 864
    .line 865
    .line 866
    :cond_2e
    if-eqz v28, :cond_2f

    .line 867
    .line 868
    if-eqz v24, :cond_2f

    .line 869
    .line 870
    const v1, 0x7f040923

    .line 871
    .line 872
    .line 873
    invoke-static {v8, v1}, Lakxn;->g(Landroid/content/Context;I)Lj$/util/OptionalInt;

    .line 874
    .line 875
    .line 876
    move-result-object v1

    .line 877
    const/4 v12, 0x0

    .line 878
    invoke-virtual {v1, v12}, Lj$/util/OptionalInt;->orElse(I)I

    .line 879
    .line 880
    .line 881
    move-result v1

    .line 882
    invoke-virtual {v10, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 883
    .line 884
    .line 885
    :cond_2f
    if-nez v28, :cond_30

    .line 886
    .line 887
    if-eqz v29, :cond_32

    .line 888
    .line 889
    if-nez v30, :cond_32

    .line 890
    .line 891
    :cond_30
    const/4 v1, 0x1

    .line 892
    goto :goto_17

    .line 893
    :cond_31
    :goto_16
    move-object/from16 v26, v4

    .line 894
    .line 895
    move-object/from16 v31, v13

    .line 896
    .line 897
    :cond_32
    const/4 v1, 0x0

    .line 898
    :goto_17
    iput-boolean v1, v0, Larqg;->q:Z

    .line 899
    .line 900
    goto :goto_18

    .line 901
    :cond_33
    move-object/from16 v26, v4

    .line 902
    .line 903
    move-object/from16 v31, v13

    .line 904
    .line 905
    :goto_18
    if-eqz v22, :cond_35

    .line 906
    .line 907
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 908
    .line 909
    .line 910
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 911
    .line 912
    .line 913
    goto :goto_19

    .line 914
    :cond_34
    move-object/from16 v26, v4

    .line 915
    .line 916
    move/from16 v21, v8

    .line 917
    .line 918
    move-object/from16 v31, v13

    .line 919
    .line 920
    :cond_35
    :goto_19
    iget-object v1, v0, Larqg;->k:Lbvzy;

    .line 921
    .line 922
    iget-object v1, v1, Lbvzy;->g:Lbsuz;

    .line 923
    .line 924
    if-nez v1, :cond_36

    .line 925
    .line 926
    sget-object v1, Lbsuz;->a:Lbsuz;

    .line 927
    .line 928
    :cond_36
    if-eqz v1, :cond_3a

    .line 929
    .line 930
    iget-object v4, v1, Lbsuz;->c:Lbnjc;

    .line 931
    .line 932
    invoke-interface {v4}, Lbnjc;->size()I

    .line 933
    .line 934
    .line 935
    move-result v4

    .line 936
    if-lez v4, :cond_3a

    .line 937
    .line 938
    iget-object v1, v1, Lbsuz;->c:Lbnjc;

    .line 939
    .line 940
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 941
    .line 942
    .line 943
    move-result-object v1

    .line 944
    :cond_37
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 945
    .line 946
    .line 947
    move-result v4

    .line 948
    if-eqz v4, :cond_3a

    .line 949
    .line 950
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 951
    .line 952
    .line 953
    move-result-object v4

    .line 954
    check-cast v4, Lbsvd;

    .line 955
    .line 956
    iget-object v7, v4, Lbsvd;->c:Ljava/lang/String;

    .line 957
    .line 958
    const-string v8, "@"

    .line 959
    .line 960
    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 961
    .line 962
    .line 963
    move-result v7

    .line 964
    if-nez v7, :cond_38

    .line 965
    .line 966
    iget-object v4, v4, Lbsvd;->c:Ljava/lang/String;

    .line 967
    .line 968
    const-string v7, "#"

    .line 969
    .line 970
    invoke-virtual {v4, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 971
    .line 972
    .line 973
    move-result v4

    .line 974
    if-eqz v4, :cond_37

    .line 975
    .line 976
    :cond_38
    iget-object v1, v0, Larqg;->r:Ljava/lang/CharSequence;

    .line 977
    .line 978
    if-eqz v1, :cond_3a

    .line 979
    .line 980
    iget-object v1, v0, Larqg;->A:Laroa;

    .line 981
    .line 982
    iget-object v4, v1, Laroa;->b:Ljava/util/regex/Pattern;

    .line 983
    .line 984
    if-eqz v4, :cond_3a

    .line 985
    .line 986
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 987
    .line 988
    .line 989
    move-result v4

    .line 990
    iget-object v7, v0, Larqg;->r:Ljava/lang/CharSequence;

    .line 991
    .line 992
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 993
    .line 994
    .line 995
    move-result v7

    .line 996
    sub-int/2addr v4, v7

    .line 997
    if-gez v4, :cond_39

    .line 998
    .line 999
    goto :goto_1b

    .line 1000
    :cond_39
    iget-object v1, v1, Laroa;->b:Ljava/util/regex/Pattern;

    .line 1001
    .line 1002
    iget-object v7, v0, Larqg;->r:Ljava/lang/CharSequence;

    .line 1003
    .line 1004
    invoke-virtual {v1, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v1

    .line 1008
    :goto_1a
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    .line 1009
    .line 1010
    .line 1011
    move-result v7

    .line 1012
    if-eqz v7, :cond_3a

    .line 1013
    .line 1014
    new-instance v7, Larom;

    .line 1015
    .line 1016
    invoke-virtual {v0}, Larqg;->r()Landroid/content/Context;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v8

    .line 1020
    const v10, 0x7f060631

    .line 1021
    .line 1022
    .line 1023
    invoke-virtual {v9, v10}, Landroid/content/Context;->getColor(I)I

    .line 1024
    .line 1025
    .line 1026
    move-result v10

    .line 1027
    const/4 v11, 0x0

    .line 1028
    const/4 v12, 0x0

    .line 1029
    invoke-direct {v7, v8, v12, v10, v11}, Larom;-><init>(Landroid/content/Context;IILjava/util/List;)V

    .line 1030
    .line 1031
    .line 1032
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->start()I

    .line 1033
    .line 1034
    .line 1035
    move-result v8

    .line 1036
    add-int/2addr v8, v4

    .line 1037
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->end()I

    .line 1038
    .line 1039
    .line 1040
    move-result v10

    .line 1041
    add-int/2addr v10, v4

    .line 1042
    const/16 v11, 0x21

    .line 1043
    .line 1044
    invoke-virtual {v5, v7, v8, v10, v11}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 1045
    .line 1046
    .line 1047
    goto :goto_1a

    .line 1048
    :cond_3a
    :goto_1b
    iget v1, v2, Lbvzy;->b:I

    .line 1049
    .line 1050
    and-int/lit16 v1, v1, 0x4000

    .line 1051
    .line 1052
    if-eqz v1, :cond_3d

    .line 1053
    .line 1054
    if-eqz v1, :cond_3b

    .line 1055
    .line 1056
    iget-object v1, v2, Lbvzy;->l:Lbsuz;

    .line 1057
    .line 1058
    if-nez v1, :cond_3c

    .line 1059
    .line 1060
    sget-object v1, Lbsuz;->a:Lbsuz;

    .line 1061
    .line 1062
    goto :goto_1c

    .line 1063
    :cond_3b
    const/4 v1, 0x0

    .line 1064
    :cond_3c
    :goto_1c
    const/4 v11, 0x0

    .line 1065
    const/4 v12, 0x0

    .line 1066
    invoke-static {v11, v1, v11, v12}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v1

    .line 1070
    move-object v7, v1

    .line 1071
    move-object/from16 v1, v17

    .line 1072
    .line 1073
    move-object/from16 v4, v31

    .line 1074
    .line 1075
    goto :goto_1d

    .line 1076
    :cond_3d
    move-object/from16 v1, v17

    .line 1077
    .line 1078
    move-object/from16 v4, v31

    .line 1079
    .line 1080
    const/4 v11, 0x0

    .line 1081
    const/4 v12, 0x0

    .line 1082
    invoke-static {v4, v1}, Larmq;->b(Lbvvh;Lbvvj;)Lbsuz;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v7

    .line 1086
    invoke-static {v11, v7, v11, v12}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v7

    .line 1090
    :goto_1d
    if-eqz v7, :cond_3e

    .line 1091
    .line 1092
    const/4 v12, 0x1

    .line 1093
    goto :goto_1e

    .line 1094
    :cond_3e
    const/4 v12, 0x0

    .line 1095
    :goto_1e
    const-string v8, "is-auto-mod-message"

    .line 1096
    .line 1097
    move-object/from16 v10, p1

    .line 1098
    .line 1099
    invoke-virtual {v10, v8}, Lbfbo;->j(Ljava/lang/String;)Z

    .line 1100
    .line 1101
    .line 1102
    move-result v8

    .line 1103
    iget-object v11, v0, Larqg;->r:Ljava/lang/CharSequence;

    .line 1104
    .line 1105
    const/4 v13, 0x2

    .line 1106
    if-eqz v11, :cond_40

    .line 1107
    .line 1108
    invoke-static {v4, v1}, Larmq;->c(Lbvvh;Lbvvj;)Z

    .line 1109
    .line 1110
    .line 1111
    move-result v14

    .line 1112
    if-nez v14, :cond_3f

    .line 1113
    .line 1114
    if-nez v12, :cond_3f

    .line 1115
    .line 1116
    if-eqz v8, :cond_40

    .line 1117
    .line 1118
    :cond_3f
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    .line 1119
    .line 1120
    .line 1121
    move-result v8

    .line 1122
    new-instance v11, Landroid/text/style/ForegroundColorSpan;

    .line 1123
    .line 1124
    invoke-virtual {v0}, Larqg;->d()I

    .line 1125
    .line 1126
    .line 1127
    move-result v14

    .line 1128
    invoke-direct {v11, v14}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 1129
    .line 1130
    .line 1131
    invoke-static {v5, v8, v11}, Larvs;->d(Landroid/text/SpannableStringBuilder;ILjava/lang/Object;)V

    .line 1132
    .line 1133
    .line 1134
    iget-object v8, v0, Larqg;->r:Ljava/lang/CharSequence;

    .line 1135
    .line 1136
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 1137
    .line 1138
    .line 1139
    move-result v8

    .line 1140
    new-instance v11, Landroid/text/style/StyleSpan;

    .line 1141
    .line 1142
    invoke-direct {v11, v13}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 1143
    .line 1144
    .line 1145
    invoke-static {v5, v8, v11}, Larvs;->d(Landroid/text/SpannableStringBuilder;ILjava/lang/Object;)V

    .line 1146
    .line 1147
    .line 1148
    :cond_40
    iget-object v8, v0, Larqg;->i:Landroid/view/View;

    .line 1149
    .line 1150
    if-eqz v8, :cond_43

    .line 1151
    .line 1152
    invoke-static {v4, v1}, Larmq;->b(Lbvvh;Lbvvj;)Lbsuz;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v1

    .line 1156
    if-nez v1, :cond_42

    .line 1157
    .line 1158
    if-eqz v12, :cond_41

    .line 1159
    .line 1160
    goto :goto_1f

    .line 1161
    :cond_41
    const/4 v1, 0x0

    .line 1162
    goto :goto_20

    .line 1163
    :cond_42
    :goto_1f
    const/4 v1, 0x1

    .line 1164
    :goto_20
    invoke-static {v8, v1}, Lakny;->k(Landroid/view/View;Z)V

    .line 1165
    .line 1166
    .line 1167
    :cond_43
    if-eqz v12, :cond_44

    .line 1168
    .line 1169
    iget-boolean v1, v0, Larqg;->s:Z

    .line 1170
    .line 1171
    if-nez v1, :cond_44

    .line 1172
    .line 1173
    new-instance v1, Larqe;

    .line 1174
    .line 1175
    invoke-direct {v1, v0, v10, v2}, Larqe;-><init>(Larqg;Lbfbo;Lbvzy;)V

    .line 1176
    .line 1177
    .line 1178
    iget v4, v0, Larqg;->m:F

    .line 1179
    .line 1180
    invoke-static {v5, v4}, Larvs;->c(Landroid/text/SpannableStringBuilder;F)V

    .line 1181
    .line 1182
    .line 1183
    invoke-virtual {v5, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1184
    .line 1185
    .line 1186
    invoke-interface {v7}, Landroid/text/Spanned;->length()I

    .line 1187
    .line 1188
    .line 1189
    move-result v4

    .line 1190
    invoke-static {v5, v4, v1}, Larvs;->d(Landroid/text/SpannableStringBuilder;ILjava/lang/Object;)V

    .line 1191
    .line 1192
    .line 1193
    invoke-interface {v7}, Landroid/text/Spanned;->length()I

    .line 1194
    .line 1195
    .line 1196
    move-result v1

    .line 1197
    new-instance v4, Landroid/text/style/ForegroundColorSpan;

    .line 1198
    .line 1199
    invoke-virtual {v0}, Larqg;->d()I

    .line 1200
    .line 1201
    .line 1202
    move-result v7

    .line 1203
    invoke-direct {v4, v7}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 1204
    .line 1205
    .line 1206
    invoke-static {v5, v1, v4}, Larvs;->d(Landroid/text/SpannableStringBuilder;ILjava/lang/Object;)V

    .line 1207
    .line 1208
    .line 1209
    :cond_44
    iget-object v1, v0, Larqg;->h:Landroid/widget/ImageView;

    .line 1210
    .line 1211
    if-eqz v1, :cond_46

    .line 1212
    .line 1213
    iget-object v1, v2, Lbvzy;->i:Lcdrx;

    .line 1214
    .line 1215
    if-nez v1, :cond_45

    .line 1216
    .line 1217
    sget-object v1, Lcdrx;->a:Lcdrx;

    .line 1218
    .line 1219
    :cond_45
    invoke-virtual {v0, v1}, Larqg;->k(Lcdrx;)V

    .line 1220
    .line 1221
    .line 1222
    :cond_46
    iget-object v1, v2, Lbvzy;->m:Lbqlf;

    .line 1223
    .line 1224
    if-nez v1, :cond_47

    .line 1225
    .line 1226
    sget-object v1, Lbqlf;->a:Lbqlf;

    .line 1227
    .line 1228
    :cond_47
    iput-object v1, v0, Larqg;->j:Lbqlf;

    .line 1229
    .line 1230
    if-eqz v21, :cond_49

    .line 1231
    .line 1232
    if-eqz v8, :cond_48

    .line 1233
    .line 1234
    const v1, 0x7f060cc9

    .line 1235
    .line 1236
    .line 1237
    invoke-virtual {v9, v1}, Landroid/content/Context;->getColor(I)I

    .line 1238
    .line 1239
    .line 1240
    move-result v1

    .line 1241
    invoke-virtual {v8, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 1242
    .line 1243
    .line 1244
    const/4 v1, 0x1

    .line 1245
    invoke-static {v8, v1}, Lakny;->k(Landroid/view/View;Z)V

    .line 1246
    .line 1247
    .line 1248
    :cond_48
    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    .line 1249
    .line 1250
    const v4, 0x7f040983

    .line 1251
    .line 1252
    .line 1253
    invoke-static {v9, v4}, Lakxn;->g(Landroid/content/Context;I)Lj$/util/OptionalInt;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v4

    .line 1257
    const/4 v12, 0x0

    .line 1258
    invoke-virtual {v4, v12}, Lj$/util/OptionalInt;->orElse(I)I

    .line 1259
    .line 1260
    .line 1261
    move-result v4

    .line 1262
    invoke-direct {v1, v4}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 1263
    .line 1264
    .line 1265
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 1266
    .line 1267
    .line 1268
    move-result v4

    .line 1269
    const/16 v11, 0x21

    .line 1270
    .line 1271
    invoke-virtual {v5, v1, v12, v4, v11}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 1272
    .line 1273
    .line 1274
    :cond_49
    move-object/from16 v1, v26

    .line 1275
    .line 1276
    invoke-virtual {v0, v3, v5, v1, v6}, Larqg;->i(Landroid/text/SpannableStringBuilder;Landroid/text/SpannableStringBuilder;Landroid/text/SpannableStringBuilder;Ljava/lang/StringBuilder;)V

    .line 1277
    .line 1278
    .line 1279
    iget v0, v2, Lbvzy;->b:I

    .line 1280
    .line 1281
    const/high16 v1, 0x200000

    .line 1282
    .line 1283
    and-int/2addr v0, v1

    .line 1284
    if-eqz v0, :cond_4b

    .line 1285
    .line 1286
    iget v0, v2, Lbvzy;->o:I

    .line 1287
    .line 1288
    invoke-static {v0}, Lbwdl;->a(I)I

    .line 1289
    .line 1290
    .line 1291
    move-result v0

    .line 1292
    if-nez v0, :cond_4a

    .line 1293
    .line 1294
    goto :goto_21

    .line 1295
    :cond_4a
    if-ne v0, v13, :cond_4b

    .line 1296
    .line 1297
    iget-object v0, v10, Lasfn;->a:Lasee;

    .line 1298
    .line 1299
    new-instance v1, Lasdz;

    .line 1300
    .line 1301
    iget-object v2, v2, Lbvzy;->n:Lbnha;

    .line 1302
    .line 1303
    invoke-virtual {v2}, Lbnha;->H()[B

    .line 1304
    .line 1305
    .line 1306
    move-result-object v2

    .line 1307
    invoke-direct {v1, v2}, Lasdz;-><init>([B)V

    .line 1308
    .line 1309
    .line 1310
    const/4 v11, 0x0

    .line 1311
    invoke-interface {v0, v1, v11}, Lasee;->w(Lasfd;Lbvbi;)V

    .line 1312
    .line 1313
    .line 1314
    :cond_4b
    :goto_21
    return-void
.end method

.method protected p()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method protected q()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method protected final r()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Larqg;->D:Lbfzx;

    .line 2
    .line 3
    invoke-interface {v0}, Lbfzx;->h()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Larqg;->e:Landroid/content/Context;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-object p0, p0, Larqg;->w:Landroid/content/Context;

    .line 13
    .line 14
    return-object p0
.end method

.method protected final s(Landroid/text/SpannableStringBuilder;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-class v1, Landroid/text/style/ClickableSpan;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {p1, v2, v0, v1}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, [Landroid/text/style/ClickableSpan;

    .line 13
    .line 14
    array-length v1, v0

    .line 15
    :goto_0
    if-ge v2, v1, :cond_0

    .line 16
    .line 17
    aget-object v3, v0, v2

    .line 18
    .line 19
    new-instance v4, Larqf;

    .line 20
    .line 21
    invoke-direct {v4, p0, v3}, Larqf;-><init>(Larqg;Landroid/text/style/ClickableSpan;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v3}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    invoke-virtual {p1, v3}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    invoke-virtual {p1, v3}, Landroid/text/SpannableStringBuilder;->getSpanFlags(Ljava/lang/Object;)I

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    invoke-virtual {p1, v4, v5, v6, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v3}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    add-int/lit8 v2, v2, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    return-void
.end method

.method protected t()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
