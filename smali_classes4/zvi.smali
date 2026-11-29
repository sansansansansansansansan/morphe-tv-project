.class public final Lzvi;
.super Laaat;
.source "PG"


# instance fields
.field public a:Landroid/net/Uri;

.field public b:Ljava/lang/String;

.field public c:Laabl;

.field public final d:Lbjyh;

.field public e:I

.field public f:Lbkff;

.field public g:Ljava/lang/String;

.field public final h:Lbjyh;

.field public final i:Lbjyh;

.field public j:Z

.field public k:Z

.field public l:Lbngl;

.field public m:B


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Laaat;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lbjwl;->a:Lbjwl;

    .line 5
    .line 6
    iput-object v0, p0, Lzvi;->d:Lbjyh;

    .line 7
    .line 8
    iput-object v0, p0, Lzvi;->h:Lbjyh;

    .line 9
    .line 10
    iput-object v0, p0, Lzvi;->i:Lbjyh;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Laabl;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lzvi;->c:Laabl;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string p1, "Null downloadConstraints"

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public final b(Lbkff;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lzvi;->f:Lbkff;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string p1, "Null extraHttpHeaders"

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public final c(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lzvi;->j:Z

    .line 2
    .line 3
    iget-byte p1, p0, Lzvi;->m:B

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x4

    .line 6
    .line 7
    int-to-byte p1, p1

    .line 8
    iput-byte p1, p0, Lzvi;->m:B

    .line 9
    .line 10
    return-void
.end method
