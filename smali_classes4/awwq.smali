.class public abstract Lawwq;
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

.method public static s()Lawwp;
    .locals 4

    .line 1
    new-instance v0, Lawwi;

    .line 2
    .line 3
    invoke-direct {v0}, Lawwi;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, ""

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lawwi;->d(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    iput v1, v0, Lawwi;->a:I

    .line 13
    .line 14
    iget-byte v2, v0, Lawwi;->h:B

    .line 15
    .line 16
    or-int/2addr v2, v1

    .line 17
    int-to-byte v2, v2

    .line 18
    iput-byte v2, v0, Lawwi;->h:B

    .line 19
    .line 20
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 21
    .line 22
    invoke-virtual {v0, v2, v3}, Lawwp;->b(D)V

    .line 23
    .line 24
    .line 25
    iput v1, v0, Lawwi;->j:I

    .line 26
    .line 27
    iput v1, v0, Lawwi;->i:I

    .line 28
    .line 29
    sget-object v1, Lbqfo;->a:Lbqfo;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lawwp;->c(Lbqfo;)V

    .line 32
    .line 33
    .line 34
    new-instance v1, Ljava/lang/Exception;

    .line 35
    .line 36
    const-string v2, "Unset Exception"

    .line 37
    .line 38
    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lawwp;->e(Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    sget-object v1, Lbkme;->b:Lbkfn;

    .line 45
    .line 46
    invoke-static {v1}, Lbkfn;->i(Ljava/util/Map;)Lbkfn;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iput-object v1, v0, Lawwi;->b:Lbkfn;

    .line 51
    .line 52
    return-object v0
.end method


# virtual methods
.method public abstract a()D
.end method

.method public abstract b()I
.end method

.method public abstract c()Lbkfn;
.end method

.method public abstract d()Lbqfo;
.end method

.method public abstract e()Lj$/util/Optional;
.end method

.method public abstract f()Lj$/util/Optional;
.end method

.method public abstract g()Lj$/util/Optional;
.end method

.method public abstract h()Lj$/util/Optional;
.end method

.method public abstract i()Lj$/util/Optional;
.end method

.method public abstract j()Lj$/util/Optional;
.end method

.method public abstract k()Lj$/util/Optional;
.end method

.method public abstract l()Lj$/util/Optional;
.end method

.method public abstract m()Lj$/util/Optional;
.end method

.method public abstract n()Lj$/util/Optional;
.end method

.method public abstract o()Ljava/lang/String;
.end method

.method public abstract p()Ljava/lang/Throwable;
.end method

.method public abstract q()I
.end method

.method public abstract r()I
.end method
