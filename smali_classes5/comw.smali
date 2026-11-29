.class public final Lcomw;
.super Lbnid;
.source "PG"

# interfaces
.implements Lbnjv;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lcomx;->a:Lcomx;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lbnid;-><init>(Lbnil;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcomw;->instance:Lbnil;

    .line 5
    .line 6
    check-cast p0, Lcomx;

    .line 7
    .line 8
    sget-object v0, Lcomx;->a:Lcomx;

    .line 9
    .line 10
    iget-object v0, p0, Lcomx;->c:Lbnit;

    .line 11
    .line 12
    invoke-interface {v0}, Lbnit;->c()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    invoke-static {v0}, Lbnil;->mutableCopy(Lbnit;)Lbnit;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcomx;->c:Lbnit;

    .line 23
    .line 24
    :cond_0
    iget-object p0, p0, Lcomx;->c:Lbnit;

    .line 25
    .line 26
    invoke-interface {p0, p1}, Lbnit;->h(I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final b(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcomw;->instance:Lbnil;

    .line 5
    .line 6
    check-cast p0, Lcomx;

    .line 7
    .line 8
    sget-object v0, Lcomx;->a:Lcomx;

    .line 9
    .line 10
    iget-object v0, p0, Lcomx;->b:Lbnit;

    .line 11
    .line 12
    invoke-interface {v0}, Lbnit;->c()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    invoke-static {v0}, Lbnil;->mutableCopy(Lbnit;)Lbnit;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcomx;->b:Lbnit;

    .line 23
    .line 24
    :cond_0
    iget-object p0, p0, Lcomx;->b:Lbnit;

    .line 25
    .line 26
    invoke-interface {p0, p1}, Lbnit;->h(I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
