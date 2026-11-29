.class final Lhza;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lhzb;


# virtual methods
.method public final a(ILhxk;)V
    .locals 0

    .line 1
    :cond_0
    add-int/lit8 p1, p1, -0x1

    .line 2
    .line 3
    if-ltz p1, :cond_1

    .line 4
    .line 5
    invoke-virtual {p2, p1}, Lhxk;->a(I)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    :cond_1
    return-void
.end method
