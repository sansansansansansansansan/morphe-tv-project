.class public final synthetic Lasoe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfr;


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    check-cast p1, Lbqka;

    .line 2
    .line 3
    sget p0, Lcom/google/android/libraries/youtube/logging/sampling/LogSamplerImpl;->b:I

    .line 4
    .line 5
    iget p0, p1, Lbqka;->b:I

    .line 6
    .line 7
    const/high16 v0, 0x400000

    .line 8
    .line 9
    and-int/2addr p0, v0

    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    iget-object p0, p1, Lbqka;->o:Lbwjl;

    .line 13
    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    sget-object p0, Lbwjl;->a:Lbwjl;

    .line 17
    .line 18
    :cond_0
    iget p0, p0, Lbwjl;->b:I

    .line 19
    .line 20
    and-int/lit8 p0, p0, 0x40

    .line 21
    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    :cond_1
    const/4 p0, 0x0

    .line 27
    return p0
.end method
