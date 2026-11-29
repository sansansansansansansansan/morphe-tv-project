.class public final synthetic Laqjs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Laqjv;

.field public final synthetic b:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Laqjv;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laqjs;->a:Laqjv;

    .line 5
    .line 6
    iput-object p2, p0, Laqjs;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Lbtxm;->a:Lbtxm;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbtxl;

    .line 8
    .line 9
    iget-object v1, p0, Laqjs;->a:Laqjv;

    .line 10
    .line 11
    iget-object p0, p0, Laqjs;->b:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Laqjw;

    .line 28
    .line 29
    :try_start_0
    iget-object v3, v1, Laqjv;->b:Ljava/lang/String;

    .line 30
    .line 31
    invoke-interface {v2, v0, v3}, Laqjw;->h(Lbtxl;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception v2

    .line 36
    sget-object v3, Lawwx;->b:Lawwx;

    .line 37
    .line 38
    sget-object v4, Lawww;->e:Lawww;

    .line 39
    .line 40
    const-string v5, "Error in RequestContextDecorator.seriallyDecorate()"

    .line 41
    .line 42
    invoke-static {v3, v4, v5, v2}, Lawxa;->c(Lawwx;Lawww;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Lbtxm;

    .line 51
    .line 52
    return-object p0
.end method
