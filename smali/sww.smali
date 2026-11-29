.class public final Lsww;
.super Lswh;
.source "PG"


# instance fields
.field private final a:Lswv;

.field private final b:Ljava/lang/Class;


# direct methods
.method public constructor <init>(Lswv;Ljava/lang/Class;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lswh;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsww;->a:Lswv;

    .line 5
    .line 6
    iput-object p2, p0, Lsww;->b:Ljava/lang/Class;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ltyc;
    .locals 1

    .line 1
    new-instance v0, Ltyd;

    .line 2
    .line 3
    iget-object p0, p0, Lsww;->a:Lswv;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Ltyd;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final c(Ltyc;I)V
    .locals 2

    .line 1
    invoke-static {p1}, Ltyd;->a(Ltyc;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lswt;

    .line 6
    .line 7
    iget-object v0, p0, Lsww;->b:Ljava/lang/Class;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lsww;->a:Lswv;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lswt;

    .line 24
    .line 25
    invoke-interface {p0, p1, p2}, Lswv;->a(Lswt;I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final d(Ltyc;)V
    .locals 2

    .line 1
    invoke-static {p1}, Ltyd;->a(Ltyc;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lswt;

    .line 6
    .line 7
    iget-object v0, p0, Lsww;->b:Ljava/lang/Class;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lsww;->a:Lswv;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lswt;

    .line 24
    .line 25
    invoke-interface {p0, p1}, Lswv;->b(Lswt;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final e(Ltyc;I)V
    .locals 2

    .line 1
    invoke-static {p1}, Ltyd;->a(Ltyc;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lswt;

    .line 6
    .line 7
    iget-object v0, p0, Lsww;->b:Ljava/lang/Class;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lsww;->a:Lswv;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lswt;

    .line 24
    .line 25
    invoke-interface {p0, p1, p2}, Lswv;->c(Lswt;I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final f(Ltyc;Z)V
    .locals 2

    .line 1
    invoke-static {p1}, Ltyd;->a(Ltyc;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lswt;

    .line 6
    .line 7
    iget-object v0, p0, Lsww;->b:Ljava/lang/Class;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lsww;->a:Lswv;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lswt;

    .line 24
    .line 25
    invoke-interface {p0, p1, p2}, Lswv;->d(Lswt;Z)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final g(Ltyc;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Ltyd;->a(Ltyc;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lswt;

    .line 6
    .line 7
    iget-object v0, p0, Lsww;->b:Ljava/lang/Class;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lsww;->a:Lswv;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lswt;

    .line 24
    .line 25
    invoke-interface {p0, p1, p2}, Lswv;->e(Lswt;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final h(Ltyc;I)V
    .locals 2

    .line 1
    invoke-static {p1}, Ltyd;->a(Ltyc;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lswt;

    .line 6
    .line 7
    iget-object v0, p0, Lsww;->b:Ljava/lang/Class;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lsww;->a:Lswv;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lswt;

    .line 24
    .line 25
    invoke-interface {p0, p1, p2}, Lswv;->f(Lswt;I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final i(Ltyc;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Ltyd;->a(Ltyc;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lswt;

    .line 6
    .line 7
    iget-object v0, p0, Lsww;->b:Ljava/lang/Class;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lsww;->a:Lswv;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lswt;

    .line 24
    .line 25
    invoke-interface {p0, p1, p2}, Lswv;->g(Lswt;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final j(Ltyc;)V
    .locals 2

    .line 1
    invoke-static {p1}, Ltyd;->a(Ltyc;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lswt;

    .line 6
    .line 7
    iget-object v0, p0, Lsww;->b:Ljava/lang/Class;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lsww;->a:Lswv;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lswt;

    .line 24
    .line 25
    invoke-interface {p0, p1}, Lswv;->h(Lswt;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final k(Ltyc;I)V
    .locals 2

    .line 1
    invoke-static {p1}, Ltyd;->a(Ltyc;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lswt;

    .line 6
    .line 7
    iget-object v0, p0, Lsww;->b:Ljava/lang/Class;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lsww;->a:Lswv;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lswt;

    .line 24
    .line 25
    invoke-interface {p0, p1, p2}, Lswv;->i(Lswt;I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method
