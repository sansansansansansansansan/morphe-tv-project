.class public final Labpi;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final synthetic a(Labpg;)Labph;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    check-cast p0, Labph;

    .line 9
    .line 10
    return-object p0
.end method

.method public static final b(JLabpg;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p2, p2, Labpg;->instance:Lbnil;

    .line 5
    .line 6
    check-cast p2, Labph;

    .line 7
    .line 8
    sget-object v0, Labph;->a:Labph;

    .line 9
    .line 10
    iput-wide p0, p2, Labph;->c:J

    .line 11
    .line 12
    return-void
.end method

.method public static final c(JLabpg;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p2, p2, Labpg;->instance:Lbnil;

    .line 5
    .line 6
    check-cast p2, Labph;

    .line 7
    .line 8
    sget-object v0, Labph;->a:Labph;

    .line 9
    .line 10
    iput-wide p0, p2, Labph;->b:J

    .line 11
    .line 12
    return-void
.end method
