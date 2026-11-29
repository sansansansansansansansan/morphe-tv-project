.class final Lezi;
.super Lezm;
.source "PG"


# instance fields
.field private final a:Lezc;


# direct methods
.method public constructor <init>(Leyf;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lezm;-><init>(Leyf;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, p2}, Leyf;->i(Ljava/lang/String;)Lezc;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lezi;->a:Lezc;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lezm;->o()V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return p0
.end method

.method public final b(I)J
    .locals 0

    .line 1
    invoke-virtual {p0}, Lezm;->o()V

    .line 2
    .line 3
    .line 4
    const/16 p0, 0x15

    .line 5
    .line 6
    const-string p1, "no row"

    .line 7
    .line 8
    invoke-static {p0, p1}, Leyb;->a(ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p0, Lcnhk;

    .line 12
    .line 13
    invoke-direct {p0}, Lcnhk;-><init>()V

    .line 14
    .line 15
    .line 16
    throw p0
.end method

.method public final c(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lezm;->o()V

    .line 2
    .line 3
    .line 4
    const/16 p0, 0x15

    .line 5
    .line 6
    const-string p1, "no row"

    .line 7
    .line 8
    invoke-static {p0, p1}, Leyb;->a(ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p0, Lcnhk;

    .line 12
    .line 13
    invoke-direct {p0}, Lcnhk;-><init>()V

    .line 14
    .line 15
    .line 16
    throw p0
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lezi;->a:Lezc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lezb;->close()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lezm;->p()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final d(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lezm;->o()V

    .line 2
    .line 3
    .line 4
    const/16 p0, 0x15

    .line 5
    .line 6
    const-string p1, "no row"

    .line 7
    .line 8
    invoke-static {p0, p1}, Leyb;->a(ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p0, Lcnhk;

    .line 12
    .line 13
    invoke-direct {p0}, Lcnhk;-><init>()V

    .line 14
    .line 15
    .line 16
    throw p0
.end method

.method public final e(I[B)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lezm;->o()V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lezi;->a:Lezc;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lezb;->a(I[B)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final f(ID)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lezm;->o()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lezi;->a:Lezc;

    .line 5
    .line 6
    invoke-virtual {p0, p1, p2, p3}, Lezb;->b(ID)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final g(IJ)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lezm;->o()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lezi;->a:Lezc;

    .line 5
    .line 6
    invoke-virtual {p0, p1, p2, p3}, Lezb;->c(IJ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final h(I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lezm;->o()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lezi;->a:Lezc;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lezb;->d(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final i(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lezm;->o()V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lezi;->a:Lezc;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lezb;->e(ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final j()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lezm;->o()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final k(I)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lezm;->o()V

    .line 2
    .line 3
    .line 4
    const/16 p0, 0x15

    .line 5
    .line 6
    const-string p1, "no row"

    .line 7
    .line 8
    invoke-static {p0, p1}, Leyb;->a(ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p0, Lcnhk;

    .line 12
    .line 13
    invoke-direct {p0}, Lcnhk;-><init>()V

    .line 14
    .line 15
    .line 16
    throw p0
.end method

.method public final l()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lezm;->o()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lezi;->a:Lezc;

    .line 5
    .line 6
    iget-object p0, p0, Lezc;->a:Landroid/database/sqlite/SQLiteStatement;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final m(I)[B
    .locals 0

    .line 1
    invoke-virtual {p0}, Lezm;->o()V

    .line 2
    .line 3
    .line 4
    const/16 p0, 0x15

    .line 5
    .line 6
    const-string p1, "no row"

    .line 7
    .line 8
    invoke-static {p0, p1}, Leyb;->a(ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p0, Lcnhk;

    .line 12
    .line 13
    invoke-direct {p0}, Lcnhk;-><init>()V

    .line 14
    .line 15
    .line 16
    throw p0
.end method
