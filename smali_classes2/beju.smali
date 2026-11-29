.class public final synthetic Lbeju;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbelg;


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    check-cast p1, Lbeic;

    .line 8
    .line 9
    iput-boolean p0, p1, Lbeic;->q:Z

    .line 10
    .line 11
    iget p0, p1, Lbeic;->r:I

    .line 12
    .line 13
    const/high16 p2, 0x40000

    .line 14
    .line 15
    or-int/2addr p0, p2

    .line 16
    iput p0, p1, Lbeic;->r:I

    .line 17
    .line 18
    return-void
.end method
