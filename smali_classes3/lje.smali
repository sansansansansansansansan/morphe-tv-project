.class public final Llje;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lckxr;


# direct methods
.method public static b(Landroid/content/Context;Laeio;)Laeik;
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
    const-string p0, "mediaserviceinteractionstore"

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Laefj;->c(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string p0, "mediaserviceinteractionstore.pb"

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
    sget-object p0, Lbnnv;->a:Lbnnv;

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
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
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
