.class public Lavqo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldxd;


# instance fields
.field private a:Ldxd;

.field public volatile c:Ljava/io/IOException;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ldvq;

    .line 5
    .line 6
    invoke-direct {v0}, Ldvq;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lavqo;->a:Ldxd;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final synthetic a(Lcdf;IZ)I
    .locals 0

    .line 1
    invoke-interface {p0, p1, p2, p3}, Ldxd;->g(Lcdf;IZ)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final b(Lcdr;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lavqo;->a:Ldxd;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ldxd;->b(Lcdr;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic c(Lciy;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, p1, p2, v0}, Ldxd;->d(Lciy;II)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final d(Lciy;II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lavqo;->a:Ldxd;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Ldxd;->c(Lciy;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public e(JIIILdxc;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lavqo;->a:Ldxd;

    .line 2
    .line 3
    invoke-interface/range {p0 .. p6}, Ldxd;->e(JIIILdxc;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final synthetic f()V
    .locals 0

    .line 1
    return-void
.end method

.method public final g(Lcdf;IZ)I
    .locals 1

    .line 1
    iget-object v0, p0, Lavqo;->c:Ljava/io/IOException;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lavqo;->a:Ldxd;

    .line 6
    .line 7
    invoke-interface {p0, p1, p2, p3}, Ldxd;->a(Lcdf;IZ)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    iget-object p1, p0, Lavqo;->c:Ljava/io/IOException;

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    iput-object p2, p0, Lavqo;->c:Ljava/io/IOException;

    .line 16
    .line 17
    throw p1
.end method

.method public final h(Ldxd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lavqo;->a:Ldxd;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lavqo;->c:Ljava/io/IOException;

    .line 5
    .line 6
    return-void
.end method
