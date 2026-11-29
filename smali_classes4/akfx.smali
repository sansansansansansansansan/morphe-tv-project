.class public final Lakfx;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Landroid/content/Context;Laeio;Lcom/google/protobuf/MessageLite;)Lakgg;
    .locals 3

    .line 1
    sget-object v0, Laefk;->a:Ljava/util/regex/Pattern;

    .line 2
    .line 3
    new-instance v0, Laefj;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Laefj;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    const-string p0, "renderingui"

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Laefj;->c(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string p0, "frequency_cap_proto.pb"

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Laefj;->d(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Laefj;->a()Landroid/net/Uri;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    new-instance v0, Lakge;

    .line 23
    .line 24
    invoke-static {}, Laeim;->h()Laeil;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1, p2}, Laeil;->e(Lcom/google/protobuf/MessageLite;)V

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-virtual {v1, v2}, Laeil;->g(Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p0}, Laeil;->f(Landroid/net/Uri;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Laeil;->a()Laeim;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p1, p0}, Laeio;->a(Laeim;)Laeik;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {p0}, Laejr;->a(Laeik;)Lbikv;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-direct {v0, p0, p2}, Lakge;-><init>(Lbikv;Lcom/google/protobuf/MessageLite;)V

    .line 51
    .line 52
    .line 53
    return-object v0
.end method
