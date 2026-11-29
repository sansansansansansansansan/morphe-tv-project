.class public final synthetic Lbfym;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lbfyu;


# direct methods
.method public synthetic constructor <init>(Lbfyu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbfym;->a:Lbfyu;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object p0, p0, Lbfym;->a:Lbfyu;

    .line 2
    .line 3
    iget-object v0, p0, Lbfyu;->b:Landroid/view/View;

    .line 4
    .line 5
    iget-object v1, p0, Lbfyu;->c:Lcmec;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lakny;->f(Landroid/view/View;Lcmec;)Lcmds;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lcmdb;->e:Lcmdb;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcmds;->g(Lcmdb;)Lcmdi;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcmdi;->n()Lcmdi;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lbfyq;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lbfyq;-><init>(Lbfyu;)V

    .line 24
    .line 25
    .line 26
    new-instance p0, Lbfyr;

    .line 27
    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1, p0}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method
