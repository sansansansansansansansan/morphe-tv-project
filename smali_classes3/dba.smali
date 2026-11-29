.class public final synthetic Ldba;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcid;


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Ldbt;

    .line 2
    .line 3
    iget-object p0, p1, Ldbt;->b:Ldca;

    .line 4
    .line 5
    iget-object v0, p0, Ldca;->b:Ldbt;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-boolean p1, p0, Ldca;->i:Z

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    iput-boolean p1, p0, Ldca;->j:Z

    .line 20
    .line 21
    :cond_1
    :goto_0
    return-void
.end method
