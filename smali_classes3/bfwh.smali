.class public final synthetic Lbfwh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lbfwi;

.field public final synthetic b:Lhlc;

.field public final synthetic c:Lcom/facebook/litho/ComponentTree;

.field public final synthetic d:Lhuv;


# direct methods
.method public synthetic constructor <init>(Lbfwi;Lhlc;Lcom/facebook/litho/ComponentTree;Lhuv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbfwh;->a:Lbfwi;

    .line 5
    .line 6
    iput-object p2, p0, Lbfwh;->b:Lhlc;

    .line 7
    .line 8
    iput-object p3, p0, Lbfwh;->c:Lcom/facebook/litho/ComponentTree;

    .line 9
    .line 10
    iput-object p4, p0, Lbfwh;->d:Lhuv;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lbfwh;->b:Lhlc;

    .line 2
    .line 3
    iget-object v1, v0, Lhlc;->o:Lcom/facebook/litho/ComponentTree;

    .line 4
    .line 5
    iget-object v2, p0, Lbfwh;->c:Lcom/facebook/litho/ComponentTree;

    .line 6
    .line 7
    if-ne v1, v2, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lbfwh;->a:Lbfwi;

    .line 10
    .line 11
    iget-object v1, v1, Lbfwi;->a:Lbfwz;

    .line 12
    .line 13
    iget-object v1, v1, Lbfwz;->h:Ljava/util/Map;

    .line 14
    .line 15
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    iget-object p0, p0, Lbfwh;->d:Lhuv;

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Lhuv;->k()V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-virtual {v0}, Lhlc;->A()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lhlc;->H()V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    const/4 v1, 0x1

    .line 36
    invoke-virtual {v0, p0, v1}, Lhlc;->D(Lcom/facebook/litho/ComponentTree;Z)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method
