.class final Laopn;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final synthetic a:Laopd;

.field final synthetic b:Laopo;


# direct methods
.method public constructor <init>(Laopo;Laopd;)V
    .locals 0

    .line 1
    iput-object p2, p0, Laopn;->a:Laopd;

    .line 2
    .line 3
    iput-object p1, p0, Laopn;->b:Laopo;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Laopn;->b:Laopo;

    .line 2
    .line 3
    iget-object v1, v0, Laopo;->b:Lei;

    .line 4
    .line 5
    invoke-virtual {v1}, Lei;->getSupportFragmentManager()Lfu;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Laopo;->a(Lfu;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Lbd;

    .line 17
    .line 18
    invoke-direct {v0, v1}, Lbd;-><init>(Lfu;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Laopn;->a:Laopd;

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Lgl;->m(Lec;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lgl;->f()V

    .line 27
    .line 28
    .line 29
    return-void
.end method
