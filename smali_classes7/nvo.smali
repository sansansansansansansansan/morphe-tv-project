.class public final Lnvo;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcnfh;

.field private final b:Lcnfh;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    sget-object v0, Lnvn;->a:Lnvn;

    .line 6
    .line 7
    sget v1, Lcnfh;->k:I

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    new-instance v1, Lcnfh;

    .line 13
    .line 14
    .line 15
    invoke-direct {v1, v0}, Lcnfh;-><init>(Ljava/lang/Object;)V

    .line 16
    .line 17
    iput-object v1, p0, Lnvo;->b:Lcnfh;

    .line 18
    .line 19
    sget-object v0, Lcgto;->b:Lcgto;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    new-instance v1, Lcnfh;

    .line 25
    .line 26
    .line 27
    invoke-direct {v1, v0}, Lcnfh;-><init>(Ljava/lang/Object;)V

    .line 28
    .line 29
    iput-object v1, p0, Lnvo;->a:Lcnfh;

    .line 30
    return-void
.end method

.method public static f(Lnvn;)Z
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lnvn;->a:Lnvn;

    .line 3
    .line 4
    if-eq p0, v0, :cond_1

    .line 5
    .line 6
    sget-object v0, Lnvn;->c:Lnvn;

    .line 7
    .line 8
    if-eq p0, v0, :cond_1

    .line 9
    .line 10
    sget-object v0, Lnvn;->d:Lnvn;

    .line 11
    .line 12
    if-ne p0, v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public static g(Lnvn;)Z
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lnvn;->b:Lnvn;

    .line 3
    .line 4
    if-eq p0, v0, :cond_1

    .line 5
    .line 6
    sget-object v0, Lnvn;->e:Lnvn;

    .line 7
    .line 8
    if-ne p0, v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 13
    return p0
.end method


# virtual methods
.method public final a()Lnvn;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lnvo;->b:Lcnfh;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcnfh;->av()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Lnvn;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    return-object p0
.end method

.method public final b()Lcgto;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lnvo;->a:Lcnfh;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcnfh;->av()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Lcgto;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    return-object p0
.end method

.method public final c()Lcmdi;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lnvo;->b:Lcnfh;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcmdi;->L()Lcmdi;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcmdi;->n()Lcmdi;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final d()Lcmdi;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lnvo;->a:Lcnfh;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcmdi;->L()Lcmdi;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcmdi;->n()Lcmdi;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final e(Lnvn;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lnvo;->b:Lcnfh;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcnfh;->jR(Ljava/lang/Object;)V

    .line 6
    return-void
.end method

.method public final patch_silentSetState(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lnvo;->b:Lcnfh;

    check-cast v0, Lcnfh;

    invoke-virtual {v0, p1}, Lcnfh;->patch_silentSet(Ljava/lang/Object;)V

    return-void
.end method
