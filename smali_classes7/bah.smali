.class public final Lbah;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public A:I

.field public B:Landroid/app/Notification;

.field public C:Landroid/widget/RemoteViews;

.field public D:Landroid/widget/RemoteViews;

.field public E:Ljava/lang/String;

.field public F:Ljava/lang/String;

.field public G:J

.field public H:I

.field public final I:Landroid/app/Notification;

.field public final J:Ljava/util/ArrayList;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field final d:Ljava/util/ArrayList;

.field e:Ljava/lang/CharSequence;

.field f:Ljava/lang/CharSequence;

.field public g:Ljava/lang/String;

.field public h:Landroid/app/PendingIntent;

.field i:Landroidx/core/graphics/drawable/IconCompat;

.field j:Ljava/lang/CharSequence;

.field public k:I

.field public l:I

.field public m:Z

.field n:Lbbk;

.field o:Ljava/lang/CharSequence;

.field public p:[Ljava/lang/CharSequence;

.field q:I

.field r:I

.field s:Z

.field public t:Ljava/lang/String;

.field public u:Z

.field public v:Ljava/lang/String;

.field public w:Z

.field public x:Ljava/lang/String;

.field public y:Landroid/os/Bundle;

.field public z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lbah;->b:Ljava/util/ArrayList;

    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    iput-object v0, p0, Lbah;->c:Ljava/util/ArrayList;

    .line 18
    .line 19
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    iput-object v0, p0, Lbah;->d:Ljava/util/ArrayList;

    .line 25
    const/4 v0, 0x1

    .line 26
    .line 27
    iput-boolean v0, p0, Lbah;->m:Z

    .line 28
    const/4 v0, 0x0

    .line 29
    .line 30
    iput-boolean v0, p0, Lbah;->w:Z

    .line 31
    .line 32
    iput v0, p0, Lbah;->z:I

    .line 33
    .line 34
    iput v0, p0, Lbah;->A:I

    .line 35
    .line 36
    iput v0, p0, Lbah;->H:I

    .line 37
    .line 38
    new-instance v1, Landroid/app/Notification;

    .line 39
    .line 40
    .line 41
    invoke-direct {v1}, Landroid/app/Notification;-><init>()V

    .line 42
    .line 43
    iput-object v1, p0, Lbah;->I:Landroid/app/Notification;

    .line 44
    .line 45
    iput-object p1, p0, Lbah;->a:Landroid/content/Context;

    .line 46
    .line 47
    iput-object p2, p0, Lbah;->E:Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51
    move-result-wide p1

    .line 52
    .line 53
    iput-wide p1, v1, Landroid/app/Notification;->when:J

    .line 54
    const/4 p1, -0x1

    .line 55
    .line 56
    iput p1, v1, Landroid/app/Notification;->audioStreamType:I

    .line 57
    .line 58
    iput v0, p0, Lbah;->l:I

    .line 59
    .line 60
    new-instance p1, Ljava/util/ArrayList;

    .line 61
    .line 62
    .line 63
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 64
    .line 65
    iput-object p1, p0, Lbah;->J:Ljava/util/ArrayList;

    .line 66
    return-void
.end method

.method public static c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 2

    .line 1
    .line 2
    if-nez p0, :cond_0

    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    .line 6
    .line 7
    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 8
    move-result v0

    .line 9
    .line 10
    const/16 v1, 0x1400

    .line 11
    .line 12
    if-le v0, v1, :cond_1

    .line 13
    const/4 v0, 0x0

    .line 14
    .line 15
    .line 16
    invoke-interface {p0, v0, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 17
    move-result-object p0

    .line 18
    :cond_1
    return-object p0
.end method

.method public static d(Ljava/lang/CharSequence;)Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    return-object v0

    .line 5
    .line 6
    .line 7
    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    if-nez p0, :cond_1

    .line 11
    return-object v0

    .line 12
    .line 13
    .line 14
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 15
    move-result v0

    .line 16
    .line 17
    const/16 v1, 0x1400

    .line 18
    .line 19
    if-le v0, v1, :cond_2

    .line 20
    const/4 v0, 0x0

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 24
    move-result-object p0

    .line 25
    :cond_2
    return-object p0
.end method


# virtual methods
.method public final a()Landroid/app/Notification;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lbbm;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0}, Lbbm;-><init>(Lbah;)V

    .line 6
    .line 7
    iget-object p0, v0, Lbbm;->c:Lbah;

    .line 8
    .line 9
    iget-object v1, p0, Lbah;->n:Lbbk;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Lbbk;->b(Lbab;)V

    .line 15
    .line 16
    :cond_0
    iget-object v0, v0, Lbbm;->b:Landroid/app/Notification$Builder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    iget-object v2, p0, Lbah;->C:Landroid/widget/RemoteViews;

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    iput-object v2, v0, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 27
    .line 28
    :cond_1
    if-eqz v1, :cond_2

    .line 29
    .line 30
    iget-object p0, p0, Lbah;->n:Lbbk;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lbbk;->j()V

    .line 34
    .line 35
    :cond_2
    if-eqz v1, :cond_3

    .line 36
    .line 37
    iget-object p0, v0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 38
    .line 39
    if-eqz p0, :cond_3

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p0}, Lbbk;->i(Landroid/os/Bundle;)V

    .line 43
    :cond_3
    return-object v0
