.class public final Llkt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbcif;
.implements Lbcgi;


# instance fields
.field public a:Z

.field private final b:Llbt;

.field private final c:Lckup;

.field private final d:Lbfpg;

.field private e:Lbcie;


# direct methods
.method public constructor <init>(Llbt;Lckup;Lbfpg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llkt;->b:Llbt;

    .line 5
    .line 6
    iput-object p2, p0, Llkt;->c:Lckup;

    .line 7
    .line 8
    iput-object p3, p0, Llkt;->d:Lbfpg;

    .line 9
    .line 10
    invoke-interface {p2}, Lckup;->hC()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lbcgj;

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Lbcgj;->y(Lbcgi;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Llkt;->e:Lbcie;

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
    iget-object p0, p0, Llkt;->d:Lbfpg;

    .line 2
    .line 3
    sget-object v0, Lcgai;->ca:Lcgai;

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
    const p0, 0x7f1400b4

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final d()I
    .locals 0

    .line 1
    const p0, 0x3ebde

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "skip_previous_action"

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
    invoke-virtual {p0}, Llkt;->a()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final g(Lbcie;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llkt;->e:Lbcie;

    .line 2
    .line 3
    return-void
.end method

.method public final h()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Llkt;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Llkt;->c:Lckup;

    .line 6
    .line 7
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lbcgj;

    .line 12
    .line 13
    invoke-virtual {p0}, Lbcgj;->E()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public final i()V
    .locals 0

    .line 1
    iget-object p0, p0, Llkt;->b:Llbt;

    .line 2
    .line 3
    invoke-virtual {p0}, Llbt;->g()Lbwwd;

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
