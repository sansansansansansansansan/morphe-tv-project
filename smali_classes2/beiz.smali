.class public final synthetic Lbeiz;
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
    iput-boolean p0, p1, Lbeic;->k:Z

    .line 10
    .line 11
    iget p0, p1, Lbeic;->r:I

    .line 12
    .line 13
    or-int/lit16 p0, p0, 0x1000

    .line 14
    .line 15
    iput p0, p1, Lbeic;->r:I

    .line 16
    .line 17
    return-void
.end method
