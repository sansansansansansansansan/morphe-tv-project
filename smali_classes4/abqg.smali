.class public final Labqg;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Labqm;

.field public b:Laccd;

.field public c:Z

.field public d:Z

.field public e:Labxe;

.field public f:B


# virtual methods
.method public final a(Labxe;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Labqg;->e:Labxe;

    .line 4
    .line 5
    iget-byte p1, p0, Labqg;->f:B

    .line 6
    .line 7
    or-int/lit8 p1, p1, 0x40

    .line 8
    .line 9
    int-to-byte p1, p1

    .line 10
    iput-byte p1, p0, Labqg;->f:B

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 14
    .line 15
    const-string p1, "Null refreshReason"

    .line 16
    .line 17
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0
.end method
