.class public final Lkom;
.super Lkot;
.source "PG"


# instance fields
.field public a:Lbygx;

.field public b:Ljava/lang/String;


# virtual methods
.method public final a()Lkou;
    .locals 2

    .line 1
    iget-object v0, p0, Lkom;->a:Lbygx;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lkon;

    .line 6
    .line 7
    iget-object p0, p0, Lkom;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {v1, v0, p0}, Lkon;-><init>(Lbygx;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v1

    .line 13
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 14
    .line 15
    const-string v0, "Missing required properties: playlist"

    .line 16
    .line 17
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0
.end method
