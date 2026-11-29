.class final Lahnu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahvt;


# instance fields
.field final synthetic a:Laifg;

.field final synthetic b:Laict;

.field final synthetic c:Lahnw;


# direct methods
.method public constructor <init>(Lahnw;Laifg;Laict;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lahnu;->a:Laifg;

    .line 2
    .line 3
    iput-object p3, p0, Lahnu;->b:Laict;

    .line 4
    .line 5
    iput-object p1, p0, Lahnu;->c:Lahnw;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final d(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lahnu;->c:Lahnw;

    .line 2
    .line 3
    iget-object v1, v0, Lahnw;->d:Lcnhe;

    .line 4
    .line 5
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lagva;

    .line 10
    .line 11
    invoke-interface {v1, p1, p2}, Lagva;->i(II)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lahnu;->a:Laifg;

    .line 15
    .line 16
    iget-object p0, p0, Lahnu;->b:Laict;

    .line 17
    .line 18
    invoke-virtual {p0}, Laict;->s()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    sget-object v1, Lahnw;->a:Ljava/util/Set;

    .line 23
    .line 24
    invoke-virtual {v0, p1, p0, p2, v1}, Lahnw;->e(Laifg;Laict;Ljava/lang/String;Ljava/util/Set;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final e()V
    .locals 4

    .line 1
    iget-object v0, p0, Lahnu;->c:Lahnw;

    .line 2
    .line 3
    iget-object v1, p0, Lahnu;->a:Laifg;

    .line 4
    .line 5
    iget-object p0, p0, Lahnu;->b:Laict;

    .line 6
    .line 7
    invoke-virtual {p0}, Laict;->s()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    sget-object v3, Lahnw;->b:Ljava/util/Set;

    .line 12
    .line 13
    invoke-virtual {v0, v1, p0, v2, v3}, Lahnw;->e(Laifg;Laict;Ljava/lang/String;Ljava/util/Set;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
