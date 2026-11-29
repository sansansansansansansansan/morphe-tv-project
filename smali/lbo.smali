.class public final synthetic Llbo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Llbs;


# direct methods
.method public synthetic constructor <init>(Llbs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llbo;->a:Llbs;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object p0, p0, Llbo;->a:Llbs;

    .line 2
    .line 3
    iget-object v0, p0, Llbs;->a:Llbt;

    .line 4
    .line 5
    check-cast p1, Lazms;

    .line 6
    .line 7
    iput-object p1, v0, Llbt;->v:Lazms;

    .line 8
    .line 9
    iget-object v0, v0, Llbt;->b:Landroid/content/Context;

    .line 10
    .line 11
    invoke-static {v0}, Lakuz;->d(Landroid/content/Context;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Lazms;->c()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    sget-object p1, Lbkpl;->a:Lbkou;

    .line 24
    .line 25
    new-instance p1, Llbr;

    .line 26
    .line 27
    invoke-direct {p1, p0}, Llbr;-><init>(Llbs;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method
