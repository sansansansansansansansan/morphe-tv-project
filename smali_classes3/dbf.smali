.class public final synthetic Ldbf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcid;


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ldbq;

    .line 2
    .line 3
    iget-object p0, p1, Ldbq;->a:Ldca;

    .line 4
    .line 5
    iget-object p0, p0, Ldca;->d:Ldai;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0}, Ldai;->a()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
