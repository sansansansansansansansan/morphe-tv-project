.class public final Lqmy;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbkob;


# instance fields
.field public final b:Landroid/widget/ImageView;

.field public final c:Ljha;

.field public d:Lrgd;

.field public e:Landroid/graphics/Canvas;

.field public f:Landroid/graphics/Bitmap;

.field private final g:Lbevc;

.field private final h:Lqmw;

.field private final i:Ljava/util/List;

.field private j:Lbxsy;

.field private k:Ljava/util/List;

.field private l:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/ui/image/CompoundThumbnailImageViewController"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lqmy;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lbevc;Landroid/widget/ImageView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lqmy;->g:Lbevc;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lqmy;->b:Landroid/widget/ImageView;

    .line 13
    .line 14
    new-instance p1, Lqmv;

    .line 15
    .line 16
    invoke-direct {p1, p0}, Lqmv;-><init>(Lqmy;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lqmy;->c:Ljha;

    .line 20
    .line 21
    new-instance p1, Lqmw;

    .line 22
    .line 23
    invoke-direct {p1, p0}, Lqmw;-><init>(Lqmy;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lqmy;->h:Lqmw;

    .line 27
    .line 28
    new-instance p1, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lqmy;->i:Ljava/util/List;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lqmy;->c()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lqmy;->b:Landroid/widget/ImageView;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 12
    .line 13
    .line 14
    instance-of v0, v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 27
    .line 28
    .line 29
    :cond_0
    iput-object v2, p0, Lqmy;->j:Lbxsy;

    .line 30
    .line 31
    iput-object v2, p0, Lqmy;->k:Ljava/util/List;

    .line 32
    .line 33
    return-void
.end method

.method public final b()V
    .locals 6

    .line 1
    iget-object v0, p0, Lqmy;->b:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/ImageView;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0}, Landroid/widget/ImageView;->getHeight()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v1, :cond_5

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    goto :goto_2

    .line 16
    :cond_0
    invoke-virtual {v0}, Landroid/widget/ImageView;->getWidth()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-virtual {v0}, Landroid/widget/ImageView;->getHeight()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 25
    .line 26
    invoke-static {v3, v4, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    iput-object v3, p0, Lqmy;->f:Landroid/graphics/Bitmap;

    .line 31
    .line 32
    new-instance v3, Landroid/graphics/Canvas;

    .line 33
    .line 34
    iget-object v4, p0, Lqmy;->f:Landroid/graphics/Bitmap;

    .line 35
    .line 36
    invoke-direct {v3, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 37
    .line 38
    .line 39
    iput-object v3, p0, Lqmy;->e:Landroid/graphics/Canvas;

    .line 40
    .line 41
    iget v3, p0, Lqmy;->l:I

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/widget/ImageView;->getHeight()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    invoke-virtual {v0}, Landroid/widget/ImageView;->getWidth()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const/4 v5, 0x4

    .line 52
    if-lt v3, v5, :cond_1

    .line 53
    .line 54
    new-instance v3, Lrgj;

    .line 55
    .line 56
    invoke-direct {v3, v4, v0}, Lrgj;-><init>(II)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    new-instance v3, Lrgh;

    .line 61
    .line 62
    invoke-direct {v3, v4, v0}, Lrgh;-><init>(II)V

    .line 63
    .line 64
    .line 65
    :goto_0
    iput-object v3, p0, Lqmy;->d:Lrgd;

    .line 66
    .line 67
    iget-object v0, p0, Lqmy;->k:Ljava/util/List;

    .line 68
    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    :goto_1
    iget-object v3, p0, Lqmy;->k:Ljava/util/List;

    .line 73
    .line 74
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-ge v0, v3, :cond_3

    .line 79
    .line 80
    iget-object v3, p0, Lqmy;->k:Ljava/util/List;

    .line 81
    .line 82
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    check-cast v3, Lcdrx;

    .line 87
    .line 88
    invoke-static {v3, v1, v2}, Lbevi;->c(Lcdrx;II)Landroid/net/Uri;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    if-eqz v3, :cond_2

    .line 93
    .line 94
    new-instance v4, Lqmx;

    .line 95
    .line 96
    iget v5, p0, Lqmy;->l:I

    .line 97
    .line 98
    invoke-direct {v4, p0, v0, v5}, Lqmx;-><init>(Lqmy;II)V

    .line 99
    .line 100
    .line 101
    new-instance v5, Lajdz;

    .line 102
    .line 103
    invoke-direct {v5, v4}, Lajdz;-><init>(Lajdx;)V

    .line 104
    .line 105
    .line 106
    iget-object v4, p0, Lqmy;->i:Ljava/util/List;

    .line 107
    .line 108
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    iget-object v4, p0, Lqmy;->g:Lbevc;

    .line 112
    .line 113
    invoke-interface {v4, v3, v5}, Lbevc;->i(Landroid/net/Uri;Lajdx;)V

    .line 114
    .line 115
    .line 116
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_3
    iget-object p0, p0, Lqmy;->h:Lqmw;

    .line 120
    .line 121
    invoke-virtual {p0}, Lqmw;->b()V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_4
    invoke-virtual {p0}, Lqmy;->e()V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_5
    :goto_2
    iget-object p0, p0, Lqmy;->h:Lqmw;

    .line 130
    .line 131
    invoke-virtual {p0}, Lqmw;->a()V

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lqmy;->c:Ljha;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljha;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lqmy;->i:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lajdz;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {v1}, Lajdz;->c()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final d(Lbxsy;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lqmy;->j:Lbxsy;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lqmy;->a()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lqmy;->j:Lbxsy;

    .line 13
    .line 14
    iget-object v0, p0, Lqmy;->h:Lqmw;

    .line 15
    .line 16
    invoke-virtual {v0}, Lqmw;->b()V

    .line 17
    .line 18
    .line 19
    :cond_0
    if-nez p1, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object v0, p1, Lbxsy;->b:Lbnjc;

    .line 23
    .line 24
    invoke-interface {v0}, Lbnjc;->size()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x4

    .line 29
    if-lt v0, v1, :cond_2

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    const/4 v1, 0x1

    .line 33
    :goto_0
    iput v1, p0, Lqmy;->l:I

    .line 34
    .line 35
    new-instance v0, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lqmy;->k:Ljava/util/List;

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    :goto_1
    iget-object v1, p1, Lbxsy;->b:Lbnjc;

    .line 44
    .line 45
    invoke-interface {v1}, Lbnjc;->size()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-ge v0, v1, :cond_5

    .line 50
    .line 51
    iget-object v1, p1, Lbxsy;->b:Lbnjc;

    .line 52
    .line 53
    invoke-interface {v1, v0}, Lbnjc;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Lcdrx;

    .line 58
    .line 59
    invoke-static {v1}, Lrlb;->e(Lcdrx;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_3

    .line 64
    .line 65
    iget-object v2, p0, Lqmy;->k:Ljava/util/List;

    .line 66
    .line 67
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    :cond_3
    iget-object v1, p0, Lqmy;->k:Ljava/util/List;

    .line 71
    .line 72
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    iget v2, p0, Lqmy;->l:I

    .line 77
    .line 78
    if-lt v1, v2, :cond_4

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_5
    :goto_2
    iget-object p1, p0, Lqmy;->k:Ljava/util/List;

    .line 85
    .line 86
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    iget v0, p0, Lqmy;->l:I

    .line 91
    .line 92
    if-ge p1, v0, :cond_6

    .line 93
    .line 94
    invoke-virtual {p0}, Lqmy;->e()V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_6
    iget-object p1, p0, Lqmy;->b:Landroid/widget/ImageView;

    .line 99
    .line 100
    invoke-virtual {p1}, Landroid/widget/ImageView;->isLayoutRequested()Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-eqz p1, :cond_7

    .line 105
    .line 106
    iget-object p0, p0, Lqmy;->h:Lqmw;

    .line 107
    .line 108
    invoke-virtual {p0}, Lqmw;->a()V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_7
    invoke-virtual {p0}, Lqmy;->b()V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public final e()V
    .locals 4

    .line 1
    iget-object v0, p0, Lqmy;->b:Landroid/widget/ImageView;

    .line 2
    .line 3
    iget-object p0, p0, Lqmy;->j:Lbxsy;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    iget-object v3, p0, Lbxsy;->b:Lbnjc;

    .line 13
    .line 14
    invoke-interface {v3}, Lbnjc;->size()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-lez v3, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, Lbxsy;->b:Lbnjc;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-interface {p0, v2}, Lbnjc;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    move-object v2, p0

    .line 28
    check-cast v2, Lcdrx;

    .line 29
    .line 30
    :cond_0
    invoke-static {v1, v2}, Lrlb;->a(Landroid/content/Context;Lcdrx;)Landroid/graphics/drawable/Drawable;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
