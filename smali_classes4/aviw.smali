.class public abstract Laviw;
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


# virtual methods
.method public abstract a()Lavix;
.end method

.method public abstract b(I)V
.end method

.method public abstract c(Laviz;)V
.end method

.method public abstract d(Lbkff;)V
.end method

.method public abstract e()V
.end method

.method public abstract f(Lbkff;)V
.end method

.method public abstract g()V
.end method

.method public final h()Lavix;
    .locals 3

    .line 1
    invoke-virtual {p0}, Laviw;->a()Lavix;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lavij;

    .line 7
    .line 8
    iget-object v1, v0, Lavij;->a:Lbkff;

    .line 9
    .line 10
    iget v2, v0, Lavij;->c:I

    .line 11
    .line 12
    invoke-virtual {v1}, Lbkff;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    div-int/2addr v1, v2

    .line 17
    iget-object v2, v0, Lavij;->b:Lbkff;

    .line 18
    .line 19
    iget v0, v0, Lavij;->d:I

    .line 20
    .line 21
    invoke-virtual {v2}, Lbkff;->size()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    div-int/2addr v2, v0

    .line 26
    if-ne v1, v2, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    :goto_0
    invoke-static {v0}, Lbjyk;->j(Z)V

    .line 32
    .line 33
    .line 34
    return-object p0
.end method
