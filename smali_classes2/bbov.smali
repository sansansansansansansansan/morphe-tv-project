.class public final Lbbov;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lcpfq;

.field private final b:Lbaxj;

.field private final c:Lbbpf;

.field private d:Lbaut;

.field private final e:Lazgf;


# direct methods
.method public constructor <init>(Lcpfq;Lazgf;Lbaxj;Lbbpf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbbov;->a:Lcpfq;

    .line 5
    .line 6
    iput-object p2, p0, Lbbov;->e:Lazgf;

    .line 7
    .line 8
    iput-object p3, p0, Lbbov;->b:Lbaxj;

    .line 9
    .line 10
    iput-object p4, p0, Lbbov;->c:Lbbpf;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lbbov;->d:Lbaut;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0, v0}, Lbbov;->b(Lbaut;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lbbov;->c:Lbbpf;

    .line 10
    .line 11
    iget-object p0, p0, Lbbpf;->a:Lbciy;

    .line 12
    .line 13
    if-eqz p0, :cond_2

    .line 14
    .line 15
    iget v1, v0, Lbaut;->j:I

    .line 16
    .line 17
    const/4 v2, 0x4

    .line 18
    if-eq v1, v2, :cond_1

    .line 19
    .line 20
    const/4 v2, 0x3

    .line 21
    if-eq v1, v2, :cond_1

    .line 22
    .line 23
    const/16 v2, 0x11

    .line 24
    .line 25
    if-ne v1, v2, :cond_2

    .line 26
    .line 27
    :cond_1
    invoke-interface {p0, v0}, Lbciy;->F(Lbaut;)V

    .line 28
    .line 29
    .line 30
    :cond_2
    :goto_0
    return-void
.end method

.method public final b(Lbaut;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbbov;->a:Lcpfq;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcpfq;->jR(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lbbov;->d:Lbaut;

    .line 3
    .line 4
    return-void
.end method

.method public final d(Lbaut;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lbbov;->e:Lazgf;

    .line 2
    .line 3
    invoke-virtual {v0}, Lazgf;->a()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iput-object p1, p0, Lbbov;->d:Lbaut;

    .line 12
    .line 13
    iget-object p1, p0, Lbbov;->b:Lbaxj;

    .line 14
    .line 15
    sget-object v0, Lbauk;->c:Lbauk;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lbaxj;->l(Lbauk;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lbbov;->a()V

    .line 21
    .line 22
    .line 23
    return-void
.end method
