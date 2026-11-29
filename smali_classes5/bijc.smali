.class public final synthetic Lbijc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfi;


# instance fields
.field public final synthetic a:Lbijd;


# direct methods
.method public synthetic constructor <init>(Lbijd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbijc;->a:Lbijd;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    iget-object p0, p0, Lbijc;->a:Lbijd;

    .line 2
    .line 3
    iget-object v0, p0, Lbijd;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {v0}, Lglg;->b(Landroid/content/Context;)Lglg;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Lhet;->f()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lglg;->a:Lgqq;

    .line 13
    .line 14
    iget-object v1, v1, Lgqq;->e:Lgqo;

    .line 15
    .line 16
    invoke-virtual {v1}, Lgqo;->a()Lgsg;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v1}, Lgsg;->b()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    new-instance v1, Lbijb;

    .line 27
    .line 28
    invoke-direct {v1, v0}, Lbijb;-><init>(Lglg;)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lbijd;->b:Lblic;

    .line 32
    .line 33
    invoke-interface {p0, v1}, Lblic;->i(Ljava/lang/Runnable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method
