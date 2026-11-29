.class public abstract Lbgem;
.super Lbgdr;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lbgdr;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static B()Lbgej;
    .locals 3

    .line 1
    new-instance v0, Lbgdi;

    .line 2
    .line 3
    invoke-direct {v0}, Lbgdi;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lbgdi;->h(I)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {v0, v2}, Lbgdi;->m(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lbgdi;->l(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lbgdi;->n(I)V

    .line 18
    .line 19
    .line 20
    const/high16 v2, 0x3f800000    # 1.0f

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Lbgdi;->i(F)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lbgdi;->f(Z)V

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-virtual {v0, v2}, Lbgdi;->j(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2}, Lbgdi;->d(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lbgdi;->k()V

    .line 36
    .line 37
    .line 38
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Lbgdi;->g(Lj$/util/Optional;)V

    .line 47
    .line 48
    .line 49
    return-object v0
.end method


# virtual methods
.method public abstract A()V
.end method

.method public abstract l()Lbgea;
.end method
