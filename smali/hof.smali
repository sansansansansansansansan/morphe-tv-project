.class public final Lhof;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final synthetic a:Lhog;


# direct methods
.method public constructor <init>(Lhog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhof;->a:Lhog;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lhps;)F
    .locals 1

    .line 1
    iget-object p0, p0, Lhof;->a:Lhog;

    .line 2
    .line 3
    iget-object p0, p0, Lhog;->b:Lhoa;

    .line 4
    .line 5
    iget-object v0, p1, Lhps;->a:Lhnz;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lhoa;->a(Lhnz;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lhob;

    .line 12
    .line 13
    iget-object v0, p0, Lhob;->a:Ljava/util/Map;

    .line 14
    .line 15
    iget-object p1, p1, Lhps;->b:Lhpj;

    .line 16
    .line 17
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lhoc;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object p0, v0, Lhoc;->a:Lhpk;

    .line 26
    .line 27
    iget p0, p0, Lhqx;->c:F

    .line 28
    .line 29
    return p0

    .line 30
    :cond_0
    iget v0, p0, Lhob;->c:I

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    iget-object p0, p0, Lhob;->e:Lhmc;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object p0, p0, Lhob;->d:Lhmc;

    .line 38
    .line 39
    :goto_0
    if-eqz p0, :cond_2

    .line 40
    .line 41
    invoke-virtual {p0}, Lhmc;->d()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Lhkk;

    .line 46
    .line 47
    invoke-interface {p1, p0}, Lhpj;->e(Lhkk;)F

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    return p0

    .line 52
    :cond_2
    new-instance p0, Ljava/lang/RuntimeException;

    .line 53
    .line 54
    const-string p1, "Both LayoutOutputs were null!"

    .line 55
    .line 56
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p0
.end method

.method public final b(Lhps;)Lhpk;
    .locals 1

    .line 1
    iget-object p0, p0, Lhof;->a:Lhog;

    .line 2
    .line 3
    iget-object p0, p0, Lhog;->b:Lhoa;

    .line 4
    .line 5
    iget-object v0, p1, Lhps;->a:Lhnz;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lhoa;->a(Lhnz;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lhob;

    .line 12
    .line 13
    iget-object p0, p0, Lhob;->a:Ljava/util/Map;

    .line 14
    .line 15
    iget-object p1, p1, Lhps;->b:Lhpj;

    .line 16
    .line 17
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lhoc;

    .line 22
    .line 23
    iget-object p0, p0, Lhoc;->a:Lhpk;

    .line 24
    .line 25
    return-object p0
.end method
