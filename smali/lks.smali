.class public final Llks;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbcif;
.implements Lbcgi;


# instance fields
.field public a:Z

.field private final b:Llbt;

.field private final c:Lbcgj;

.field private final d:Lbfpg;

.field private e:Lbcie;


# direct methods
.method public constructor <init>(Llbt;Lbcgj;Lbfpg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llks;->b:Llbt;

    .line 5
    .line 6
    iput-object p2, p0, Llks;->c:Lbcgj;

    .line 7
    .line 8
    iput-object p3, p0, Llks;->d:Lbfpg;

    .line 9
    .line 10
    invoke-virtual {p2, p0}, Lbcgj;->y(Lbcgi;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Llks;->e:Lbcie;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lbcie;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final b()I
    .locals 1

    .line 1
    iget-object p0, p0, Llks;->d:Lbfpg;

    .line 2
    .line 3
    sget-object v0, Lcgai;->bX:Lcgai;

    .line 4
    .line 5
    invoke-interface {p0, v0}, Lbfpg;->b(Lcgai;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final c()I
    .locals 0

    .line 1
    const p0, 0x7f140091

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final d()I
    .locals 0

    .line 1
    const p0, 0x3ebdd

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "skip_next_action"

    .line 2
    .line 3
    return-object p0
.end method

.method public final fU(I)V
    .locals 0

    .line 1
    and-int/lit8 p1, p1, 0x2

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Llks;->a()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final g(Lbcie;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llks;->e:Lbcie;

    .line 2
    .line 3
    return-void
.end method

.method public final h()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Llks;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Llks;->c:Lbcgj;

    .line 6
    .line 7
    invoke-virtual {p0}, Lbcgj;->D()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final i()V
    .locals 0

    .line 1
    iget-object p0, p0, Llks;->b:Llbt;

    .line 2
    .line 3
    invoke-virtual {p0}, Llbt;->f()Lbwwd;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j()V
    .locals 0

    .line 1
    return-void
.end method
