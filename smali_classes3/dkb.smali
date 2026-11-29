.class final Ldkb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldvt;


# instance fields
.field private final a:Lcdr;


# direct methods
.method public constructor <init>(Lcdr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldkb;->a:Lcdr;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ldvu;Ldwr;)I
    .locals 0

    .line 1
    const p0, 0x7fffffff

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, p0}, Ldvu;->c(I)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    const/4 p1, -0x1

    .line 9
    if-ne p0, p1, :cond_0

    .line 10
    .line 11
    return p1

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public final synthetic b()Ljava/util/List;
    .locals 0

    .line 1
    sget p0, Lbkff;->d:I

    .line 2
    .line 3
    sget-object p0, Lbklz;->a:Lbkff;

    .line 4
    .line 5
    return-object p0
.end method

.method public final c(Ldvw;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x3

    .line 3
    invoke-interface {p1, v0, v1}, Ldvw;->r(II)Ldxd;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ldwt;

    .line 8
    .line 9
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    const-wide/16 v4, 0x0

    .line 15
    .line 16
    invoke-direct {v1, v2, v3, v4, v5}, Ldwt;-><init>(JJ)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p1, v1}, Ldvw;->y(Ldwu;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p1}, Ldvw;->s()V

    .line 23
    .line 24
    .line 25
    new-instance p1, Lcdq;

    .line 26
    .line 27
    iget-object p0, p0, Ldkb;->a:Lcdr;

    .line 28
    .line 29
    invoke-direct {p1, p0}, Lcdq;-><init>(Lcdr;)V

    .line 30
    .line 31
    .line 32
    const-string v1, "text/x-unknown"

    .line 33
    .line 34
    invoke-virtual {p1, v1}, Lcdq;->e(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lcdr;->q:Ljava/lang/String;

    .line 38
    .line 39
    iput-object p0, p1, Lcdq;->k:Ljava/lang/String;

    .line 40
    .line 41
    new-instance p0, Lcdr;

    .line 42
    .line 43
    invoke-direct {p0, p1}, Lcdr;-><init>(Lcdq;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v0, p0}, Ldxd;->b(Lcdr;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(JJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final f(Ldvu;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final synthetic g()V
    .locals 0

    .line 1
    return-void
.end method
