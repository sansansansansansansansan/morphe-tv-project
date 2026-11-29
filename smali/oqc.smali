.class public final Loqc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnrq;


# instance fields
.field public final a:Lnrr;

.field public b:Lopq;

.field public c:Lopo;

.field private d:Z

.field private e:Lbvsh;


# direct methods
.method public constructor <init>(Lnrr;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lopo;->a:Lopo;

    .line 5
    .line 6
    iput-object v0, p0, Loqc;->c:Lopo;

    .line 7
    .line 8
    iput-object p1, p0, Loqc;->a:Lnrr;

    .line 9
    .line 10
    sget-object v0, Lbvsh;->c:Lbvsh;

    .line 11
    .line 12
    iput-object v0, p0, Loqc;->e:Lbvsh;

    .line 13
    .line 14
    invoke-interface {p1, p0}, Lnrr;->a(Lnrq;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private final b()V
    .locals 1

    .line 1
    iget-object p0, p0, Loqc;->b:Lopq;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    check-cast p0, Loqa;

    .line 7
    .line 8
    iget-boolean v0, p0, Loqa;->d:Z

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget-boolean v0, p0, Loqa;->e:Z

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 17
    .line 18
    iget-object v0, p0, Loqa;->b:Lbcgj;

    .line 19
    .line 20
    invoke-virtual {v0}, Lbcgj;->b()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-static {v0}, Loqa;->g(I)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Loqa;->f()V

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Lbvsh;)Lopo;
    .locals 0

    .line 1
    iget-boolean p0, p0, Loqc;->d:Z

    .line 2
    .line 3
    if-eqz p0, :cond_3

    .line 4
    .line 5
    sget-object p0, Lopo;->a:Lopo;

    .line 6
    .line 7
    invoke-virtual {p1}, Lbvsh;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_2

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    if-eq p0, p1, :cond_1

    .line 15
    .line 16
    const/4 p1, 0x2

    .line 17
    if-ne p0, p1, :cond_0

    .line 18
    .line 19
    sget-object p0, Lopo;->a:Lopo;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    invoke-direct {p0, p1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    throw p0

    .line 29
    :cond_1
    sget-object p0, Lopo;->c:Lopo;

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_2
    sget-object p0, Lopo;->b:Lopo;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_3
    sget-object p0, Lopo;->d:Lopo;

    .line 36
    .line 37
    return-object p0
.end method

.method public final h(Lbvrm;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {p1}, Largv;->a(Lbvrm;)Lbvsh;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v0, Lbvsh;->c:Lbvsh;

    .line 9
    .line 10
    :goto_0
    const/4 v1, 0x0

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iget-object p1, p1, Lbvrm;->instance:Lbnil;

    .line 14
    .line 15
    check-cast p1, Lbvrn;

    .line 16
    .line 17
    iget-boolean p1, p1, Lbvrn;->f:Z

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    :cond_1
    iget-object p1, p0, Loqc;->e:Lbvsh;

    .line 23
    .line 24
    if-ne p1, v0, :cond_3

    .line 25
    .line 26
    iget-boolean p1, p0, Loqc;->d:Z

    .line 27
    .line 28
    if-eq p1, v1, :cond_2

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    return-void

    .line 32
    :cond_3
    :goto_1
    iput-object v0, p0, Loqc;->e:Lbvsh;

    .line 33
    .line 34
    iput-boolean v1, p0, Loqc;->d:Z

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Loqc;->a(Lbvsh;)Lopo;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Loqc;->c:Lopo;

    .line 41
    .line 42
    invoke-direct {p0}, Loqc;->b()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final i(Lj$/util/Optional;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Loqc;->d:Z

    .line 3
    .line 4
    new-instance v1, Loqb;

    .line 5
    .line 6
    invoke-direct {v1, p0}, Loqb;-><init>(Loqc;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-ne v0, v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object v0, v1, Loqb;->a:Loqc;

    .line 20
    .line 21
    check-cast p1, Lbvsh;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Loqc;->a(Lbvsh;)Lopo;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    :cond_0
    sget-object v0, Lopo;->d:Lopo;

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lopo;

    .line 38
    .line 39
    iput-object p1, p0, Loqc;->c:Lopo;

    .line 40
    .line 41
    invoke-direct {p0}, Loqc;->b()V

    .line 42
    .line 43
    .line 44
    return-void
.end method
