.class public final Labnx;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private a:Lbmqj;

.field private b:B


# virtual methods
.method public final a()Labog;
    .locals 3

    .line 1
    iget-object v0, p0, Labnx;->a:Lbmqj;

    .line 2
    .line 3
    iget-byte p0, p0, Labnx;->b:B

    .line 4
    .line 5
    not-int p0, p0

    .line 6
    const/4 v1, 0x1

    .line 7
    and-int/2addr p0, v1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eq v1, p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object v0, v2

    .line 13
    :goto_0
    new-instance p0, Labog;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {p0, v0, v2, v2, v1}, Labog;-><init>(Lbmqj;Lbkks;Lbkks;Z)V

    .line 17
    .line 18
    .line 19
    return-object p0
.end method

.method public final b(Lbmqj;)V
    .locals 0

    .line 1
    iput-object p1, p0, Labnx;->a:Lbmqj;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-byte p1, p0, Labnx;->b:B

    .line 5
    .line 6
    return-void
.end method
