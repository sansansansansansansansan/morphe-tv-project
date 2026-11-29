.class public final synthetic Layyw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Layze;

.field public final synthetic b:Laymc;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Layze;Laymc;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Layyw;->a:Layze;

    .line 5
    .line 6
    iput-object p2, p0, Layyw;->b:Laymc;

    .line 7
    .line 8
    iput-boolean p3, p0, Layyw;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Layyw;->a:Layze;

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
    iget-object p0, p0, Layyw;->b:Laymc;

    .line 10
    .line 11
    iget-object v2, p0, Laymc;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-interface {v1, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    new-instance v1, Layzk;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Layzk;-><init>(Laymc;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Layzy;->g(Laksn;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, v0, Layzy;->p:Ljava/util/concurrent/Executor;

    .line 25
    .line 26
    new-instance v2, Layzl;

    .line 27
    .line 28
    invoke-direct {v2, v0, p0}, Layzl;-><init>(Layzy;Laymc;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
