.class final Ldlh;
.super Ldpk;
.source "PG"


# instance fields
.field private final b:Lcfg;


# direct methods
.method public constructor <init>(Ldpi;Lcfg;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ldpk;-><init>(Ldpi;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Ldlh;->b:Lcfg;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcdr;)I
    .locals 1

    .line 1
    iget-object v0, p0, Ldlh;->b:Lcfg;

    .line 2
    .line 3
    iget-object p0, p0, Ldpk;->a:Ldpi;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcfg;->a(Lcdr;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-interface {p0, p1}, Ldpi;->p(I)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final b(I)Lcdr;
    .locals 1

    .line 1
    iget-object v0, p0, Ldlh;->b:Lcfg;

    .line 2
    .line 3
    iget-object p0, p0, Ldpk;->a:Ldpi;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Ldpi;->n(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-virtual {v0, p0}, Lcfg;->b(I)Lcdr;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final c()Lcdr;
    .locals 1

    .line 1
    iget-object v0, p0, Ldlh;->b:Lcfg;

    .line 2
    .line 3
    iget-object p0, p0, Ldpk;->a:Ldpi;

    .line 4
    .line 5
    invoke-interface {p0}, Ldpi;->o()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-virtual {v0, p0}, Lcfg;->b(I)Lcdr;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final d()Lcfg;
    .locals 0

    .line 1
    iget-object p0, p0, Ldlh;->b:Lcfg;

    .line 2
    .line 3
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    invoke-super {p0, p1}, Ldpk;->equals(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    instance-of v0, p1, Ldlh;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    check-cast p1, Ldlh;

    .line 13
    .line 14
    iget-object p0, p0, Ldlh;->b:Lcfg;

    .line 15
    .line 16
    iget-object p1, p1, Ldlh;->b:Lcfg;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lcfg;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    invoke-super {p0}, Ldpk;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    mul-int/lit8 v0, v0, 0x1f

    .line 6
    .line 7
    iget-object p0, p0, Ldlh;->b:Lcfg;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcfg;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    add-int/2addr v0, p0

    .line 14
    return v0
.end method
