.class public final synthetic Lclhf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxf;


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Lcols;->a:Lcols;

    .line 2
    .line 3
    check-cast p1, [B

    .line 4
    .line 5
    invoke-static {p0, p1}, Lbnil;->parseFrom(Lbnil;[B)Lbnil;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcols;

    .line 10
    .line 11
    return-object p0
.end method
