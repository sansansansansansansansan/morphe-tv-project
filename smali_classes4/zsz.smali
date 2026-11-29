.class final Lzsz;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:I

.field public b:I

.field private c:I

.field private d:Z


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
    iput v0, p0, Lzsz;->a:I

    .line 6
    .line 7
    iput v0, p0, Lzsz;->b:I

    .line 8
    .line 9
    iput v0, p0, Lzsz;->c:I

    .line 10
    .line 11
    return-void
.end method

.method private final b(IZ)V
    .locals 2

    .line 1
    iget v0, p0, Lzsz;->b:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    shl-int p1, v1, p1

    .line 5
    .line 6
    and-int v1, v0, p1

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    iget p2, p0, Lzsz;->a:I

    .line 13
    .line 14
    not-int v1, p1

    .line 15
    and-int/2addr p2, v1

    .line 16
    :goto_0
    iput p2, p0, Lzsz;->a:I

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    if-nez v1, :cond_1

    .line 20
    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    iget p2, p0, Lzsz;->a:I

    .line 24
    .line 25
    or-int/2addr p2, p1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    :goto_1
    or-int/2addr p1, v0

    .line 28
    iput p1, p0, Lzsz;->b:I

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method final a(IZ)V
    .locals 3

    .line 1
    iget v0, p0, Lzsz;->c:I

    .line 2
    .line 3
    div-int/lit16 v1, v0, 0x3e8

    .line 4
    .line 5
    add-int/2addr v0, p1

    .line 6
    div-int/lit16 v0, v0, 0x3e8

    .line 7
    .line 8
    const/16 v2, 0x20

    .line 9
    .line 10
    if-lt v0, v2, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-direct {p0, v0, p2}, Lzsz;->b(IZ)V

    .line 14
    .line 15
    .line 16
    :goto_0
    if-ge v1, v0, :cond_1

    .line 17
    .line 18
    iget-boolean v2, p0, Lzsz;->d:Z

    .line 19
    .line 20
    invoke-direct {p0, v1, v2}, Lzsz;->b(IZ)V

    .line 21
    .line 22
    .line 23
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget v0, p0, Lzsz;->c:I

    .line 27
    .line 28
    add-int/2addr v0, p1

    .line 29
    iput v0, p0, Lzsz;->c:I

    .line 30
    .line 31
    iput-boolean p2, p0, Lzsz;->d:Z

    .line 32
    .line 33
    return-void
.end method
