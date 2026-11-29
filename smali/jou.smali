.class public final Ljou;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljof;


# instance fields
.field private a:Ljot;


# virtual methods
.method public final b()Lec;
    .locals 0

    .line 1
    iget-object p0, p0, Ljou;->a:Ljot;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final c()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ljou;->a:Ljot;

    .line 3
    .line 4
    return-void
.end method

.method public final d(Lkua;)V
    .locals 1

    .line 1
    check-cast p1, Lktx;

    .line 2
    .line 3
    iget-object v0, p1, Lktz;->h:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lapyl;

    .line 6
    .line 7
    iget-object p1, p1, Lktz;->f:Lbqlf;

    .line 8
    .line 9
    invoke-static {v0, p1}, Ljot;->c(Lapyl;Lbqlf;)Ljot;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Ljou;->a:Ljot;

    .line 14
    .line 15
    return-void
.end method
