.class public final synthetic Layyt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Layze;

.field public final synthetic b:Laymc;


# direct methods
.method public synthetic constructor <init>(Layze;Laymc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Layyt;->a:Layze;

    .line 5
    .line 6
    iput-object p2, p0, Layyt;->b:Laymc;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Layyt;->a:Layze;

    .line 2
    .line 3
    iget-object v0, v0, Layze;->a:Layxf;

    .line 4
    .line 5
    check-cast v0, Layzy;

    .line 6
    .line 7
    iget-object v1, v0, Layzy;->c:Ljava/util/Map;

    .line 8
    .line 9
    iget-object p0, p0, Layyt;->b:Laymc;

    .line 10
    .line 11
    iget-object v2, p0, Laymc;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-interface {v1, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    new-instance v1, Layzu;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Layzu;-><init>(Laymc;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Layzy;->g(Laksn;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Layzy;->h()V

    .line 25
    .line 26
    .line 27
    iget-object p0, v0, Layzy;->k:Lazcu;

    .line 28
    .line 29
    invoke-virtual {p0}, Lazcu;->i()Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_0

    .line 34
    .line 35
    iget-object p0, v0, Layzy;->l:Lcnhe;

    .line 36
    .line 37
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Lajpi;

    .line 42
    .line 43
    sget-object v0, Lajph;->a:Lajph;

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lajpi;->a(Lajph;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method
