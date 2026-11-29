.class public final synthetic Laouu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfj;


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    check-cast p2, Landroid/graphics/Rect;

    .line 8
    .line 9
    new-instance p1, Laord;

    .line 10
    .line 11
    invoke-direct {p1, p0, p2}, Laord;-><init>(ILandroid/graphics/Rect;)V

    .line 12
    .line 13
    .line 14
    return-object p1
.end method
