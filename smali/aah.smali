.class public final synthetic Laah;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnmw;


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object p0, Lcnpb;->a:Lcnpa;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcnpb;->c()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/high16 v0, 0x10000

    .line 8
    .line 9
    add-int/2addr p0, v0

    .line 10
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method
