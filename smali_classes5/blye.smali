.class public final synthetic Lblye;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lblyf;

.field public final synthetic b:Ljava/lang/Runnable;

.field public final synthetic c:Lblyg;


# direct methods
.method public synthetic constructor <init>(Lblyf;Ljava/lang/Runnable;Lblyg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lblye;->a:Lblyf;

    .line 5
    .line 6
    iput-object p2, p0, Lblye;->b:Ljava/lang/Runnable;

    .line 7
    .line 8
    iput-object p3, p0, Lblye;->c:Lblyg;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    new-instance v0, Lblyb;

    .line 2
    .line 3
    iget-object v1, p0, Lblye;->b:Ljava/lang/Runnable;

    .line 4
    .line 5
    iget-object v2, p0, Lblye;->c:Lblyg;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lblyb;-><init>(Ljava/lang/Runnable;Lblyg;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lblye;->a:Lblyf;

    .line 11
    .line 12
    iget-object p0, p0, Lblyf;->a:Ljava/util/concurrent/ExecutorService;

    .line 13
    .line 14
    invoke-interface {p0, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
