.class public final synthetic Lcnqg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnnh;


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lcnpb;->a:Lcnpa;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcnpb;->c()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    const/high16 p1, 0x10000

    .line 11
    .line 12
    add-int/2addr p0, p1

    .line 13
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
