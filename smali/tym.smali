.class final Ltym;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltyv;


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;Ltyt;)Ltyu;
    .locals 1

    .line 1
    new-instance p0, Ltyu;

    .line 2
    .line 3
    invoke-direct {p0}, Ltyu;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p3, p1, p2}, Ltyt;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iput v0, p0, Ltyu;->a:I

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 p1, -0x1

    .line 15
    iput p1, p0, Ltyu;->c:I

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    const/4 v0, 0x1

    .line 19
    invoke-interface {p3, p1, p2, v0}, Ltyt;->b(Landroid/content/Context;Ljava/lang/String;Z)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iput p1, p0, Ltyu;->b:I

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    iput v0, p0, Ltyu;->c:I

    .line 28
    .line 29
    :cond_1
    return-object p0
.end method
