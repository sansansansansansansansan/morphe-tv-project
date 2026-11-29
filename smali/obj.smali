.class final Lobj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajlp;


# instance fields
.field final synthetic a:Lobl;


# direct methods
.method public constructor <init>(Lobl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lobj;->a:Lobl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lobj;->a:Lobl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lobl;->i()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lobl;->e()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final d(II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lobj;->a:Lobl;

    .line 2
    .line 3
    iget-object p1, p0, Lobl;->b:Latqn;

    .line 4
    .line 5
    invoke-interface {p1}, Latqn;->h()Latqg;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lobl;->h()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lobl;->i()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lobl;->e()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final jB(II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lobj;->a:Lobl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lobl;->h()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lobl;->i()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lobl;->e()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final k(II)V
    .locals 0

    .line 1
    return-void
.end method
