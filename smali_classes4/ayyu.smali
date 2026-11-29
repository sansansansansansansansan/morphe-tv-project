.class public final synthetic Layyu;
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
    iput-object p1, p0, Layyu;->a:Layze;

    .line 5
    .line 6
    iput-object p2, p0, Layyu;->b:Laymc;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Layyu;->a:Layze;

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
    iget-object p0, p0, Layyu;->b:Laymc;

    .line 10
    .line 11
    iget-object v2, p0, Laymc;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    new-instance v1, Layzw;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Layzw;-><init>(Laymc;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Layzy;->g(Laksn;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p0}, Layww;->l(Laymc;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    iget-object v1, v0, Layzy;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    iput-object v1, v0, Layzy;->b:Ljava/lang/String;

    .line 40
    .line 41
    :cond_0
    iget-object v1, v0, Layzy;->p:Ljava/util/concurrent/Executor;

    .line 42
    .line 43
    new-instance v2, Layzi;

    .line 44
    .line 45
    invoke-direct {v2, v0, p0}, Layzi;-><init>(Layzy;Laymc;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