.end method

.method public final b()Landroid/os/Bundle;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lbah;->y:Landroid/os/Bundle;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Landroid/os/Bundle;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 10
    .line 11
    iput-object v0, p0, Lbah;->y:Landroid/os/Bundle;

    .line 12
    :cond_0
    return-object v0
.end method

.method public final e(IZ)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lbah;->I:Landroid/app/Notification;

    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    iget p2, p0, Landroid/app/Notification;->flags:I

    .line 7
    or-int/2addr p1, p2

    .line 8
    .line 9
    iput p1, p0, Landroid/app/Notification;->flags:I

    .line 10
    return-void

    .line 11
    :cond_0
    not-int p1, p1

    .line 12
    .line 13
    iget p2, p0, Landroid/app/Notification;->flags:I

    .line 14
    and-int/2addr p1, p2

    .line 15
    .line 16
    iput p1, p0, Landroid/app/Notification;->flags:I

    .line 17
    return-void
.end method

.method public final f(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lbad;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p1, p2, p3}, Lbad;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 6
    .line 7
    iget-object p0, p0, Lbah;->b:Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    return-void
.end method

.method public final g(Lbad;)V
    .locals 0

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object p0, p0, Lbah;->b:Ljava/util/ArrayList;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 8
    :cond_0
    return-void
.end method

