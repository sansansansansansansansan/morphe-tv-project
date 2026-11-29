.class final Labax;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/text/InputFilter;


# instance fields
.field final synthetic a:Labay;


# direct methods
.method public constructor <init>(Labay;)V
    .locals 0

    .line 1
    iput-object p1, p0, Labax;->a:Labay;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final filter(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Labax;->a:Labay;

    .line 2
    .line 3
    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    iput-object p2, p0, Labay;->o:Ljava/lang/String;

    .line 8
    .line 9
    iput p5, p0, Labay;->m:I

    .line 10
    .line 11
    iput p6, p0, Labay;->n:I

    .line 12
    .line 13
    if-nez p5, :cond_0

    .line 14
    .line 15
    if-eqz p6, :cond_3

    .line 16
    .line 17
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-virtual {p0}, Labay;->getLayout()Landroid/text/Layout;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    if-eqz p2, :cond_3

    .line 29
    .line 30
    invoke-virtual {p2}, Landroid/text/Layout;->getLineCount()I

    .line 31
    .line 32
    .line 33
    move-result p4

    .line 34
    if-lez p4, :cond_3

    .line 35
    .line 36
    add-int/lit8 p3, p3, -0x1

    .line 37
    .line 38
    invoke-interface {p1, p3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    const/16 p3, 0x20

    .line 43
    .line 44
    if-eq p1, p3, :cond_2

    .line 45
    .line 46
    const/16 p3, 0x3000

    .line 47
    .line 48
    if-eq p1, p3, :cond_2

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    add-int/lit8 p4, p4, -0x1

    .line 52
    .line 53
    invoke-virtual {p2, p4}, Landroid/text/Layout;->getLineWidth(I)F

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    invoke-virtual {p0}, Labay;->getWidth()I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    invoke-virtual {p0}, Labay;->getPaddingLeft()I

    .line 62
    .line 63
    .line 64
    move-result p3

    .line 65
    sub-int/2addr p2, p3

    .line 66
    invoke-virtual {p0}, Labay;->getPaddingRight()I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    sub-int/2addr p2, p0

    .line 71
    int-to-float p0, p2

    .line 72
    const/4 p2, 0x0

    .line 73
    cmpl-float p2, p0, p2

    .line 74
    .line 75
    if-lez p2, :cond_3

    .line 76
    .line 77
    const/high16 p2, -0x3ee00000    # -10.0f

    .line 78
    .line 79
    add-float/2addr p0, p2

    .line 80
    cmpl-float p0, p1, p0

    .line 81
    .line 82
    if-ltz p0, :cond_3

    .line 83
    .line 84
    const-string p0, ""

    .line 85
    .line 86
    return-object p0

    .line 87
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 88
    return-object p0
.end method
