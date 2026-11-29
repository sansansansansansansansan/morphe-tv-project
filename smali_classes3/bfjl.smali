.class final Lbfjl;
.super Ljava/util/TimerTask;
.source "PG"


# instance fields
.field final synthetic a:Ljava/lang/Object;

.field final synthetic b:Lbctc;

.field final synthetic c:Lbfka;


# direct methods
.method public constructor <init>(Lbfka;Ljava/lang/Object;Lbctc;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lbfjl;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iput-object p3, p0, Lbfjl;->b:Lbctc;

    .line 4
    .line 5
    iput-object p1, p0, Lbfjl;->c:Lbfka;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbfjl;->c:Lbfka;

    .line 2
    .line 3
    iget-object v0, v0, Lbfka;->ae:Ljava/util/HashMap;

    .line 4
    .line 5
    iget-object v1, p0, Lbfjl;->a:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    new-instance v0, Lbfjk;

    .line 11
    .line 12
    iget-object v1, p0, Lbfjl;->b:Lbctc;

    .line 13
    .line 14
    invoke-direct {v0, p0, v1}, Lbfjk;-><init>(Lbfjl;Lbctc;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 18
    .line 19
    .line 20
    return-void
.end method
