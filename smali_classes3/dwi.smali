.class public final synthetic Ldwi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjyl;


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Ldzg;

    .line 2
    .line 3
    sget p0, Ldwk;->c:I

    .line 4
    .line 5
    iget-object p0, p1, Ldzg;->b:Ljava/lang/String;

    .line 6
    .line 7
    const-string p1, "iTunSMPB"

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method
