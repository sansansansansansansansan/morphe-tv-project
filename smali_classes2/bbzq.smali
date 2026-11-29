.class public final synthetic Lbbzq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lbcaf;


# direct methods
.method public synthetic constructor <init>(Lbcaf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbbzq;->a:Lbcaf;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p1, Lazmb;

    .line 2
    .line 3
    iget-boolean p1, p1, Lazmb;->a:Z

    .line 4
    .line 5
    iget-object p0, p0, Lbbzq;->a:Lbcaf;

    .line 6
    .line 7
    iget-object p0, p0, Lbcaf;->d:Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lavzj;

    .line 28
    .line 29
    iget-boolean v1, v0, Lavzj;->K:Z

    .line 30
    .line 31
    if-eq p1, v1, :cond_0

    .line 32
    .line 33
    iput-boolean p1, v0, Lavzj;->K:Z

    .line 34
    .line 35
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 36
    .line 37
    invoke-virtual {v0}, Lavzj;->e()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    sget v3, Lawbs;->a:I

    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    if-eq v3, p1, :cond_1

    .line 45
    .line 46
    const-string v4, "0"

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const-string v4, "1"

    .line 50
    .line 51
    :goto_1
    const/4 v5, 0x2

    .line 52
    new-array v5, v5, [Ljava/lang/Object;

    .line 53
    .line 54
    const/4 v6, 0x0

    .line 55
    aput-object v2, v5, v6

    .line 56
    .line 57
    aput-object v4, v5, v3

    .line 58
    .line 59
    const-string v2, "%s:%s"

    .line 60
    .line 61
    invoke-static {v1, v2, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iget-object v0, v0, Lavzj;->f:Lavzh;

    .line 66
    .line 67
    const-string v2, "sks"

    .line 68
    .line 69
    invoke-virtual {v0, v2, v1}, Lavzh;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    return-void
.end method
