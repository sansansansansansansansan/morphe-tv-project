.class abstract Lagcx;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static e()Lagcw;
    .locals 2

    .line 1
    new-instance v0, Lagbp;

    .line 2
    .line 3
    invoke-direct {v0}, Lagcw;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lbkmi;->a:Lbkmi;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lagbp;->d(Ljava/util/Set;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method


# virtual methods
.method public abstract a()Lagat;
.end method

.method public abstract b()Lagcw;
.end method

.method public abstract c()Laget;
.end method

.method public abstract d()Lbkgg;
.end method

.method final f()Lawyd;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lagcx;->a()Lagat;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    sget-object p0, Lawyc;->a:Lawyd;

    .line 9
    .line 10
    return-object p0
.end method

.method final g()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lagcx;->a()Lagat;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lagat;->g()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method
