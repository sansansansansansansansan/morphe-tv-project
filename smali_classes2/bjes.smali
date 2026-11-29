.class public final Lbjes;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field a:Lbjhm;

.field public b:Lbjeq;


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lbjeq;->d:Lbjeq;

    .line 5
    .line 6
    iput-object v0, p0, Lbjes;->b:Lbjeq;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    invoke-static {p1}, Lbjfn;->c(Z)Lbjhm;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    iput-object p1, p0, Lbjes;->a:Lbjhm;

    .line 18
    .line 19
    return-void
.end method

.method public static a(Lbjhm;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Lbjhm;->d()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lbjfn;->s(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method final b(Lbjhm;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lbjes;->d(Lbjhm;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-interface {p1}, Lbjhm;->b()Lbjhm;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-interface {p1}, Lbjhm;->b()Lbjhm;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0, v0}, Lbjes;->b(Lbjhm;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Lbjes;->a(Lbjhm;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    :goto_0
    invoke-interface {p1}, Lbjhm;->e()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Lbjes;->a(Lbjhm;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method final c(Lbjhm;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lbjes;->d(Lbjhm;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-interface {p1}, Lbjhm;->b()Lbjhm;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-interface {p1}, Lbjhm;->b()Lbjhm;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, p1}, Lbjes;->c(Lbjhm;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    :goto_0
    return-void
.end method

.method public final d(Lbjhm;)Z
    .locals 0

    .line 1
    invoke-interface {p1}, Lbjhm;->a()Lbjes;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eq p1, p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method
