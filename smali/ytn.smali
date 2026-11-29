.class public final Lytn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lhcr;


# instance fields
.field private final a:I

.field private final b:Lyyv;

.field private final c:Lyzo;

.field private final d:Lytm;

.field private final e:Z


# direct methods
.method public constructor <init>(ILyyv;Lyzo;Lytm;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lytn;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lytn;->b:Lyyv;

    .line 7
    .line 8
    iput-object p3, p0, Lytn;->c:Lyzo;

    .line 9
    .line 10
    iput-object p4, p0, Lytn;->d:Lytm;

    .line 11
    .line 12
    iput-boolean p5, p0, Lytn;->e:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final bridge synthetic fD(Ljava/lang/Object;Lhdg;I)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lytn;->e:Z

    .line 2
    .line 3
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lytn;->c:Lyzo;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Lytn;->d:Lytm;

    .line 12
    .line 13
    if-ne p2, v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v1}, Lytm;->q()V

    .line 16
    .line 17
    .line 18
    instance-of p2, p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 19
    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    .line 29
    .line 30
    .line 31
    :cond_0
    iget p0, p0, Lytn;->a:I

    .line 32
    .line 33
    invoke-interface {v0, p0, p3}, Lyzo;->f(II)V

    .line 34
    .line 35
    .line 36
    :cond_1
    const/4 p0, 0x0

    .line 37
    return p0
.end method

.method public final fE(Lgqz;Lhdg;)Z
    .locals 2

    .line 1
    iget-object p1, p0, Lytn;->b:Lyyv;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    check-cast p1, Lbeqs;

    .line 6
    .line 7
    iget-boolean v0, p1, Lbeqs;->d:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p1, p1, Lbeqs;->a:Lasee;

    .line 12
    .line 13
    new-instance v0, Lasdz;

    .line 14
    .line 15
    const v1, 0x30379

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Lasff;->b(I)Lasfg;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-direct {v0, v1}, Lasdz;-><init>(Lasfg;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p1, v0}, Lasee;->l(Lasfd;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-boolean p1, p0, Lytn;->e:Z

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    iget-object p1, p0, Lytn;->c:Lyzo;

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, Lytn;->d:Lytm;

    .line 37
    .line 38
    if-ne p2, v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0}, Lytm;->q()V

    .line 41
    .line 42
    .line 43
    iget p0, p0, Lytn;->a:I

    .line 44
    .line 45
    iget-object p2, v0, Lytm;->c:Lhmv;

    .line 46
    .line 47
    new-instance v0, Landroid/util/Size;

    .line 48
    .line 49
    iget v1, p2, Lhmv;->a:I

    .line 50
    .line 51
    iget p2, p2, Lhmv;->b:I

    .line 52
    .line 53
    invoke-direct {v0, v1, p2}, Landroid/util/Size;-><init>(II)V

    .line 54
    .line 55
    .line 56
    invoke-interface {p1, p0}, Lyzo;->c(I)V

    .line 57
    .line 58
    .line 59
    :cond_1
    const/4 p0, 0x0

    .line 60
    return p0
.end method
