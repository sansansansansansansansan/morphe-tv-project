.class Lrrm;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field a:Lbwud;


# virtual methods
.method protected final a(Lbwud;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lrrm;->a:Lbwud;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Lrrm;->a:Lbwud;

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method
