.class public final Lwqd;
.super Lwqf;
.source "PG"


# instance fields
.field private final c:I

.field private final d:I


# direct methods
.method public constructor <init>(IIII)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lwqf;-><init>(II)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lwqd;->c:I

    .line 5
    .line 6
    iput p4, p0, Lwqd;->d:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 2

    .line 1
    iget v0, p0, Lwqd;->c:I

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    add-long/2addr p1, v0

    .line 5
    invoke-static {p1, p2}, Llibcore/io/Memory;->peekByte(J)B

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget p0, p0, Lwqd;->d:I

    .line 10
    .line 11
    or-int/2addr p0, v0

    .line 12
    int-to-byte p0, p0

    .line 13
    invoke-static {p1, p2, p0}, Llibcore/io/Memory;->pokeByte(JB)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
