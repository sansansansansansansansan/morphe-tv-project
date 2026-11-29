.class final Lclvn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lclwa;


# direct methods
.method public constructor <init>(Lclwa;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lclvn;->a:Lclwa;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object p0, p0, Lclvn;->a:Lclwa;

    .line 2
    .line 3
    iget-object v0, p0, Lclwa;->d:Lcllm;

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    const-string v2, "Terminated"

    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Lcllm;->a(ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lclwa;->a:Lclvt;

    .line 12
    .line 13
    check-cast v0, Lclxl;

    .line 14
    .line 15
    iget-object v0, v0, Lclxl;->b:Lclxn;

    .line 16
    .line 17
    iget-object v0, v0, Lclxn;->j:Lclxp;

    .line 18
    .line 19
    iget-object v1, v0, Lclxp;->x:Ljava/util/Set;

    .line 20
    .line 21
    invoke-interface {v1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    iget-object v1, v0, Lclxp;->J:Lclmw;

    .line 25
    .line 26
    iget-object v1, v1, Lclmw;->c:Ljava/util/concurrent/ConcurrentMap;

    .line 27
    .line 28
    invoke-static {v1, p0}, Lclmw;->b(Ljava/util/Map;Lclna;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lclxp;->h()V

    .line 32
    .line 33
    .line 34
    return-void
.end method
