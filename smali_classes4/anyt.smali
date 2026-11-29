.class public final synthetic Lanyt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laeiw;


# virtual methods
.method public final a(Laeix;Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/MessageLite;
    .locals 2

    .line 1
    check-cast p2, Lanzd;

    .line 2
    .line 3
    invoke-virtual {p2}, Lbnil;->toBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lanzc;

    .line 8
    .line 9
    const-string p2, "TEXT_COLOR"

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p1, p2, v0}, Laeix;->a(Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lanzc;->instance:Lbnil;

    .line 20
    .line 21
    check-cast v1, Lanzd;

    .line 22
    .line 23
    iput p2, v1, Lanzd;->e:I

    .line 24
    .line 25
    const-string p2, "BACKGROUND_COLOR"

    .line 26
    .line 27
    invoke-virtual {p1, p2, v0}, Laeix;->a(Ljava/lang/String;I)I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lanzc;->instance:Lbnil;

    .line 35
    .line 36
    check-cast v1, Lanzd;

    .line 37
    .line 38
    iput p2, v1, Lanzd;->f:I

    .line 39
    .line 40
    const-string p2, "ALIGNMENT"

    .line 41
    .line 42
    const/4 v1, 0x4

    .line 43
    invoke-virtual {p1, p2, v1}, Laeix;->a(Ljava/lang/String;I)I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lanzc;->instance:Lbnil;

    .line 51
    .line 52
    check-cast v1, Lanzd;

    .line 53
    .line 54
    iput p2, v1, Lanzd;->g:I

    .line 55
    .line 56
    const-string p2, "FONT_FAMILY"

    .line 57
    .line 58
    invoke-virtual {p1, p2, v0}, Laeix;->a(Ljava/lang/String;I)I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 63
    .line 64
    .line 65
    iget-object p2, p0, Lanzc;->instance:Lbnil;

    .line 66
    .line 67
    check-cast p2, Lanzd;

    .line 68
    .line 69
    iput p1, p2, Lanzd;->h:I

    .line 70
    .line 71
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Lanzd;

    .line 76
    .line 77
    return-object p0
.end method
