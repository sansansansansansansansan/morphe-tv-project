.class public final synthetic Laoso;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfo;


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Boolean;

    .line 4
    .line 5
    check-cast p3, Landroid/graphics/Rect;

    .line 6
    .line 7
    check-cast p4, Lbjyh;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    new-instance p2, Laoyb;

    .line 18
    .line 19
    invoke-direct {p2, p0, p1, p4, p3}, Laoyb;-><init>(ZZLbjyh;Landroid/graphics/Rect;)V

    .line 20
    .line 21
    .line 22
    return-object p2
.end method
