.class public final Laigz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lagwg;


# instance fields
.field public final a:Landroid/graphics/Bitmap;

.field public final b:Lbcgj;

.field public final c:Ljava/util/Set;

.field public d:I

.field public e:Lahvt;

.field public f:Z

.field private final g:Lbcgv;

.field private final h:Laigy;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbcgv;Lbcgj;Lcmdi;Lbcgw;Lbase;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    iput v0, p0, Laigz;->d:I

    .line 6
    .line 7
    sget-object v0, Lahvt;->d:Lahvt;

    .line 8
    .line 9
    iput-object v0, p0, Laigz;->e:Lahvt;

    .line 10
    .line 11
    iput-object p2, p0, Laigz;->g:Lbcgv;

    .line 12
    .line 13
    iput-object p3, p0, Laigz;->b:Lbcgj;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const p2, 0x7f08062c

    .line 20
    .line 21
    .line 22
    invoke-static {p1, p2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Laigz;->a:Landroid/graphics/Bitmap;

    .line 27
    .line 28
    new-instance p1, Ljava/util/HashSet;

    .line 29
    .line 30
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Laigz;->c:Ljava/util/Set;

    .line 34
    .line 35
    invoke-virtual {p6}, Lbase;->G()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    new-instance p1, Laigy;

    .line 42
    .line 43
    invoke-direct {p1, p0, p5}, Laigy;-><init>(Laigz;Lbcgw;)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Laigz;->h:Laigy;

    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    invoke-virtual {p4}, Lcmdi;->n()Lcmdi;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    new-instance p2, Laigx;

    .line 54
    .line 55
    invoke-direct {p2, p0}, Laigx;-><init>(Laigz;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p2}, Lcmdi;->ae(Lcmfm;)Lcmeq;

    .line 59
    .line 60
    .line 61
    const/4 p1, 0x0

    .line 62
    iput-object p1, p0, Laigz;->h:Laigy;

    .line 63
    .line 64
    return-void
.end method

.method private final e(Lapzb;)V
    .locals 1

    .line 1
    iget-object v0, p0, Laigz;->b:Lbcgj;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Laigz;->a:Landroid/graphics/Bitmap;

    .line 6
    .line 7
    invoke-virtual {v0}, Lbcgj;->q()Landroid/graphics/Bitmap;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {v0, p1, p0}, Lbcgj;->k(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)I

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {v0, p1}, Lbcgj;->l(Lapzb;)I

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Laigz;->g:Lbcgv;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lbcgv;->b(Lapzb;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a(Laiij;)V
    .locals 4

    .line 1
    iget-object v0, p0, Laigz;->h:Laigy;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object p0, p1, Laiij;->b:Ljava/lang/CharSequence;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-lez v2, :cond_0

    .line 15
    .line 16
    iget-object v2, v0, Laigy;->a:Lbcgw;

    .line 17
    .line 18
    invoke-interface {v2, p0}, Lbcgw;->l(Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object p0, v0, Laigy;->a:Lbcgw;

    .line 22
    .line 23
    iget-object v2, p1, Laiij;->c:Ljava/lang/CharSequence;

    .line 24
    .line 25
    invoke-static {v2}, Lakwo;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-interface {p0, v2}, Lbcgw;->i(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p1, Laiij;->d:Lcdrx;

    .line 33
    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    new-instance v1, Lapzb;

    .line 37
    .line 38
    invoke-direct {v1, p0}, Lapzb;-><init>(Lcdrx;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    invoke-virtual {v0, v1}, Laigy;->a(Lapzb;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    iget-object v0, p1, Laiij;->b:Ljava/lang/CharSequence;

    .line 46
    .line 47
    iget-object v2, p0, Laigz;->b:Lbcgj;

    .line 48
    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-nez v3, :cond_4

    .line 56
    .line 57
    :cond_3
    invoke-virtual {v2}, Lbcgj;->w()Ljava/lang/CharSequence;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    :cond_4
    iget-object v3, p1, Laiij;->c:Ljava/lang/CharSequence;

    .line 62
    .line 63
    invoke-virtual {v2, v0, v3}, Lbcgj;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p1, Laiij;->d:Lcdrx;

    .line 67
    .line 68
    if-nez p1, :cond_5

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_5
    new-instance v1, Lapzb;

    .line 72
    .line 73
    invoke-direct {v1, p1}, Lapzb;-><init>(Lcdrx;)V

    .line 74
    .line 75
    .line 76
    :goto_0
    invoke-direct {p0, v1}, Laigz;->e(Lapzb;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public final b(Lahvt;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Laigz;->e:Lahvt;

    .line 2
    .line 3
    iget p1, p0, Laigz;->d:I

    .line 4
    .line 5
    if-eq p1, p2, :cond_1

    .line 6
    .line 7
    iput p2, p0, Laigz;->d:I

    .line 8
    .line 9
    iget-object p0, p0, Laigz;->c:Ljava/util/Set;

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Laihe;

    .line 26
    .line 27
    iget-object p1, p1, Laihe;->a:Lbbdd;

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    check-cast p1, Lbbdm;

    .line 32
    .line 33
    const/4 p2, 0x0

    .line 34
    invoke-virtual {p1, p2}, Lbbdm;->c(Z)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Laigz;->h:Laigy;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Laigz;->b:Lbcgj;

    .line 7
    .line 8
    invoke-virtual {v0}, Lbcgj;->c()I

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {p0, v0}, Laigz;->e(Lapzb;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final d(Laqdn;)V
    .locals 4

    .line 1
    iget-object v0, p0, Laigz;->h:Laigy;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    move-object p0, v1

    .line 9
    move-object p1, p0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-interface {p1}, Laqdn;->H()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :goto_0
    iget-object v2, v0, Laigy;->a:Lbcgw;

    .line 16
    .line 17
    invoke-static {p0}, Lakwo;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-interface {v2, p0}, Lbcgw;->l(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, v0, Laigy;->b:Laigz;

    .line 25
    .line 26
    iget-object p0, p0, Laigz;->b:Lbcgj;

    .line 27
    .line 28
    invoke-virtual {p0}, Lbcgj;->r()Landroid/graphics/Bitmap;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    if-nez p0, :cond_5

    .line 33
    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-interface {p1}, Laqdn;->f()Lapzb;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    :goto_1
    invoke-virtual {v0, v1}, Laigy;->a(Lapzb;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    if-nez p1, :cond_3

    .line 46
    .line 47
    move-object p1, v1

    .line 48
    move-object v0, p1

    .line 49
    goto :goto_2

    .line 50
    :cond_3
    invoke-interface {p1}, Laqdn;->H()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    :goto_2
    iget-object v2, p0, Laigz;->b:Lbcgj;

    .line 55
    .line 56
    invoke-virtual {v2}, Lbcgj;->v()Ljava/lang/CharSequence;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v2, v0, v3}, Lbcgj;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Lbcgj;->r()Landroid/graphics/Bitmap;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-nez v0, :cond_5

    .line 68
    .line 69
    if-nez p1, :cond_4

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_4
    invoke-interface {p1}, Laqdn;->f()Lapzb;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    :goto_3
    invoke-direct {p0, v1}, Laigz;->e(Lapzb;)V

    .line 77
    .line 78
    .line 79
    :cond_5
    return-void
.end method
