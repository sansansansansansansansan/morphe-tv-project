.class public final Lpid;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lckxr;


# direct methods
.method public static b(Landroid/content/Context;Laeio;Lajfo;)Lajfg;
    .locals 3

    .line 1
    sget-object v0, Lpic;->a:Lbnqh;

    .line 2
    .line 3
    invoke-static {}, Laeim;->h()Laeil;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "musicsettings"

    .line 8
    .line 9
    const-string v2, "top_level_prefs.pb"

    .line 10
    .line 11
    invoke-static {p0, v1, v2}, Lakfs;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {v0, p0}, Laeil;->f(Landroid/net/Uri;)V

    .line 16
    .line 17
    .line 18
    sget-object p0, Lbnnn;->a:Lbnnn;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Laeil;->e(Lcom/google/protobuf/MessageLite;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Laeil;->a()Laeim;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p1, v0}, Laeio;->a(Laeim;)Laeik;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Laejr;->a(Laeik;)Lbikv;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p2, p1, p0}, Lajfo;->a(Lbikv;Lcom/google/protobuf/MessageLite;)Lajfg;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method


# virtual methods
.method public final bridge synthetic hC()Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method
