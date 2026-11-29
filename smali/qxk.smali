.class public final Lqxk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbfbp;


# virtual methods
.method public final a(Lbfbo;Lbfaf;I)V
    .locals 2

    .line 1
    invoke-interface {p2}, Lbfaf;->a()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    add-int/lit8 p0, p0, -0x1

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p3, p0, :cond_1

    .line 9
    .line 10
    invoke-interface {p2}, Lbfaf;->a()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    add-int/lit8 p0, p0, -0x2

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-ne p3, p0, :cond_0

    .line 18
    .line 19
    invoke-interface {p2}, Lbfaf;->a()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    add-int/lit8 p0, p0, -0x1

    .line 24
    .line 25
    invoke-interface {p2, p0}, Lbfaf;->d(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    instance-of p0, p0, Lbfme;

    .line 30
    .line 31
    if-nez p0, :cond_1

    .line 32
    .line 33
    invoke-interface {p2}, Lbfaf;->a()I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    add-int/lit8 p0, p0, -0x1

    .line 38
    .line 39
    invoke-interface {p2, p0}, Lbfaf;->d(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    instance-of p0, p0, Lbpsb;

    .line 44
    .line 45
    if-eqz p0, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move v0, v1

    .line 49
    :cond_1
    :goto_0
    const-string p0, "isLastMergedItem"

    .line 50
    .line 51
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {p1, p0, p2}, Lbfbo;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method
