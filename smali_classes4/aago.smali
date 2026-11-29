.class public final synthetic Laago;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    sget-object p0, Laahd;->d:Laahd;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Laahd;->e:Laahd;

    .line 13
    .line 14
    return-object p0
.end method
