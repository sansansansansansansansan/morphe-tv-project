.class public final synthetic Ldwj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjyl;


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    check-cast p1, Ldzn;

    .line 2
    .line 3
    sget p0, Ldwk;->c:I

    .line 4
    .line 5
    iget-object p0, p1, Ldzn;->a:Ljava/lang/String;

    .line 6
    .line 7
    const-string v0, "com.apple.iTunes"

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    iget-object p0, p1, Ldzn;->b:Ljava/lang/String;

    .line 16
    .line 17
    const-string p1, "iTunSMPB"

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method
