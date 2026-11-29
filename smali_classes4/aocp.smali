.class public final synthetic Laocp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfq;


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Laoct;

    .line 2
    .line 3
    iget p0, p1, Laoct;->b:I

    .line 4
    .line 5
    iget-object p1, p1, Laoct;->d:Laocu;

    .line 6
    .line 7
    new-instance v0, Laocs;

    .line 8
    .line 9
    sget-object v1, Laokf;->a:Laokf;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1, v1}, Laocs;-><init>(ILaocu;Laokf;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
