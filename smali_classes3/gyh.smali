.class public final Lgyh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lgyi;


# instance fields
.field private final a:Lgrn;

.field private final b:Ljava/util/List;

.field private final c:Lgpc;


# direct methods
.method public constructor <init>(Landroid/os/ParcelFileDescriptor;Ljava/util/List;Lgrn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lgyh;->a:Lgrn;

    .line 5
    .line 6
    iput-object p2, p0, Lgyh;->b:Ljava/util/List;

    .line 7
    .line 8
    new-instance p2, Lgpc;

    .line 9
    .line 10
    invoke-direct {p2, p1}, Lgpc;-><init>(Landroid/os/ParcelFileDescriptor;)V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lgyh;->c:Lgpc;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 3

    .line 1
    new-instance v0, Lgns;

    .line 2
    .line 3
    iget-object v1, p0, Lgyh;->c:Lgpc;

    .line 4
    .line 5
    iget-object v2, p0, Lgyh;->a:Lgrn;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lgns;-><init>(Lgpc;Lgrn;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lgyh;->b:Ljava/util/List;

    .line 11
    .line 12
    invoke-static {p0, v0}, Lgnz;->b(Ljava/util/List;Lgnx;)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public final b(Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .locals 4

    .line 1
    iget-object v0, p0, Lgyh;->c:Lgpc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgpc;->c()Landroid/os/ParcelFileDescriptor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 12
    .line 13
    const/16 v2, 0x22

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    if-ne v1, v2, :cond_3

    .line 17
    .line 18
    invoke-static {p1}, Lgyc;->a(Landroid/graphics/BitmapFactory$Options;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_3

    .line 23
    .line 24
    invoke-static {p0}, Lgyd;->d(Lgyi;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_3

    .line 29
    .line 30
    iget-object p0, p1, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 31
    .line 32
    invoke-static {}, Lbp$$ExternalSyntheticApiModelOutline1;->m()Landroid/graphics/Bitmap$Config;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-ne p0, v1, :cond_0

    .line 37
    .line 38
    const/4 p0, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 p0, 0x0

    .line 41
    :goto_0
    const-string v1, ""

    .line 42
    .line 43
    invoke-static {p0, v1}, Lher;->a(ZLjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    sget-object p0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 47
    .line 48
    iput-object p0, p1, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 49
    .line 50
    :try_start_0
    invoke-static {v0, v3, p1}, Landroid/graphics/BitmapFactory;->decodeFileDescriptor(Ljava/io/FileDescriptor;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 51
    .line 52
    .line 53
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 54
    if-nez p0, :cond_1

    .line 55
    .line 56
    invoke-static {}, Lbp$$ExternalSyntheticApiModelOutline1;->m()Landroid/graphics/Bitmap$Config;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    iput-object p0, p1, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 61
    .line 62
    return-object v3

    .line 63
    :cond_1
    :try_start_1
    invoke-static {p0}, Lgyd;->c(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 64
    .line 65
    .line 66
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    .line 68
    .line 69
    .line 70
    invoke-static {}, Lbp$$ExternalSyntheticApiModelOutline1;->m()Landroid/graphics/Bitmap$Config;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    iput-object p0, p1, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 75
    .line 76
    return-object v0

    .line 77
    :catchall_0
    move-exception v0

    .line 78
    move-object v3, p0

    .line 79
    goto :goto_1

    .line 80
    :catchall_1
    move-exception v0

    .line 81
    :goto_1
    if-eqz v3, :cond_2

    .line 82
    .line 83
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    .line 84
    .line 85
    .line 86
    :cond_2
    invoke-static {}, Lbp$$ExternalSyntheticApiModelOutline1;->m()Landroid/graphics/Bitmap$Config;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    iput-object p0, p1, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 91
    .line 92
    throw v0

    .line 93
    :cond_3
    invoke-static {v0, v3, p1}, Landroid/graphics/BitmapFactory;->decodeFileDescriptor(Ljava/io/FileDescriptor;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0
.end method

.method public final c()Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;
    .locals 3

    .line 1
    new-instance v0, Lgnp;

    .line 2
    .line 3
    iget-object v1, p0, Lgyh;->c:Lgpc;

    .line 4
    .line 5
    iget-object v2, p0, Lgyh;->a:Lgrn;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lgnp;-><init>(Lgpc;Lgrn;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lgyh;->b:Ljava/util/List;

    .line 11
    .line 12
    invoke-static {p0, v0}, Lgnz;->e(Ljava/util/List;Lgny;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final d()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e()Z
    .locals 3

    .line 1
    new-instance v0, Lgnv;

    .line 2
    .line 3
    iget-object v1, p0, Lgyh;->c:Lgpc;

    .line 4
    .line 5
    iget-object v2, p0, Lgyh;->a:Lgrn;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lgnv;-><init>(Lgpc;Lgrn;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lgyh;->b:Ljava/util/List;

    .line 11
    .line 12
    invoke-static {p0, v0}, Lgnz;->f(Ljava/util/List;Lgnw;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method
