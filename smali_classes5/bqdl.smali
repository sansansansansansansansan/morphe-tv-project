.class public final Lbqdl;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final synthetic a(Lbqdm;)Lbqdn;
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
    check-cast p0, Lbqdn;

    .line 9
    .line 10
    return-object p0
.end method

.method public static final b(Ljava/lang/String;Lbqdm;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lbqdm;->instance:Lbnil;

    .line 5
    .line 6
    check-cast p1, Lbqdn;

    .line 7
    .line 8
    sget-object v0, Lbqdn;->a:Lbqdn;

    .line 9
    .line 10
    iget v0, p1, Lbqdn;->b:I

    .line 11
    .line 12
    or-int/lit16 v0, v0, 0x80

    .line 13
    .line 14
    iput v0, p1, Lbqdn;->b:I

    .line 15
    .line 16
    iput-object p0, p1, Lbqdn;->g:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method public static final c(Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lbqdm;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lbqdm;->instance:Lbnil;

    .line 5
    .line 6
    check-cast p1, Lbqdn;

    .line 7
    .line 8
    sget-object v0, Lbqdn;->a:Lbqdn;

    .line 9
    .line 10
    iput-object p0, p1, Lbqdn;->d:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 11
    .line 12
    iget p0, p1, Lbqdn;->b:I

    .line 13
    .line 14
    or-int/lit8 p0, p0, 0x2

    .line 15
    .line 16
    iput p0, p1, Lbqdn;->b:I

    .line 17
    .line 18
    return-void
.end method

.method public static final d(Ljava/lang/String;Lbqdm;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lbqdm;->instance:Lbnil;

    .line 5
    .line 6
    check-cast p1, Lbqdn;

    .line 7
    .line 8
    sget-object v0, Lbqdn;->a:Lbqdn;

    .line 9
    .line 10
    iget v0, p1, Lbqdn;->b:I

    .line 11
    .line 12
    or-int/lit16 v0, v0, 0x200

    .line 13
    .line 14
    iput v0, p1, Lbqdn;->b:I

    .line 15
    .line 16
    iput-object p0, p1, Lbqdn;->h:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method public static final e(Ljava/lang/String;Lbqdm;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lbqdm;->instance:Lbnil;

    .line 5
    .line 6
    check-cast p1, Lbqdn;

    .line 7
    .line 8
    sget-object v0, Lbqdn;->a:Lbqdn;

    .line 9
    .line 10
    iget v0, p1, Lbqdn;->b:I

    .line 11
    .line 12
    or-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    iput v0, p1, Lbqdn;->b:I

    .line 15
    .line 16
    iput-object p0, p1, Lbqdn;->c:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method
