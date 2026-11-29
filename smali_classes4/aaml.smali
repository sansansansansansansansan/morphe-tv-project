.class public final synthetic Laaml;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Laanb;

.field public final synthetic b:Lbkgg;


# direct methods
.method public synthetic constructor <init>(Laanb;Lbkgg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laaml;->a:Laanb;

    .line 5
    .line 6
    iput-object p2, p0, Laaml;->b:Lbkgg;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lzyu;

    .line 2
    .line 3
    new-instance v0, Lbkfl;

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-direct {v0, v1}, Lbkfl;-><init>(I)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Laaml;->b:Lbkgg;

    .line 10
    .line 11
    invoke-virtual {v1}, Lbkgg;->k()Lbknl;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    iget-object v2, p0, Laaml;->a:Laanb;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lzyn;

    .line 28
    .line 29
    iget-object v4, p1, Lzyu;->b:Lbnjq;

    .line 30
    .line 31
    invoke-static {v4}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    iget-object v5, v2, Laanb;->a:Landroid/content/Context;

    .line 36
    .line 37
    iget-object v2, v2, Laanb;->b:Laavc;

    .line 38
    .line 39
    invoke-static {v3, v5, v2}, Laaud;->d(Lzyn;Landroid/content/Context;Laavc;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lzyr;

    .line 48
    .line 49
    if-eqz v2, :cond_0

    .line 50
    .line 51
    invoke-virtual {v0, v3, v2}, Lbkfl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const/4 p0, 0x0

    .line 56
    invoke-virtual {v0, p0}, Lbkfl;->d(Z)Lbkfn;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0
.end method
