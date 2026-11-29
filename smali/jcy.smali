.class public final synthetic Ljcy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljgn;


# direct methods
.method public synthetic constructor <init>(Ljgn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljcy;->a:Ljgn;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object p0, p0, Ljcy;->a:Ljgn;

    .line 2
    .line 3
    iget-object v0, p0, Ljgn;->b:Lckup;

    .line 4
    .line 5
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Laydo;

    .line 10
    .line 11
    invoke-virtual {v0}, Laydo;->c()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Ljgn;->g:Lckup;

    .line 18
    .line 19
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lazdt;

    .line 24
    .line 25
    invoke-virtual {v0}, Lazdt;->c()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object p0, p0, Ljgn;->c:Lckup;

    .line 32
    .line 33
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Laydb;

    .line 38
    .line 39
    invoke-interface {p0}, Laydb;->d()V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method
