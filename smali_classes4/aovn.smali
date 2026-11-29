.class public final synthetic Laovn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Laovw;


# direct methods
.method public synthetic constructor <init>(Laovw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laovn;->a:Laovw;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lcoot;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcoot;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p1}, Lcoot;->b()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p1}, Lcoot;->c()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_0
    iget-object p0, p0, Laovn;->a:Laovw;

    .line 25
    .line 26
    iget-object p0, p0, Laovw;->e:Lakxf;

    .line 27
    .line 28
    invoke-interface {p0}, Lakxf;->a()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lasee;

    .line 33
    .line 34
    if-eqz p0, :cond_4

    .line 35
    .line 36
    check-cast v1, Laoxk;

    .line 37
    .line 38
    invoke-virtual {v1}, Laoxk;->ordinal()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    if-eq v0, v1, :cond_2

    .line 46
    .line 47
    const/4 v1, 0x2

    .line 48
    if-ne v0, v1, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    new-instance p0, Ljava/lang/RuntimeException;

    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    invoke-direct {p0, p1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    throw p0

    .line 58
    :cond_2
    :goto_0
    sget-object v0, Lbvdc;->h:Lbvdc;

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    sget-object v0, Lbvdc;->m:Lbvdc;

    .line 62
    .line 63
    :goto_1
    check-cast p1, Laovx;

    .line 64
    .line 65
    invoke-static {p1}, Laovw;->a(Laovx;)Lbvbi;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    sget-object v1, Laovw;->a:Lasfd;

    .line 70
    .line 71
    invoke-interface {p0, v0, v1, p1}, Lasee;->o(Lbvdc;Lasfd;Lbvbi;)V

    .line 72
    .line 73
    .line 74
    :cond_4
    :goto_2
    return-void
.end method
