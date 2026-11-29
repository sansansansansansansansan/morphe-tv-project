.class final Lgsd;
.super Lgro;
.source "PG"


# virtual methods
.method public final synthetic a()Lgsa;
    .locals 1

    .line 1
    new-instance v0, Lgsc;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lgsc;-><init>(Lgsd;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final d(ILandroid/graphics/Bitmap$Config;)Lgsc;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lgro;->b()Lgsa;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lgsc;

    .line 6
    .line 7
    iput p1, p0, Lgsc;->a:I

    .line 8
    .line 9
    iput-object p2, p0, Lgsc;->b:Landroid/graphics/Bitmap$Config;

    .line 10
    .line 11
    return-object p0
.end method
