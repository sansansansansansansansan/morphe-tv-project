.class public final Lddg;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Lded;Ljava/lang/String;Ldea;ILjava/util/Map;)Lcmp;
    .locals 3

    .line 1
    new-instance v0, Lcmo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcmo;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, p1}, Ldea;->a(Ljava/lang/String;)Landroid/net/Uri;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, v0, Lcmo;->a:Landroid/net/Uri;

    .line 11
    .line 12
    iget-wide v1, p2, Ldea;->a:J

    .line 13
    .line 14
    iput-wide v1, v0, Lcmo;->f:J

    .line 15
    .line 16
    iget-wide v1, p2, Ldea;->b:J

    .line 17
    .line 18
    iput-wide v1, v0, Lcmo;->g:J

    .line 19
    .line 20
    invoke-virtual {p0}, Lded;->m()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object p0, p0, Lded;->d:Lbkff;

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    invoke-virtual {p0, p1}, Lbkff;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lddr;

    .line 35
    .line 36
    iget-object p0, p0, Lddr;->a:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p2, p0}, Ldea;->a(Ljava/lang/String;)Landroid/net/Uri;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    :goto_0
    iput-object p1, v0, Lcmo;->h:Ljava/lang/String;

    .line 47
    .line 48
    iput p3, v0, Lcmo;->i:I

    .line 49
    .line 50
    iput-object p4, v0, Lcmo;->e:Ljava/util/Map;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcmo;->a()Lcmp;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method