.method public final h(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lbah;->y:Landroid/os/Bundle;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Landroid/os/Bundle;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 10
    .line 11
    iput-object v0, p0, Lbah;->y:Landroid/os/Bundle;

    .line 12
    return-void

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 16
    return-void
.end method

.method public final i(Landroid/widget/RemoteViews;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lbah;->I:Landroid/app/Notification;

    .line 3
    .line 4
    iput-object p1, p0, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 5
    return-void
.end method

.method public final j(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lbah;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    iput-object p1, p0, Lbah;->j:Ljava/lang/CharSequence;

    .line 7
    return-void
.end method

.method public final k(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lbah;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    iput-object p1, p0, Lbah;->f:Ljava/lang/CharSequence;

    .line 7
    return-void
.end method

.method public final l(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lbah;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    iput-object p1, p0, Lbah;->e:Ljava/lang/CharSequence;

    .line 7
    return-void
.end method

.method public final m(I)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lbah;->I:Landroid/app/Notification;

    .line 3
    .line 4
    iput p1, p0, Landroid/app/Notification;->defaults:I

    .line 5
    .line 6
    and-int/lit8 p1, p1, 0x4

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget p1, p0, Landroid/app/Notification;->flags:I

    .line 11
    .line 12
    or-int/lit8 p1, p1, 0x1

    .line 13
    .line 14
    iput p1, p0, Landroid/app/Notification;->flags:I

    .line 15
    :cond_0
    return-void
.end method

.method public final n(Landroid/app/PendingIntent;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lbah;->I:Landroid/app/Notification;

    .line 3
    .line 4
    iput-object p1, p0, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    .line 5
    return-void
.end method

.method public final o(Landroid/graphics/Bitmap;)V
    .locals 10

    .line 1
    .line 2
    if-nez p1, :cond_0

    .line 3
    const/4 p1, 0x0

    .line 4
    goto :goto_0

    .line 5
    .line 6
    :cond_0
    iget-object v0, p0, Lbah;->a:Landroid/content/Context;

    .line 7
    .line 8
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    const/16 v2, 0x1b

    .line 11
    .line 12
    if-ge v1, v2, :cond_2

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    .line 19
    const v1, 0x7f0702a1

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 23
    move-result v1

    .line 24
    .line 25
    .line 26
    const v2, 0x7f0702a0

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 30
    move-result v0

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 34
    move-result v2

    .line 35
    .line 36
    if-gt v2, v1, :cond_1

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 40
    move-result v2

    .line 41
    .line 42
    if-le v2, v0, :cond_2

    .line 43
    .line 44
    .line 45
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 46
    move-result v2

    .line 47
    const/4 v3, 0x1

    .line 48
    .line 49
    .line 50
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 51
    move-result v2

    .line 52
    int-to-double v4, v2

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 56
    move-result v2

    .line 57
    .line 58
    .line 59
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 60
    move-result v2

    .line 61
    int-to-double v6, v2

    .line 62
    int-to-double v1, v1

    .line 63
    int-to-double v8, v0

    .line 64
    div-double/2addr v1, v4

    .line 65
    div-double/2addr v8, v6

    .line 66
    .line 67
    .line 68
    invoke-static {v1, v2, v8, v9}, Ljava/lang/Math;->min(DD)D

    .line 69
    move-result-wide v0

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 73
    move-result v2

    .line 74
    int-to-double v4, v2

    .line 75
    mul-double/2addr v4, v0

    .line 76
    .line 77
    .line 78
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 79
    move-result-wide v4

    .line 80
    double-to-int v2, v4

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 84
    move-result v4

    .line 85
    int-to-double v4, v4

    .line 86
    mul-double/2addr v4, v0

    .line 87
    .line 88
    .line 89
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 90
    move-result-wide v0

    .line 91
    double-to-int v0, v0

    .line 92
    .line 93
    .line 94
    invoke-static {p1, v2, v0, v3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 95
    move-result-object p1

    .line 96
    .line 97
    .line 98
    :cond_2
    invoke-static {p1}, Landroidx/core/graphics/drawable/IconCompat;->f(Landroid/graphics/Bitmap;)Landroidx/core/graphics/drawable/IconCompat;

    .line 99
    move-result-object p1

    .line 100
    .line 101
    :goto_0
    iput-object p1, p0, Lbah;->i:Landroidx/core/graphics/drawable/IconCompat;

    .line 102
    return-void
.end method

.method public final p(IIZ)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lbah;->q:I

    .line 3
    .line 4
    iput p2, p0, Lbah;->r:I

    .line 5
    .line 6
    iput-boolean p3, p0, Lbah;->s:Z

    .line 7
    return-void
.end method

.method public final q(I)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lbah;->I:Landroid/app/Notification;

    invoke-static {p1}, Lapp/morphe/extension/shared/patches/CustomBrandingPatch;->getSmallIcon(I)I

    move-result p1

    .line 3
    .line 4
    iput p1, p0, Landroid/app/Notification;->icon:I

    .line 5
    return-void
.end method

.method public final r(Lbbk;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lbah;->n:Lbbk;

    .line 3
    .line 4
    if-eq v0, p1, :cond_0

    .line 5
    .line 6
    iput-object p1, p0, Lbah;->n:Lbbk;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object v0, p1, Lbbk;->h:Lbah;

    .line 11
    .line 12
    if-eq v0, p0, :cond_0

    .line 13
    .line 14
    iput-object p0, p1, Lbbk;->h:Lbah;

    .line 15
    .line 16
    iget-object p0, p1, Lbbk;->h:Lbah;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lbah;->r(Lbbk;)V

    .line 22
    :cond_0
    return-void
.end method

.method public final s(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lbah;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    iput-object p1, p0, Lbah;->o:Ljava/lang/CharSequence;

    .line 7
    return-void
.end method

.method public final t(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lbah;->I:Landroid/app/Notification;

    .line 3
    .line 4
    .line 5
    invoke-static {p1}, Lbah;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    iput-object p1, p0, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    .line 9
    return-void
.end method

.method public final u([J)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lbah;->I:Landroid/app/Notification;

    .line 3
    .line 4
    iput-object p1, p0, Landroid/app/Notification;->vibrate:[J

    .line 5
    return-void
.end method

.method public final v(J)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lbah;->I:Landroid/app/Notification;

    .line 3
    .line 4
    iput-wide p1, p0, Landroid/app/Notification;->when:J

    .line 5
    return-void
.end method
