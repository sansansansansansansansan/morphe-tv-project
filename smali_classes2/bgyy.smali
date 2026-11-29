.class public final synthetic Lbgyy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laeiw;


# virtual methods
.method public final a(Laeix;Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/MessageLite;
    .locals 6

    .line 1
    check-cast p2, Lcixb;

    .line 2
    .line 3
    invoke-virtual {p2}, Lbnil;->toBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcixa;

    .line 8
    .line 9
    invoke-static {}, Lajhu;->values()[Lajhu;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    array-length v0, p2

    .line 14
    const/4 v1, 0x0

    .line 15
    :goto_0
    if-ge v1, v0, :cond_0

    .line 16
    .line 17
    aget-object v2, p2, v1

    .line 18
    .line 19
    iget-object v3, v2, Lajhu;->o:Lajed;

    .line 20
    .line 21
    iget-object v2, v2, Lajhu;->m:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v4, p1, Laeix;->a:Landroid/content/SharedPreferences;

    .line 24
    .line 25
    invoke-virtual {p1, v2}, Laeix;->h(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/high16 v5, -0x40800000    # -1.0f

    .line 29
    .line 30
    invoke-interface {v4, v2, v5}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-interface {v3, p0, v2}, Lajed;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    add-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lcixb;

    .line 49
    .line 50
    return-object p0
.end method
