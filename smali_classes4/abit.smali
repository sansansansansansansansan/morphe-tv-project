.class public final synthetic Labit;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/ToIntFunction;


# virtual methods
.method public final applyAsInt(Ljava/lang/Object;)I
    .locals 2

    .line 1
    check-cast p1, Lcicl;

    .line 2
    .line 3
    iget-wide p0, p1, Lcicn;->c:J

    .line 4
    .line 5
    const-wide/16 v0, 0xc

    .line 6
    .line 7
    add-long/2addr p0, v0

    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {p0, p1, v0}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method
