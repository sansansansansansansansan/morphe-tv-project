.class abstract Luyd;
.super Luxw;
.source "PG"


# instance fields
.field private a:Z


# direct methods
.method public constructor <init>(Luyt;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Luxw;-><init>(Luyt;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Luyd;->m:Luyt;

    .line 5
    .line 6
    iget p1, p0, Luyt;->o:I

    .line 7
    .line 8
    add-int/lit8 p1, p1, 0x1

    .line 9
    .line 10
    iput p1, p0, Luyt;->o:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method protected final ao()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Luyd;->aq()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 9
    .line 10
    const-string v0, "Not initialized"

    .line 11
    .line 12
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw p0
.end method

.method public final ap()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Luyd;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Luyd;->b()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Luyd;->m:Luyt;

    .line 9
    .line 10
    iget v1, v0, Luyt;->p:I

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    add-int/2addr v1, v2

    .line 14
    iput v1, v0, Luyt;->p:I

    .line 15
    .line 16
    iput-boolean v2, p0, Luyd;->a:Z

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "Can\'t initialize twice"

    .line 22
    .line 23
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p0
.end method

.method final aq()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Luyd;->a:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method protected abstract b()V
.end method
