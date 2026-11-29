.class public final Laljr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public a:I

.field b:F

.field c:F


# direct methods
.method public constructor <init>(IFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Laljr;->a:I

    .line 5
    .line 6
    iput p2, p0, Laljr;->b:F

    .line 7
    .line 8
    iput p3, p0, Laljr;->c:F

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method final a()F
    .locals 1

    .line 1
    iget v0, p0, Laljr;->c:F

    .line 2
    .line 3
    iget p0, p0, Laljr;->b:F

    .line 4
    .line 5
    sub-float/2addr v0, p0

    .line 6
    return v0
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 1

    .line 1
    check-cast p1, Laljr;

    .line 2
    .line 3
    invoke-virtual {p0}, Laljr;->a()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-virtual {p1}, Laljr;->a()F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    sub-float/2addr p0, p1

    .line 12
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const v0, 0x3a83126f    # 0.001f

    .line 17
    .line 18
    .line 19
    cmpg-float p1, p1, v0

    .line 20
    .line 21
    if-gez p1, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    return p0

    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    cmpl-float p0, p0, p1

    .line 27
    .line 28
    if-lez p0, :cond_1

    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    return p0

    .line 32
    :cond_1
    const/4 p0, -0x1

    .line 33
    return p0
.end method
