.class public final Lbur;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lfag;

.field public final b:[C

.field public final c:Lbuq;

.field public final d:Landroid/graphics/Typeface;


# direct methods
.method public constructor <init>(Landroid/graphics/Typeface;Lfag;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbur;->d:Landroid/graphics/Typeface;

    .line 5
    .line 6
    iput-object p2, p0, Lbur;->a:Lfag;

    .line 7
    .line 8
    new-instance p1, Lbuq;

    .line 9
    .line 10
    const/16 v0, 0x400

    .line 11
    .line 12
    invoke-direct {p1, v0}, Lbuq;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lbur;->c:Lbuq;

    .line 16
    .line 17
    invoke-virtual {p2}, Lfag;->a()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const v0, 0x186a0

    .line 22
    .line 23
    .line 24
    if-gt p1, v0, :cond_2

    .line 25
    .line 26
    add-int/2addr p1, p1

    .line 27
    new-array p1, p1, [C

    .line 28
    .line 29
    iput-object p1, p0, Lbur;->b:[C

    .line 30
    .line 31
    invoke-virtual {p2}, Lfag;->a()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    const/4 p2, 0x0

    .line 36
    move v0, p2

    .line 37
    :goto_0
    if-ge v0, p1, :cond_1

    .line 38
    .line 39
    new-instance v1, Lbud;

    .line 40
    .line 41
    invoke-direct {v1, p0, v0}, Lbud;-><init>(Lbur;I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Lbud;->c()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    iget-object v3, p0, Lbur;->b:[C

    .line 49
    .line 50
    add-int v4, v0, v0

    .line 51
    .line 52
    invoke-static {v2, v3, v4}, Ljava/lang/Character;->toChars(I[CI)I

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Lbud;->b()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-lez v2, :cond_0

    .line 60
    .line 61
    const/4 v2, 0x1

    .line 62
    goto :goto_1

    .line 63
    :cond_0
    move v2, p2

    .line 64
    :goto_1
    const-string v3, "invalid metadata codepoint length"

    .line 65
    .line 66
    invoke-static {v2, v3}, Lbgp;->a(ZLjava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object v2, p0, Lbur;->c:Lbuq;

    .line 70
    .line 71
    invoke-virtual {v1}, Lbud;->b()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    add-int/lit8 v3, v3, -0x1

    .line 76
    .line 77
    invoke-virtual {v2, v1, p2, v3}, Lbuq;->b(Lbud;II)V

    .line 78
    .line 79
    .line 80
    add-int/lit8 v0, v0, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    return-void

    .line 84
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 85
    .line 86
    const-string p1, "Metadata list length is too large."

    .line 87
    .line 88
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw p0
.end method
