.class public final synthetic Lauuh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnhe;


# instance fields
.field public final synthetic a:Lauuu;


# direct methods
.method public synthetic constructor <init>(Lauuu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lauuh;->a:Lauuu;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final hC()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object p0, p0, Lauuh;->a:Lauuu;

    .line 2
    .line 3
    iget-object v0, p0, Lauuu;->h:Lauvq;

    .line 4
    .line 5
    iget-object v3, p0, Lauuu;->x:Lavbd;

    .line 6
    .line 7
    iget-object v4, p0, Lauuu;->C:Lawda;

    .line 8
    .line 9
    iget-object v5, v0, Lauvq;->a:Lwjp;

    .line 10
    .line 11
    iget-object v6, v0, Lauvq;->b:Laweo;

    .line 12
    .line 13
    iget-object v7, v0, Lauvq;->c:Lcmdi;

    .line 14
    .line 15
    iget-object v8, v0, Lauvq;->d:Lcmdi;

    .line 16
    .line 17
    iget-object v9, v0, Lauvq;->e:Lcmec;

    .line 18
    .line 19
    iget-object v0, p0, Lauuu;->d:Lcna;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcna;->b()Lcng;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    new-instance v1, Lauvr;

    .line 26
    .line 27
    invoke-direct/range {v1 .. v9}, Lauvr;-><init>(Lcng;Lavbd;Lawda;Lwjp;Laweo;Lcmdi;Lcmdi;Lcmec;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v1}, Lcng;->l()V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lauuu;->a:Lauyi;

    .line 34
    .line 35
    iget-object p0, p0, Lauyi;->c:Ljava/util/Map;

    .line 36
    .line 37
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Ljava/util/Map$Entry;

    .line 56
    .line 57
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Ljava/lang/String;

    .line 62
    .line 63
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Ljava/lang/String;

    .line 68
    .line 69
    invoke-interface {v1, v2, v0}, Lcng;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    return-object v1
.end method
