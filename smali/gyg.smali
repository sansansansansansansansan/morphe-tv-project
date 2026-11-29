.class public final Lgyg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lgyi;


# instance fields
.field private final a:Lgoz;

.field private final b:Lgrn;

.field private final c:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;Ljava/util/List;Lgrn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lgyg;->b:Lgrn;

    .line 5
    .line 6
    iput-object p2, p0, Lgyg;->c:Ljava/util/List;

    .line 7
    .line 8
    new-instance p2, Lgoz;

    .line 9
    .line 10
    invoke-direct {p2, p1, p3}, Lgoz;-><init>(Ljava/io/InputStream;Lgrn;)V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lgyg;->a:Lgoz;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    .line 1
    iget-object v0, p0, Lgyg;->a:Lgoz;

    .line 2
    .line 3
    iget-object v1, p0, Lgyg;->c:Ljava/util/List;

    .line 4
    .line 5
    invoke-virtual {v0}, Lgoz;->c()Ljava/io/InputStream;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object p0, p0, Lgyg;->b:Lgrn;

    .line 10
    .line 11
    invoke-static {v1, v0, p0}, Lgnz;->a(Ljava/util/List;Ljava/io/InputStream;Lgrn;)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final b(Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-object v0, p0, Lgyg;->a:Lgoz;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgoz;->c()Ljava/io/InputStream;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0, p1, p0}, Lgyd;->b(Ljava/io/InputStream;Landroid/graphics/BitmapFactory$Options;Lgyi;)Landroid/graphics/Bitmap;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final c()Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;
    .locals 2

    .line 1
    iget-object v0, p0, Lgyg;->a:Lgoz;

    .line 2
    .line 3
    iget-object v1, p0, Lgyg;->c:Ljava/util/List;

    .line 4
    .line 5
    invoke-virtual {v0}, Lgoz;->c()Ljava/io/InputStream;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object p0, p0, Lgyg;->b:Lgrn;

    .line 10
    .line 11
    invoke-static {v1, v0, p0}, Lgnz;->d(Ljava/util/List;Ljava/io/InputStream;Lgrn;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final d()V
    .locals 0

    .line 1
    iget-object p0, p0, Lgyg;->a:Lgoz;

    .line 2
    .line 3
    iget-object p0, p0, Lgoz;->a:Lgyn;

    .line 4
    .line 5
    invoke-virtual {p0}, Lgyn;->a()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final e()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lgyg;->a:Lgoz;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgoz;->c()Ljava/io/InputStream;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/high16 v1, 0x500000

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/io/InputStream;->mark(I)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lgnu;

    .line 13
    .line 14
    iget-object v2, p0, Lgyg;->b:Lgrn;

    .line 15
    .line 16
    invoke-direct {v1, v0, v2}, Lgnu;-><init>(Ljava/io/InputStream;Lgrn;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lgyg;->c:Ljava/util/List;

    .line 20
    .line 21
    invoke-static {p0, v1}, Lgnz;->f(Ljava/util/List;Lgnw;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0
.end method
