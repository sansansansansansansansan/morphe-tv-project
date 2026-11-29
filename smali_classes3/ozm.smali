.class public final Lozm;
.super Lpaw;
.source "PG"


# instance fields
.field public a:I

.field public b:Z

.field public c:B


# virtual methods
.method public final a(I)V
    .locals 0

    .line 1
    iput p1, p0, Lozm;->a:I

    .line 2
    .line 3
    iget-byte p1, p0, Lozm;->c:B

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    int-to-byte p1, p1

    .line 8
    iput-byte p1, p0, Lozm;->c:B

    .line 9
    .line 10
    return-void
.end method

.method public final b(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lozm;->b:Z

    .line 2
    .line 3
    iget-byte p1, p0, Lozm;->c:B

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x2

    .line 6
    .line 7
    int-to-byte p1, p1

    .line 8
    iput-byte p1, p0, Lozm;->c:B

    .line 9
    .line 10
    return-void
.end method
