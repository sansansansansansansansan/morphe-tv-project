.class public final Lgfn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lggs;


# static fields
.field public static final a:Lgfn;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lgfn;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lgfn;->a:Lgfn;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lggx;F)Ljava/lang/Object;
    .locals 11

    .line 1
    invoke-virtual {p1}, Lggx;->q()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 p2, 0x1

    .line 6
    if-ne p0, p2, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p2, 0x0

    .line 10
    :goto_0
    if-eqz p2, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1}, Lggx;->h()V

    .line 13
    .line 14
    .line 15
    :cond_1
    invoke-virtual {p1}, Lggx;->a()D

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    invoke-virtual {p1}, Lggx;->a()D

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    invoke-virtual {p1}, Lggx;->a()D

    .line 24
    .line 25
    .line 26
    move-result-wide v4

    .line 27
    invoke-virtual {p1}, Lggx;->q()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    const/4 v6, 0x7

    .line 32
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 33
    .line 34
    if-ne p0, v6, :cond_2

    .line 35
    .line 36
    invoke-virtual {p1}, Lggx;->a()D

    .line 37
    .line 38
    .line 39
    move-result-wide v9

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    move-wide v9, v7

    .line 42
    :goto_1
    if-eqz p2, :cond_3

    .line 43
    .line 44
    invoke-virtual {p1}, Lggx;->j()V

    .line 45
    .line 46
    .line 47
    :cond_3
    cmpg-double p0, v0, v7

    .line 48
    .line 49
    if-gtz p0, :cond_4

    .line 50
    .line 51
    cmpg-double p0, v2, v7

    .line 52
    .line 53
    if-gtz p0, :cond_4

    .line 54
    .line 55
    cmpg-double p0, v4, v7

    .line 56
    .line 57
    if-gtz p0, :cond_4

    .line 58
    .line 59
    const-wide p0, 0x406fe00000000000L    # 255.0

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    mul-double/2addr v0, p0

    .line 65
    mul-double/2addr v2, p0

    .line 66
    mul-double/2addr v4, p0

    .line 67
    cmpg-double p2, v9, v7

    .line 68
    .line 69
    if-gtz p2, :cond_4

    .line 70
    .line 71
    mul-double/2addr v9, p0

    .line 72
    :cond_4
    double-to-int p0, v9

    .line 73
    double-to-int p1, v0

    .line 74
    double-to-int p2, v2

    .line 75
    double-to-int v0, v4

    .line 76
    invoke-static {p0, p1, p2, v0}, Landroid/graphics/Color;->argb(IIII)I

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0
.end method
