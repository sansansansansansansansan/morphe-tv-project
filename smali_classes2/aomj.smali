.class public final synthetic Laomj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfj;


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Laosa;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    new-instance p2, Laoml;

    .line 10
    .line 11
    invoke-direct {p2, p1, p0}, Laoml;-><init>(Laosa;I)V

    .line 12
    .line 13
    .line 14
    return-object p2
.end method
