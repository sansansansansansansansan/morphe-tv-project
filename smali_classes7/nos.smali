.class public final Lnos;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbady;
.implements Lnni;
.implements Lbadx;
.implements Lapp/morphe/extension/music/patches/RememberVideoQualityPatch$VideoQualityMenuInterface;


# instance fields
.field public final a:Lei;

.field public final b:Lnnj;

.field public c:Lbadx;

.field public d:[Laqcr;

.field public e:I

.field public f:Z

.field public g:Z

.field public final h:Lnor;

.field public i:Lnne;

.field private final j:Lbjzl;

.field private k:Z


# direct methods
.method public constructor <init>(Lei;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lnor;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p0}, Lnor;-><init>(Lnos;)V

    .line 9
    .line 10
    iput-object v0, p0, Lnos;->h:Lnor;

    .line 11
    .line 12
    iput-object p1, p0, Lnos;->a:Lei;

    .line 13
    .line 14
    new-instance v0, Lnnj;

    .line 15
    .line 16
    .line 17
    const v1, 0x7f140814

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v1}, Lei;->getString(I)Ljava/lang/String;

    .line 21
    move-result-object v1

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, p1, v1}, Lnnj;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 25
    .line 26
    iput-object v0, p0, Lnos;->b:Lnnj;

    .line 27
    .line 28
    new-instance v1, Lbfkw;

    .line 29
    .line 30
    .line 31
    const v2, 0x7f080ad3

    .line 32
    .line 33
    .line 34
    invoke-direct {v1, p1, v2}, Lbfkw;-><init>(Landroid/content/Context;I)V

    .line 35
    .line 36
    .line 37
    const p1, 0x7f060a32

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p1}, Lbfkw;->d(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Lbfkw;->a()Landroid/graphics/drawable/Drawable;

    .line 44
    move-result-object p1

    .line 45
    .line 46
    iput-object p1, v0, Laecv;->f:Landroid/graphics/drawable/Drawable;

    .line 47
    .line 48
    new-instance p1, Lnom;

    .line 49
    .line 50
    .line 51
    invoke-direct {p1, p0}, Lnom;-><init>(Lnos;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p1}, Lbjzp;->a(Lbjzl;)Lbjzl;

    .line 55
    move-result-object p1

    .line 56
    .line 57
    iput-object p1, p0, Lnos;->j:Lbjzl;

    .line 58
    return-void
.end method


# virtual methods
.method public final a()Lbxhl;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lnos;->e()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    .line 10
    :cond_0
    iget-object p0, p0, Lnos;->j:Lbjzl;

    .line 11
    .line 12
    .line 13
    invoke-interface {p0}, Lbjzl;->hC()Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    .line 16
    check-cast p0, Lbxhl;

    .line 17
    return-object p0
.end method

.method public final c(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lnos;->k:Z

    .line 3
    .line 4
    iget-object p1, p0, Lnos;->b:Lnnj;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lnos;->e()Z

    .line 8
    move-result p0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p0}, Lbfrb;->g(Z)V

    .line 12
    return-void
.end method

.method public final d([Laqcr;IZ)V
    .locals 1

    invoke-static {p1, p0, p2}, Lapp/morphe/extension/music/patches/RememberVideoQualityPatch;->setVideoQuality([Lapp/morphe/extension/music/patches/RememberVideoQualityPatch$VideoQualityInterface;Lapp/morphe/extension/music/patches/RememberVideoQualityPatch$VideoQualityMenuInterface;I)I

    move-result p2

    .line 1
    .line 2
    iput-object p1, p0, Lnos;->d:[Laqcr;

    .line 3
    .line 4
    iput p2, p0, Lnos;->e:I

    .line 5
    .line 6
    iput-boolean p3, p0, Lnos;->f:Z

    .line 7
    .line 8
    iget-object p3, p0, Lnos;->i:Lnne;

    .line 9
    .line 10
    if-eqz p3, :cond_0

    .line 11
    .line 12
    iget-object p3, p3, Laecr;->r:Landroid/widget/ListAdapter;

    .line 13
    .line 14
    if-eqz p3, :cond_0

    .line 15
    .line 16
    check-cast p3, Lbfqu;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p3}, Lbfqu;->notifyDataSetChanged()V

    .line 20
    :cond_0
    const/4 p3, 0x0

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    if-ltz p2, :cond_1

    .line 25
    array-length v0, p1

    .line 26
    .line 27
    if-ge p2, v0, :cond_1

    .line 28
    .line 29
    aget-object p1, p1, p2

    .line 30
    .line 31
    iget-object p3, p1, Laqcr;->b:Ljava/lang/String;

    .line 32
    .line 33
    :cond_1
    iget-object p0, p0, Lnos;->b:Lnnj;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p3}, Lbfrb;->f(Ljava/lang/String;)V

    .line 37
    return-void
.end method

.method public final e()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lnos;->k:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-boolean p0, p0, Lnos;->g:Z

    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final jb(I)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final patch_setQuality(I)V
    .locals 2

    iget-object v0, p0, Lnos;->c:Lbadx;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lbadx;->jb(I)V

    :cond_0
    return-void
.end method
