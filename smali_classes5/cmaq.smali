.class final Lcmaq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final a:Lcmao;

.field final synthetic b:Lcmbe;


# direct methods
.method public constructor <init>(Lcmbe;Lcmao;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcmaq;->b:Lcmbe;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcmaq;->a:Lcmao;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcmaq;->b:Lcmbe;

    .line 2
    .line 3
    iget-object v1, v0, Lcmbe;->w:Lcmat;

    .line 4
    .line 5
    iget v1, v1, Lcmat;->e:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    invoke-virtual {v0, v1, v2, v3}, Lcmbe;->e(IZZ)Lcmbc;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, v0, Lcmbe;->k:Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    new-instance v2, Lcmap;

    .line 19
    .line 20
    invoke-direct {v2, p0, v1}, Lcmap;-><init>(Lcmaq;Lcmbc;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
