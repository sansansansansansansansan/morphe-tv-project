.class public final synthetic Lakfq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laeiw;


# virtual methods
.method public final a(Laeix;Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 1
    check-cast p2, Lbnsj;

    .line 2
    .line 3
    const-string p0, "com.google.android.libraries.youtube.innertube.pref.startup_uncaught_exception_count"

    .line 4
    .line 5
    invoke-virtual {p1, p0}, Laeix;->f(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p2}, Lbnil;->toBuilder()Lbnid;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Lbnsi;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p1, p0, v0}, Laeix;->a(Ljava/lang/String;I)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 23
    .line 24
    .line 25
    iget-object p1, p2, Lbnsi;->instance:Lbnil;

    .line 26
    .line 27
    check-cast p1, Lbnsj;

    .line 28
    .line 29
    iget v0, p1, Lbnsj;->b:I

    .line 30
    .line 31
    or-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    iput v0, p1, Lbnsj;->b:I

    .line 34
    .line 35
    iput p0, p1, Lbnsj;->c:I

    .line 36
    .line 37
    invoke-virtual {p2}, Lbnid;->build()Lbnil;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Lbnsj;

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_0
    return-object p2
.end method
