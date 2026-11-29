.class public final synthetic Lalus;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnnh;


# instance fields
.field public final synthetic a:Laluy;

.field public final synthetic b:Lakoq;


# direct methods
.method public synthetic constructor <init>(Laluy;Lakoq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lalus;->a:Laluy;

    .line 5
    .line 6
    iput-object p2, p0, Lalus;->b:Lakoq;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lj$/util/Optional;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcnos;->a(Lj$/util/Optional;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lalih;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    move v2, v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v2, v1

    .line 19
    :goto_0
    const/4 v3, 0x0

    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    move-object p1, v3

    .line 23
    :cond_1
    if-eqz p1, :cond_2

    .line 24
    .line 25
    iget-object v3, p1, Lalih;->a:Ljava/lang/String;

    .line 26
    .line 27
    :cond_2
    iget-object p1, p0, Lalus;->b:Lakoq;

    .line 28
    .line 29
    xor-int/2addr v1, v2

    .line 30
    new-instance v2, Laluw;

    .line 31
    .line 32
    const/16 v4, 0x41

    .line 33
    .line 34
    invoke-direct {v2, v3, v1, v4}, Laluw;-><init>(Ljava/lang/String;ZI)V

    .line 35
    .line 36
    .line 37
    if-eqz p1, :cond_3

    .line 38
    .line 39
    invoke-interface {p1}, Lakoq;->c()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    :cond_3
    iget-object p0, p0, Lalus;->a:Laluy;

    .line 44
    .line 45
    invoke-static {v2, v0}, Laluw;->a(Laluw;Z)Laluw;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Laluy;->a:Laluw;

    .line 50
    .line 51
    sget-object p0, Lcnid;->a:Lcnid;

    .line 52
    .line 53
    return-object p0
.end method
