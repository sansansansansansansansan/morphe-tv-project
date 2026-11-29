.class public abstract Laaws;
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

.method public static n()Laawq;
    .locals 4

    .line 1
    new-instance v0, Laavp;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Laavp;->d(I)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    iput v2, v0, Laavp;->e:I

    .line 12
    .line 13
    iget-byte v3, v0, Laavp;->d:B

    .line 14
    .line 15
    or-int/2addr v2, v3

    .line 16
    int-to-byte v2, v2

    .line 17
    iput-byte v2, v0, Laavp;->d:B

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Laawq;->c(Z)V

    .line 20
    .line 21
    .line 22
    iget-byte v1, v0, Laavp;->d:B

    .line 23
    .line 24
    or-int/lit8 v1, v1, 0x8

    .line 25
    .line 26
    int-to-byte v1, v1

    .line 27
    iput-byte v1, v0, Laavp;->d:B

    .line 28
    .line 29
    return-object v0
.end method


# virtual methods
.method public abstract a()I
.end method

.method public abstract b()Laawq;
.end method

.method public abstract c()Laawr;
.end method

.method public abstract d()Lbjzl;
.end method

.method public abstract e()Lbjzl;
.end method

.method public abstract f()Ljava/lang/Object;
.end method

.method public abstract g()Z
.end method

.method public abstract h()V
.end method

.method public abstract i()V
.end method

.method public abstract j()V
.end method

.method public abstract k()V
.end method

.method public abstract l()V
.end method

.method public abstract m()V
.end method
