.class final Lbcvr;
.super Lbcvv;
.source "PG"


# instance fields
.field public a:I

.field public b:I

.field public c:B


# virtual methods
.method public final a(I)V
    .locals 0

    .line 1
    iput p1, p0, Lbcvr;->a:I

    .line 2
    .line 3
    iget-byte p1, p0, Lbcvr;->c:B

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x4

    .line 6
    .line 7
    int-to-byte p1, p1

    .line 8
    iput-byte p1, p0, Lbcvr;->c:B

    .line 9
    .line 10
    return-void
.end method

.method public final b(I)V
    .locals 0

    .line 1
    iput p1, p0, Lbcvr;->b:I

    .line 2
    .line 3
    iget-byte p1, p0, Lbcvr;->c:B

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x8

    .line 6
    .line 7
    int-to-byte p1, p1

    .line 8
    iput-byte p1, p0, Lbcvr;->c:B

    .line 9
    .line 10
    return-void
.end method
