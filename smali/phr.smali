.class public final Lphr;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Landroid/content/Context;Laeio;)Laeik;
    .locals 1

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
    const-string p0, "batteryrestrictionspersistencemodule"

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Laefj;->c(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string p0, "batteryrestrictionsimpressions.pb"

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
    invoke-static {}, Laeim;->h()Laeil;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, p0}, Laeil;->f(Landroid/net/Uri;)V

    .line 27
    .line 28
    .line 29
    sget-object p0, Lbnna;->a:Lbnna;

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Laeil;->e(Lcom/google/protobuf/MessageLite;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Laeil;->a()Laeim;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p1, p0}, Laeio;->a(Laeim;)Laeik;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method
