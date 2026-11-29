.class public final Larpj;
.super Larrd;
.source "PG"


# static fields
.field private static final v:Lbkfn;


# instance fields
.field private w:Z

.field private x:Larlz;

.field private y:Larrt;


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
    const v2, 0x7f150cbc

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
    const v2, 0x7f150cbb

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
    move-result-object v0

    .line 72
    sput-object v0, Larpj;->v:Lbkfn;

    .line 73
    .line 74
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Landroid/content/Context;Lbevc;Lapex;Lbflk;Lbfgn;Laroa;Larmp;Lbfzx;)V
    .locals 11

    .line 1
    new-instance v9, Lakxl;

    .line 2
    .line 3
    const v0, 0x7f1508b2

    .line 4
    .line 5
    .line 6
    invoke-direct {v9, v0}, Lakxl;-><init>(I)V

    .line 7
    .line 8
    .line 9
    move-object v0, p0

    .line 10
    move-object v1, p1

    .line 11
    move-object v2, p2

    .line 12
    move-object v3, p3

    .line 13
    move-object v4, p4

    .line 14
    move-object/from16 v5, p5

    .line 15
    .line 16
    move-object/from16 v6, p6

    .line 17
    .line 18
    move-object/from16 v7, p7

    .line 19
    .line 20
    move-object/from16 v8, p8

    .line 21
    .line 22
    move-object/from16 v10, p9

    .line 23
    .line 24
    invoke-direct/range {v0 .. v10}, Larrd;-><init>(Landroid/app/Activity;Landroid/content/Context;Lbevc;Lapex;Lbflk;Lbfgn;Laroa;Larmp;Lakxm;Lbfzx;)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Larpj;->g:Landroid/view/View;

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 31
    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final b(Lbfbz;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Larrd;->b(Lbfbz;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Larpj;->g:Landroid/view/View;

    .line 5
    .line 6
    const/high16 p1, 0x3f800000    # 1.0f

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final bridge synthetic gU(Lbfbo;Ljava/lang/Object;)V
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

.method protected final h()Lbkfn;
    .locals 0

    .line 1
    sget-object p0, Larpj;->v:Lbkfn;

    .line 2
    .line 3
    return-object p0
.end method

.method protected final i(Landroid/text/SpannableStringBuilder;Landroid/text/SpannableStringBuilder;Landroid/text/SpannableStringBuilder;Ljava/lang/StringBuilder;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Larrd;->i(Landroid/text/SpannableStringBuilder;Landroid/text/SpannableStringBuilder;Landroid/text/SpannableStringBuilder;Ljava/lang/StringBuilder;)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Larpj;->w:Z

    .line 5
    .line 6
    const/4 p2, 0x1

    .line 7
    const/4 p3, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Larpj;->u:Landroid/widget/TextView;

    .line 11
    .line 12
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p1, p0, Larpj;->u:Landroid/widget/TextView;

    .line 17
    .line 18
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 19
    .line 20
    .line 21
    :goto_0
    iget-object p1, p0, Larpj;->y:Larrt;

    .line 22
    .line 23
    iget-object p4, p0, Larpj;->d:Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-interface {p1, p4}, Larrt;->i(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Larpj;->g:Landroid/view/View;

    .line 29
    .line 30
    sget-object p1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 31
    .line 32
    new-array p2, p2, [F

    .line 33
    .line 34
    const/high16 p4, 0x3f800000    # 1.0f

    .line 35
    .line 36
    aput p4, p2, p3

    .line 37
    .line 38
    invoke-static {p0, p1, p2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const-wide/16 p1, 0x258

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final j(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Larpj;->x:Larlz;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Larlz;->g()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-super {p0, p1}, Larrd;->j(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method protected final m()Landroid/view/View;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method protected final n(Ljava/util/List;)Ljava/util/List;
    .locals 6

    .line 1
    sget-object v0, Lbtlt;->gd:Lbtlt;

    .line 2
    .line 3
    invoke-virtual {p0}, Larqg;->r()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const v2, 0x7f040949

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v2}, Lakxn;->a(Landroid/content/Context;I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    move v3, v2

    .line 19
    sget-object v2, Lbtlt;->gb:Lbtlt;

    .line 20
    .line 21
    invoke-virtual {p0}, Larqg;->r()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-static {v4, v3}, Lakxn;->a(Landroid/content/Context;I)I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    move v5, v3

    .line 34
    move-object v3, v4

    .line 35
    sget-object v4, Lbtlt;->ge:Lbtlt;

    .line 36
    .line 37
    invoke-virtual {p0}, Larqg;->r()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {p0, v5}, Lakxn;->a(Landroid/content/Context;I)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-static/range {v0 .. v5}, Lbkfn;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lbkfn;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-static {p1, p0}, Lbfgh;->a(Ljava/util/List;Ljava/util/Map;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0
.end method

.method public final o(Lbfbo;Lbvzy;)V
    .locals 2

    .line 1
    const-string v0, "render_content_collapsed"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lbfbo;->j(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iput-boolean v0, p0, Larpj;->w:Z

    .line 8
    .line 9
    const-string v0, "on_content_clicked_listener"

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p1, v0, v1}, Lbfbo;->d(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Larlz;

    .line 17
    .line 18
    iput-object v0, p0, Larpj;->x:Larlz;

    .line 19
    .line 20
    const-string v0, "accessibility_data_receiver_key"

    .line 21
    .line 22
    invoke-virtual {p1, v0, v1}, Lbfbo;->d(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Larrt;

    .line 27
    .line 28
    iput-object v0, p0, Larpj;->y:Larrt;

    .line 29
    .line 30
    invoke-super {p0, p1, p2}, Larrd;->o(Lbfbo;Lbvzy;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method protected final p()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method protected final q()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
