.class public final synthetic Lcnzg;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(Lcnza;I)Lcnza;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-gez p1, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 v1, -0x1

    .line 6
    if-eq p1, v1, :cond_1

    .line 7
    .line 8
    move p1, v0

    .line 9
    goto :goto_1

    .line 10
    :cond_1
    :goto_0
    const/4 p1, 0x2

    .line 11
    :goto_1
    instance-of v1, p0, Lcodb;

    .line 12
    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    check-cast p0, Lcodb;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-static {p0, v1, p1, v0}, Lcoda;->a(Lcodb;Lcnlm;II)Lcnza;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_2
    new-instance v0, Lcocl;

    .line 24
    .line 25
    invoke-direct {v0, p0, p1}, Lcocl;-><init>(Lcnza;I)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method
