.class public Lnux;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lbadg;

.field public final b:Lnvh;

.field public final c:Lbadi;

.field public final d:I

.field public e:Lbaol;


# direct methods
.method public constructor <init>(Lbadg;Lnvh;)V
    .locals 2

    .line 1
    new-instance v0, Lbadi;

    .line 2
    .line 3
    invoke-direct {v0}, Lbadi;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lnux;->a:Lbadg;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iput-object p2, p0, Lnux;->b:Lnvh;

    .line 18
    .line 19
    iput-object v0, p0, Lnux;->c:Lbadi;

    .line 20
    .line 21
    invoke-virtual {p1}, Lbadg;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    const v1, 0x7f06060a

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, v1}, Landroid/content/Context;->getColor(I)I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    iput p2, p0, Lnux;->d:I

    .line 33
    .line 34
    invoke-virtual {p1}, Lbadg;->getContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const p2, 0x7f060609

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p2}, Landroid/content/Context;->getColor(I)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    iput p0, v0, Lbadi;->e:I

    .line 46
    .line 47
    invoke-virtual {p1}, Lbadg;->getContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const p1, 0x7f060608

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p1}, Landroid/content/Context;->getColor(I)I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    iput p0, v0, Lbadi;->f:I

    .line 59
    .line 60
    return-void
.end method

.method public static a(J)Ljava/lang/CharSequence;
    .locals 2

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    const-wide/16 v0, 0x1f4

    .line 4
    .line 5
    add-long/2addr p0, v0

    .line 6
    const-wide/16 v0, 0x3e8

    .line 7
    .line 8
    div-long/2addr p0, v0

    .line 9
    const/4 v0, 0x3

    .line 10
    invoke-static {p0, p1, v0}, Lakwo;->i(JI)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method


# virtual methods
.method public b()V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnux;->c:Lbadi;

    .line 2
    .line 3
    iget-wide v0, v0, Lbadi;->a:J

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    if-gtz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lnux;->b:Lnvh;

    .line 13
    .line 14
    iget-object p0, p0, Lnux;->a:Lbadg;

    .line 15
    .line 16
    invoke-virtual {p0}, Lbadg;->w()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lbadg;->k()J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object v1, p0, Lbadg;->l:Lbadm;

    .line 28
    .line 29
    invoke-interface {v1}, Lbadm;->f()J

    .line 30
    .line 31
    .line 32
    move-result-wide v1

    .line 33
    invoke-virtual {p0, v1, v2}, Lbadg;->l(J)J

    .line 34
    .line 35
    .line 36
    move-result-wide v1

    .line 37
    :goto_0
    invoke-static {v1, v2}, Lnux;->a(J)Ljava/lang/CharSequence;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {p0}, Lbadg;->p()J

    .line 42
    .line 43
    .line 44
    move-result-wide v2

    .line 45
    invoke-static {v2, v3}, Lnux;->a(J)Ljava/lang/CharSequence;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-interface {v0, v1, p0}, Lnvh;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnux;->a:Lbadg;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lbadg;->u(Z)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lnux;->e:Lbaol;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lbaol;->a(Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
