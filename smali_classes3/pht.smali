.class public final Lpht;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Landroid/content/Context;Laeio;)Lakgg;
    .locals 3

    .line 1
    new-instance v0, Lakge;

    .line 2
    .line 3
    sget-object v1, Laefk;->a:Ljava/util/regex/Pattern;

    .line 4
    .line 5
    new-instance v1, Laefj;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Laefj;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const-string p0, "musicofflinesettings"

    .line 11
    .line 12
    invoke-virtual {v1, p0}, Laefj;->c(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string p0, "account_scoped_music_offline_settings.pb"

    .line 16
    .line 17
    invoke-virtual {v1, p0}, Laefj;->d(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Laefj;->a()Landroid/net/Uri;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {}, Laeim;->h()Laeil;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    sget-object v2, Lbnon;->a:Lbnon;

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Laeil;->e(Lcom/google/protobuf/MessageLite;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p0}, Laeil;->f(Landroid/net/Uri;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Laeil;->a()Laeim;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p1, p0}, Laeio;->a(Laeim;)Laeik;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {p0}, Laejr;->a(Laeik;)Lbikv;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-direct {v0, p0, v2}, Lakge;-><init>(Lbikv;Lcom/google/protobuf/MessageLite;)V

    .line 49
    .line 50
    .line 51
    return-object v0
.end method
