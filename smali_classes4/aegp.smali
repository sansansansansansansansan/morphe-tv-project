.class public final Laegp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laefd;


# virtual methods
.method public final bridge synthetic a(Laefc;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p1}, Laefc;->a()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    iget-object p0, p1, Laefc;->a:Laefe;

    .line 8
    .line 9
    iget-object p1, p1, Laefc;->e:Landroid/net/Uri;

    .line 10
    .line 11
    new-instance v0, Laego;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1}, Laego;-><init>(Laefe;Landroid/net/Uri;)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    iget-object p0, p1, Laefc;->e:Landroid/net/Uri;

    .line 18
    .line 19
    new-instance p1, Laegf;

    .line 20
    .line 21
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string v0, "Transforms are not supported by this Opener: "

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-direct {p1, p0}, Laegf;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p1
.end method
