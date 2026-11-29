.class public final Lazgq;
.super Lazgt;
.source "PG"


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:I

.field public e:Lakxf;

.field public f:I

.field public g:Z

.field public h:B


# virtual methods
.method public final a(I)V
    .locals 0

    .line 1
    iput p1, p0, Lazgq;->d:I

    .line 2
    .line 3
    iget-byte p1, p0, Lazgq;->h:B

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x10

    .line 6
    .line 7
    int-to-byte p1, p1

    .line 8
    iput-byte p1, p0, Lazgq;->h:B

    .line 9
    .line 10
    return-void
.end method

.method public final b(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lazgq;->a:Z

    .line 2
    .line 3
    iget-byte p1, p0, Lazgq;->h:B

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    int-to-byte p1, p1

    .line 8
    iput-byte p1, p0, Lazgq;->h:B

    .line 9
    .line 10
    return-void
.end method
