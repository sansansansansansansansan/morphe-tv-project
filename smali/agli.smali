.class public final synthetic Lagli;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laeiw;


# virtual methods
.method public final a(Laeix;Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 1
    check-cast p2, Lciwx;

    .line 2
    .line 3
    const-string p0, "pre_incognito_signed_in_user_id"

    .line 4
    .line 5
    const-string v0, ""

    .line 6
    .line 7
    invoke-virtual {p1, p0, v0}, Laeix;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    return-object p2

    .line 18
    :cond_0
    invoke-virtual {p2}, Lbnil;->toBuilder()Lbnid;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lciww;

    .line 23
    .line 24
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 25
    .line 26
    .line 27
    iget-object p2, p1, Lciww;->instance:Lbnil;

    .line 28
    .line 29
    check-cast p2, Lciwx;

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iget v0, p2, Lciwx;->b:I

    .line 35
    .line 36
    or-int/lit8 v0, v0, 0x1

    .line 37
    .line 38
    iput v0, p2, Lciwx;->b:I

    .line 39
    .line 40
    iput-object p0, p2, Lciwx;->c:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lciwx;

    .line 47
    .line 48
    return-object p0
.end method
