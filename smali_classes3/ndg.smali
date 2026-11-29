.class public final Lndg;
.super Lndn;
.source "PG"


# instance fields
.field public a:Lbkff;

.field public b:I

.field public c:Ljava/lang/String;

.field public d:Z

.field public e:B


# virtual methods
.method public final a(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lndg;->d:Z

    .line 2
    .line 3
    iget-byte p1, p0, Lndg;->e:B

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x2

    .line 6
    .line 7
    int-to-byte p1, p1

    .line 8
    iput-byte p1, p0, Lndg;->e:B

    .line 9
    .line 10
    return-void
.end method
