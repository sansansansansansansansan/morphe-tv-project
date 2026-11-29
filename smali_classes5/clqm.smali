.class final Lclqm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lclqo;


# direct methods
.method public constructor <init>(Lclqo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lclqm;->a:Lclqo;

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
    .locals 4

    .line 1
    iget-object p0, p0, Lclqm;->a:Lclqo;

    .line 2
    .line 3
    iget-object v0, p0, Lclqo;->b:Lclyb;

    .line 4
    .line 5
    check-cast v0, Lclvy;

    .line 6
    .line 7
    iget-object v0, v0, Lclvy;->c:Lclwa;

    .line 8
    .line 9
    iget-object v0, v0, Lclwa;->f:Ljava/util/List;

    .line 10
    .line 11
    iget-object v1, p0, Lclqo;->g:Lcllh;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    iput-object v1, p0, Lclqo;->g:Lcllh;

    .line 24
    .line 25
    iget-object p0, p0, Lclqo;->b:Lclyb;

    .line 26
    .line 27
    check-cast p0, Lclvy;

    .line 28
    .line 29
    iget-object v0, p0, Lclvy;->c:Lclwa;

    .line 30
    .line 31
    iget-object v1, v0, Lclwa;->d:Lcllm;

    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    const-string v3, "READY"

    .line 35
    .line 36
    invoke-virtual {v1, v2, v3}, Lcllm;->a(ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, v0, Lclwa;->g:Lclpw;

    .line 40
    .line 41
    new-instance v1, Lclvv;

    .line 42
    .line 43
    invoke-direct {v1, p0}, Lclvv;-><init>(Lclvy;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lclpw;->execute(Ljava/lang/Runnable;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Lcllt;

    .line 55
    .line 56
    const/4 p0, 0x0

    .line 57
    throw p0
.end method
