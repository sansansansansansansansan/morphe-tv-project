.class final Laijc;
.super Laiiq;
.source "PG"


# instance fields
.field public a:Laiij;


# virtual methods
.method public final a()Laiir;
    .locals 1

    .line 1
    iget-object p0, p0, Laijc;->a:Laiij;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    new-instance v0, Laijd;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Laijd;-><init>(Laiij;)V

    .line 8
    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 12
    .line 13
    const-string v0, "Missing required properties: adOverlayMetadata"

    .line 14
    .line 15
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw p0
.end method
