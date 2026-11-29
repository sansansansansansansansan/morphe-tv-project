.class public final synthetic Layyy;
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
    iput-object p1, p0, Layyy;->a:Layze;

    .line 5
    .line 6
    iput-object p2, p0, Layyy;->b:Laymc;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Layyy;->a:Layze;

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
    iget-object p0, p0, Layyy;->b:Laymc;

    .line 10
    .line 11
    iget-object v2, p0, Laymc;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-interface {v1, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    new-instance v1, Layzj;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Layzj;-><init>(Laymc;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Layzy;->g(Laksn;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
