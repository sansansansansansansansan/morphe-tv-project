.class public abstract Lalsr;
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

.method public static p()Lalsp;
    .locals 2

    .line 1
    new-instance v0, Laloc;

    .line 2
    .line 3
    invoke-direct {v0}, Laloc;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Laloc;->d(Z)V

    .line 8
    .line 9
    .line 10
    iget-byte v1, v0, Laloc;->d:B

    .line 11
    .line 12
    or-int/lit8 v1, v1, 0x8

    .line 13
    .line 14
    int-to-byte v1, v1

    .line 15
    or-int/lit8 v1, v1, 0x20

    .line 16
    .line 17
    int-to-byte v1, v1

    .line 18
    or-int/lit8 v1, v1, 0x10

    .line 19
    .line 20
    int-to-byte v1, v1

    .line 21
    or-int/lit8 v1, v1, 0x40

    .line 22
    .line 23
    int-to-byte v1, v1

    .line 24
    or-int/lit8 v1, v1, -0x80

    .line 25
    .line 26
    int-to-byte v1, v1

    .line 27
    iput-byte v1, v0, Laloc;->d:B

    .line 28
    .line 29
    sget-object v1, Lalsq;->a:Lalsq;

    .line 30
    .line 31
    iput-object v1, v0, Laloc;->a:Lalsq;

    .line 32
    .line 33
    sget-object v1, Lbrgd;->a:Lbrgd;

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    iput-object v1, v0, Laloc;->b:Lbrgd;

    .line 38
    .line 39
    sget-object v1, Lbrgb;->a:Lbrgb;

    .line 40
    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    iput-object v1, v0, Laloc;->c:Lbrgb;

    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    .line 47
    .line 48
    const-string v1, "Null borderStyle"

    .line 49
    .line 50
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v0

    .line 54
    :cond_1
    new-instance v0, Ljava/lang/NullPointerException;

    .line 55
    .line 56
    const-string v1, "Null gestureConfig"

    .line 57
    .line 58
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v0
.end method


# virtual methods
.method public abstract a()F
.end method

.method public abstract b()Lalsp;
.end method

.method public abstract c()Lalsq;
.end method

.method public abstract d()Lbrgb;
.end method

.method public abstract e()Lbrgd;
.end method

.method public abstract f()Lj$/util/Optional;
.end method

.method public abstract g()Lj$/util/Optional;
.end method

.method public abstract h()Z
.end method

.method public abstract i()Z
.end method

.method public abstract j()I
.end method

.method public abstract k()V
.end method

.method public abstract l()V
.end method

.method public abstract m()V
.end method

.method public abstract n()V
.end method

.method public abstract o()V
.end method
