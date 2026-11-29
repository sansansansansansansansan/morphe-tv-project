.class public final Lgzr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lgoh;


# virtual methods
.method public final synthetic a(Ljava/lang/Object;IILgof;)Lgrf;
    .locals 0

    .line 1
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    new-instance p0, Lgzp;

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lgzn;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 8
    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method public final bridge synthetic b(Ljava/lang/Object;Lgof;)Z
    .locals 0

    .line 1
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0
.end method
