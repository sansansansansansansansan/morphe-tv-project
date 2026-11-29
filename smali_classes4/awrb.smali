.class public final Lawrb;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Landroid/content/Context;Lcnhe;)Lakgg;
    .locals 1

    .line 1
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Laeio;

    .line 6
    .line 7
    sget-object v0, Laefk;->a:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    new-instance v0, Laefj;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Laefj;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    const-string p0, "net"

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Laefj;->c(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string p0, "prodnet.pb"

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Laefj;->d(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Laefj;->a()Landroid/net/Uri;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {}, Laeim;->h()Laeil;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0, p0}, Laeil;->f(Landroid/net/Uri;)V

    .line 33
    .line 34
    .line 35
    sget-object p0, Lcizg;->a:Lcizg;

    .line 36
    .line 37
    invoke-virtual {v0, p0}, Laeil;->e(Lcom/google/protobuf/MessageLite;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Laeil;->a()Laeim;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p1, v0}, Laeio;->a(Laeim;)Laeik;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    new-instance v0, Lakge;

    .line 49
    .line 50
    invoke-static {p1}, Laejr;->a(Laeik;)Lbikv;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-direct {v0, p1, p0}, Lakge;-><init>(Lbikv;Lcom/google/protobuf/MessageLite;)V

    .line 55
    .line 56
    .line 57
    return-object v0
.end method
