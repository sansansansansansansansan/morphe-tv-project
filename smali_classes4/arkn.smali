.class public final synthetic Larkn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajjp;


# instance fields
.field public final synthetic a:Larkq;

.field public final synthetic b:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Larkq;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Larkn;->a:Larkq;

    .line 5
    .line 6
    iput-object p2, p0, Larkn;->b:Ljava/lang/Runnable;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Larkn;->a:Larkq;

    .line 2
    .line 3
    iget-object v1, v0, Larkq;->a:Larlr;

    .line 4
    .line 5
    check-cast p1, Lbctd;

    .line 6
    .line 7
    check-cast v1, Larjo;

    .line 8
    .line 9
    iget-object v1, v1, Larjo;->f:Larlv;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v1}, Larlv;->n()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object p0, p0, Larkn;->b:Ljava/lang/Runnable;

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 21
    .line 22
    .line 23
    :cond_1
    invoke-interface {p1}, Lbctd;->b()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lbwcn;

    .line 28
    .line 29
    if-eqz p0, :cond_2

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Larky;->u(Lbwcn;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    return-void
.end method
