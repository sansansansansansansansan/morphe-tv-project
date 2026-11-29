.class public final Lqnk;
.super Lqnd;
.source "PG"


# instance fields
.field public o:Lcnhe;

.field public p:Lqno;

.field public q:Lasee;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lqnd;-><init>()V

    .line 4
    return-void
.end method

.method private static patch_addExportMenuItems(Lbfcr;Ljava/lang/Object;)V
    .locals 5

    invoke-static {p1}, Lapp/morphe/extension/music/patches/downloads/ExportMenuItem;->getExportMenuItems(Ljava/lang/Object;)[[B

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    sget-object v3, Lbxhl;->a:Lbxhl;

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v4, v0, v2

    invoke-static {v3, v4}, Lbnil;->parseFrom(Lbnil;[B)Lbnil;

    move-result-object v4

    invoke-virtual {p0, v4}, Lbfcr;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final k()I
    .locals 0

    .line 1
    .line 2
    .line 3
    const p0, 0x7f0e02ae

    .line 4
    return p0
.end method

.method protected final l()Lbfaf;
    .locals 3

    move-object/from16 v2, p0

    .line 1
    .line 2
    new-instance v0, Lbfcr;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lbfcr;-><init>()V

    .line 6
    .line 7
    iget-object v2, v2, Lqng;->n:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lbxhr;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    iget-object v2, v2, Lbxhr;->c:Lbnjc;

    .line 14
    .line 15
    .line 16
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    move-result-object v2

    .line 18
    .line 19
    .line 20
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    move-result v1

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    .line 26
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    move-result-object v1

    .line 28
    .line 29
    check-cast v1, Lbxhl;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lbfcr;->add(Ljava/lang/Object;)Z

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v1, p0, Lqng;->n:Ljava/lang/Object;

    invoke-static {v0, v1}, Lqnk;->patch_addExportMenuItems(Lbfcr;Ljava/lang/Object;)V

    return-object v0
.end method

.method protected final m()Lbfaf;
    .locals 4

    .line 1
    .line 2
    iget-object p0, p0, Lqng;->n:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Lbxhr;

    .line 5
    const/4 v0, 0x0

    .line 6
    .line 7
    if-eqz p0, :cond_6

    .line 8
    .line 9
    iget v1, p0, Lbxhr;->b:I

    .line 10
    .line 11
    and-int/lit8 v1, v1, 0x4

    .line 12
    .line 13
    if-eqz v1, :cond_6

    .line 14
    .line 15
    new-instance v1, Lbfcr;

    .line 16
    .line 17
    .line 18
    invoke-direct {v1}, Lbfcr;-><init>()V

    .line 19
    .line 20
    iget-object p0, p0, Lbxhr;->f:Lbxid;

    .line 21
    .line 22
    if-nez p0, :cond_0

    .line 23
    .line 24
    sget-object p0, Lbxid;->a:Lbxid;

    .line 25
    .line 26
    :cond_0
    if-nez p0, :cond_1

    .line 27
    goto :goto_0

    .line 28
    .line 29
    :cond_1
    iget v2, p0, Lbxid;->b:I

    .line 30
    .line 31
    .line 32
    const v3, 0x4e7297d

    .line 33
    .line 34
    if-ne v2, v3, :cond_2

    .line 35
    .line 36
    iget-object p0, p0, Lbxid;->c:Ljava/lang/Object;

    .line 37
    move-object v0, p0

    .line 38
    .line 39
    check-cast v0, Lbxib;

    .line 40
    goto :goto_0

    .line 41
    .line 42
    .line 43
    :cond_2
    const v3, 0x59f0f56

    .line 44
    .line 45
    if-ne v2, v3, :cond_3

    .line 46
    .line 47
    iget-object p0, p0, Lbxid;->c:Ljava/lang/Object;

    .line 48
    move-object v0, p0

    .line 49
    .line 50
    check-cast v0, Lbqyc;

    .line 51
    goto :goto_0

    .line 52
    .line 53
    .line 54
    :cond_3
    const v3, 0x450b951

    .line 55
    .line 56
    if-ne v2, v3, :cond_4

    .line 57
    .line 58
    iget-object p0, p0, Lbxid;->c:Ljava/lang/Object;

    .line 59
    move-object v0, p0

    .line 60
    .line 61
    check-cast v0, Lbybt;

    .line 62
    .line 63
    :cond_4
    :goto_0
    if-eqz v0, :cond_5

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v0}, Lbfcr;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    :cond_5
    new-instance p0, Lqnj;

    .line 69
    .line 70
    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, p0}, Lbfcr;->e(Lbfbp;)V

    .line 75
    return-object v1

    .line 76
    :cond_6
    return-object v0
.end method

.method protected final n()Lbfbp;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lqni;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0}, Lqni;-><init>(Lqnk;)V

    .line 6
    return-object v0
.end method

.method public final onStart()V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lqnd;->onStart()V

    .line 4
    .line 5
    iget-object v0, p0, Lck;->f:Landroid/app/Dialog;

    iget-object v1, p0, Lqng;->n:Ljava/lang/Object;

    invoke-static {v0, v1}, Lapp/morphe/extension/music/patches/PlaylistTagsPatch;->onMenuBottomSheetStart(Landroid/app/Dialog;Ljava/lang/Object;)V

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    return-void

    .line 9
    .line 10
    .line 11
    :cond_0
    const v1, 0x7f0b0368

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 19
    move-result-object v1

    .line 20
    .line 21
    .line 22
    const v2, 0x7f070b0a

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x0

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1, v2, v1, v1}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 31
    const/4 v1, 0x0

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 35
    .line 36
    iget-object p0, p0, Lqnk;->m:Landroid/view/ViewGroup;

    .line 37
    .line 38
    .line 39
    const v0, 0x7f08016e

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setBackgroundResource(I)V

    .line 43
    return-void
.end method

.method protected final q()Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lqnk;->o:Lcnhe;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object p0, p0, Lqnk;->o:Lcnhe;

    .line 11
    .line 12
    .line 13
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    .line 16
    check-cast p0, Lruf;

    .line 17
    .line 18
    .line 19
    invoke-interface {p0}, Lruf;->r()Z

    .line 20
    move-result p0

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0

    .line 26
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 27
    return p0
.end method
