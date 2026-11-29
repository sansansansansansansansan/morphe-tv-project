.class public final Lbeus;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawqt;


# instance fields
.field private final a:I

.field private final b:Landroid/graphics/Bitmap$Config;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lbeus;->a:I

    .line 6
    .line 7
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 8
    .line 9
    iput-object v0, p0, Lbeus;->b:Landroid/graphics/Bitmap$Config;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(ILandroid/graphics/Bitmap$Config;)V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lbeus;->a:I

    iput-object p2, p0, Lbeus;->b:Landroid/graphics/Bitmap$Config;

    return-void
.end method


# virtual methods
.method public final a([B)Landroid/graphics/Bitmap;
    .locals 6

    .line 1
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 8
    .line 9
    array-length v2, p1

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-static {p1, v3, v2, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 12
    .line 13
    .line 14
    iget v2, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 15
    .line 16
    if-gez v2, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    goto :goto_2

    .line 20
    :cond_0
    iget v2, p0, Lbeus;->a:I

    .line 21
    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    move v5, v1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    iget v4, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 27
    .line 28
    move v5, v1

    .line 29
    :goto_0
    shr-int/2addr v4, v1

    .line 30
    if-lt v4, v2, :cond_2

    .line 31
    .line 32
    add-int/2addr v5, v5

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    :goto_1
    iput v5, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 35
    .line 36
    iput-boolean v3, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 37
    .line 38
    iget-object p0, p0, Lbeus;->b:Landroid/graphics/Bitmap$Config;

    .line 39
    .line 40
    iput-object p0, v0, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 41
    .line 42
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inPurgeable:Z

    .line 43
    .line 44
    iput-boolean v3, v0, Landroid/graphics/BitmapFactory$Options;->inInputShareable:Z

    .line 45
    .line 46
    array-length p0, p1

    .line 47
    invoke-static {p1, v3, p0, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    :goto_2
    if-eqz p0, :cond_3

    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_3
    new-instance p0, Lakyn;

    .line 55
    .line 56
    const-string p1, "failed to decode bitmap"

    .line 57
    .line 58
    invoke-direct {p0, p1}, Lakyn;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p0
.end method

.method public final bridge synthetic d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [B

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lbeus;->a([B)Landroid/graphics/Bitmap;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
