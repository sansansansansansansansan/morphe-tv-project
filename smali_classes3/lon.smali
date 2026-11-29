.class final Llon;
.super Llop;
.source "PG"


# instance fields
.field private a:Lbrrf;


# virtual methods
.method public final a()Lloq;
    .locals 1

    .line 1
    iget-object v0, p0, Llon;->a:Lbrrf;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lloo;

    .line 6
    .line 7
    iget-object p0, p0, Llon;->a:Lbrrf;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lloo;-><init>(Lbrrf;)V

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 14
    .line 15
    const-string v0, "Missing required properties: continuationToken"

    .line 16
    .line 17
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0
.end method

.method public final b(Lbrrf;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Llon;->a:Lbrrf;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string p1, "Null continuationToken"

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method
