.class public final synthetic Lkfz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lkgc;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lccqq;

.field public final synthetic d:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lkgc;Ljava/lang/Object;Lccqq;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkfz;->a:Lkgc;

    .line 5
    .line 6
    iput-object p2, p0, Lkfz;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lkfz;->c:Lccqq;

    .line 9
    .line 10
    iput-object p4, p0, Lkfz;->d:Ljava/util/Map;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 1
    iget-object p1, p0, Lkfz;->c:Lccqq;

    .line 2
    .line 3
    iget-object p1, p1, Lccqq;->c:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object p2, p0, Lkfz;->a:Lkgc;

    .line 10
    .line 11
    iget-object v0, p2, Lkgc;->b:Lqcx;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Lqcx;->h(Landroid/net/Uri;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance v0, Lkga;

    .line 18
    .line 19
    invoke-direct {v0, p2}, Lkga;-><init>(Lkgc;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lkfz;->d:Ljava/util/Map;

    .line 23
    .line 24
    iget-object p0, p0, Lkfz;->b:Ljava/lang/Object;

    .line 25
    .line 26
    new-instance v2, Lkgb;

    .line 27
    .line 28
    invoke-direct {v2, p2, v1, p0}, Lkgb;-><init>(Lkgc;Ljava/util/Map;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p2, Lkgc;->d:Ljava/util/concurrent/Executor;

    .line 32
    .line 33
    sget-object p2, Lblil;->a:Ljava/lang/Runnable;

    .line 34
    .line 35
    invoke-static {p1, p0, v0, v2, p2}, Lajjq;->i(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lajjm;Lajjp;Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
