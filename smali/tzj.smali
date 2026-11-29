.class public final Ltzj;
.super Ltmb;
.source "PG"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 1
    sget-object v3, Ltzf;->b:Ltlq;

    .line 2
    .line 3
    sget-object v4, Ltlm;->f:Ltll;

    .line 4
    .line 5
    sget-object v5, Ltma;->a:Ltma;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    move-object v0, p0

    .line 9
    move-object v1, p1

    .line 10
    invoke-direct/range {v0 .. v5}, Ltmb;-><init>(Landroid/content/Context;Landroid/app/Activity;Ltlq;Ltlm;Ltma;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    sput-object p0, Lvuk;->a:Landroid/content/ContentResolver;

    .line 22
    .line 23
    return-void
.end method

.method public static a(Landroid/view/View;)Landroid/graphics/Bitmap;
    .locals 9

    .line 1
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    new-instance v0, Landroid/graphics/Picture;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/graphics/Picture;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Picture;->beginRecording(II)Landroid/graphics/Canvas;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    int-to-float v6, v1

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    int-to-float v7, v1

    .line 34
    new-instance v8, Landroid/graphics/Paint;

    .line 35
    .line 36
    invoke-direct {v8}, Landroid/graphics/Paint;-><init>()V

    .line 37
    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    const/4 v5, 0x0

    .line 41
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v3}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/graphics/Picture;->endRecording()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    sget-object v2, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 59
    .line 60
    invoke-static {v0, v1, p0, v2}, Ljm$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/Picture;IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    sget-object v2, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 74
    .line 75
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    new-instance v1, Landroid/graphics/Canvas;

    .line 80
    .line 81
    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    .line 86
    .line 87
    return-object v0

    .line 88
    :catch_0
    move-exception v0

    .line 89
    move-object p0, v0

    .line 90
    const-string v0, "gF_FeedbackClient"

    .line 91
    .line 92
    const-string v1, "Get screenshot failed!"

    .line 93
    .line 94
    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 95
    .line 96
    .line 97
    const/4 p0, 0x0

    .line 98
    return-object p0
.end method


# virtual methods
.method public final b(Ltzl;Landroid/os/Bundle;J)V
    .locals 2

    .line 1
    new-instance v0, Ltpp;

    .line 2
    .line 3
    invoke-direct {v0}, Ltpp;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ltzh;

    .line 7
    .line 8
    invoke-direct {v1, p1, p2, p3, p4}, Ltzh;-><init>(Ltzl;Landroid/os/Bundle;J)V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Ltpp;->a:Ltpi;

    .line 12
    .line 13
    const/16 p1, 0x177b

    .line 14
    .line 15
    iput p1, v0, Ltpp;->c:I

    .line 16
    .line 17
    invoke-virtual {v0}, Ltpp;->a()Ltpq;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 p2, 0x1

    .line 22
    invoke-super {p0, p2, p1}, Ltmb;->A(ILtpq;)Lvni;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final c(Landroid/os/Bundle;J)V
    .locals 2

    .line 1
    new-instance v0, Ltpp;

    .line 2
    .line 3
    invoke-direct {v0}, Ltpp;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ltzg;

    .line 7
    .line 8
    invoke-direct {v1, p1, p2, p3}, Ltzg;-><init>(Landroid/os/Bundle;J)V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Ltpp;->a:Ltpi;

    .line 12
    .line 13
    const/16 p1, 0x177a

    .line 14
    .line 15
    iput p1, v0, Ltpp;->c:I

    .line 16
    .line 17
    invoke-virtual {v0}, Ltpp;->a()Ltpq;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 p2, 0x1

    .line 22
    invoke-super {p0, p2, p1}, Ltmb;->A(ILtpq;)Lvni;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final d(Ltzl;)V
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    new-instance v2, Ltpp;

    .line 6
    .line 7
    invoke-direct {v2}, Ltpp;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v3, Ltzi;

    .line 11
    .line 12
    invoke-direct {v3, p1, v0, v1}, Ltzi;-><init>(Ltzl;J)V

    .line 13
    .line 14
    .line 15
    iput-object v3, v2, Ltpp;->a:Ltpi;

    .line 16
    .line 17
    const/16 p1, 0x1775

    .line 18
    .line 19
    iput p1, v2, Ltpp;->c:I

    .line 20
    .line 21
    invoke-virtual {v2}, Ltpp;->a()Ltpq;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 v0, 0x1

    .line 26
    invoke-super {p0, v0, p1}, Ltmb;->A(ILtpq;)Lvni;

    .line 27
    .line 28
    .line 29
    return-void
.end method
