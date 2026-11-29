.class public final Lfvj;
.super Lesl;
.source "PG"


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "INSERT OR IGNORE INTO `WorkName` (`name`,`work_spec_id`) VALUES (?,?)"

    .line 2
    .line 3
    return-object p0
.end method

.method public final bridge synthetic b(Leya;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lfvf;

    .line 2
    .line 3
    iget-object p0, p2, Lfvf;->a:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-interface {p1, v0, p0}, Leya;->i(ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p2, Lfvf;->b:Ljava/lang/String;

    .line 10
    .line 11
    const/4 p2, 0x2

    .line 12
    invoke-interface {p1, p2, p0}, Leya;->i(ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
