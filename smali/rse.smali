.class public final Lrse;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lakoq;

.field public b:Lazzr;

.field public c:Landroid/view/View$OnClickListener;

.field private final d:Lclje;

.field private e:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lclje;Lakoq;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lrse;->d:Lclje;

    .line 11
    .line 12
    iput-object p3, p0, Lrse;->a:Lakoq;

    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    iput p1, p0, Lrse;->e:I

    .line 16
    .line 17
    invoke-direct {p0}, Lrse;->d()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private final d()V
    .locals 5

    .line 1
    iget v0, p0, Lrse;->e:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, -0x1

    .line 4
    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-ne v1, v0, :cond_0

    .line 11
    .line 12
    const v0, 0x7f040986

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p0, Lcnhp;

    .line 17
    .line 18
    invoke-direct {p0}, Lcnhp;-><init>()V

    .line 19
    .line 20
    .line 21
    throw p0

    .line 22
    :cond_1
    const v0, 0x7f040970

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, p0, Lrse;->a:Lakoq;

    .line 26
    .line 27
    check-cast p0, Lakmk;

    .line 28
    .line 29
    iget-object p0, p0, Lakmk;->a:Landroid/view/View;

    .line 30
    .line 31
    check-cast p0, Landroid/widget/TextView;

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v1, v0}, Lakxn;->a(Landroid/content/Context;I)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    :goto_1
    array-length v2, p0

    .line 50
    if-ge v1, v2, :cond_3

    .line 51
    .line 52
    aget-object v2, p0, v1

    .line 53
    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    new-instance v3, Landroid/graphics/PorterDuffColorFilter;

    .line 57
    .line 58
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 59
    .line 60
    invoke-direct {v3, v0, v4}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    return-void

    .line 70
    :cond_4
    const/4 p0, 0x0

    .line 71
    throw p0
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lrse;->a:Lakoq;

    .line 2
    .line 3
    check-cast v0, Lakmk;

    .line 4
    .line 5
    iget-object v0, v0, Lakmk;->a:Landroid/view/View;

    .line 6
    .line 7
    check-cast v0, Landroid/widget/TextView;

    .line 8
    .line 9
    iget-object v1, p0, Lrse;->c:Landroid/view/View$OnClickListener;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lrse;->c:Landroid/view/View$OnClickListener;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    :goto_0
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setClickable(Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final b(JJ)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lrse;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {p1, p2, p3, p4}, Lazzu;->a(JJ)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 p2, 0x1

    .line 13
    if-eq p2, p1, :cond_1

    .line 14
    .line 15
    const/4 p2, 0x2

    .line 16
    :cond_1
    iget p1, p0, Lrse;->e:I

    .line 17
    .line 18
    if-eq p1, p2, :cond_2

    .line 19
    .line 20
    iput p2, p0, Lrse;->e:I

    .line 21
    .line 22
    invoke-direct {p0}, Lrse;->d()V

    .line 23
    .line 24
    .line 25
    :cond_2
    :goto_0
    return-void
.end method

.method public final c()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lrse;->b:Lazzr;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-static {v0}, Lazzr;->d(Lazzr;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_1
    invoke-static {v0}, Lazzr;->b(Lazzr;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    return v1

    .line 22
    :cond_2
    iget-object p0, p0, Lrse;->d:Lclje;

    .line 23
    .line 24
    const-wide/32 v2, 0x2b9d945

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v2, v3, v1}, Lapgl;->j(JZ)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0
.end method
