.class public final synthetic Lbgym;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Lbgyo;


# direct methods
.method public synthetic constructor <init>(Lbgyo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbgym;->a:Lbgyo;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object p0, p0, Lbgym;->a:Lbgyo;

    .line 2
    .line 3
    iget-object v0, p0, Lbgyo;->b:Lwjp;

    .line 4
    .line 5
    check-cast p1, Lbupi;

    .line 6
    .line 7
    invoke-interface {v0}, Lwjp;->b()J

    .line 8
    .line 9
    .line 10
    new-instance v0, Lbgyt;

    .line 11
    .line 12
    iget-object v1, p0, Lbgyo;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-direct {v0, v1, p1}, Lbgyt;-><init>(Ljava/lang/String;Lbupi;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lbgyo;->c:Ljava/util/List;

    .line 18
    .line 19
    check-cast p0, Lbkff;

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    invoke-virtual {p0, p1}, Lbkff;->C(I)Lbknm;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lbgyh;

    .line 37
    .line 38
    iget-object v2, v0, Lbgyt;->a:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v3, v0, Lbgyt;->b:Lbupi;

    .line 41
    .line 42
    new-instance v4, Lbgyt;

    .line 43
    .line 44
    invoke-direct {v4, v2, v3}, Lbgyt;-><init>(Ljava/lang/String;Lbupi;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p1, Lbgyh;->a:Ljava/util/Map;

    .line 48
    .line 49
    invoke-interface {p1, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    return-object v0
.end method
