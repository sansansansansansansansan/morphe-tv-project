.class public final synthetic Laopl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Laopm;

.field public final synthetic b:Laopi;


# direct methods
.method public synthetic constructor <init>(Laopm;Laopi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laopl;->a:Laopm;

    .line 5
    .line 6
    iput-object p2, p0, Laopl;->b:Laopi;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Laopl;->b:Laopi;

    .line 2
    .line 3
    invoke-virtual {v0}, Laopi;->isAdded()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Laopl;->a:Laopm;

    .line 10
    .line 11
    iget-object p0, p0, Laopm;->a:Laopo;

    .line 12
    .line 13
    iget-object v1, p0, Laopo;->b:Lei;

    .line 14
    .line 15
    invoke-virtual {v1}, Lei;->getSupportFragmentManager()Lfu;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p0, v1}, Laopo;->a(Lfu;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance p0, Lbd;

    .line 27
    .line 28
    invoke-direct {p0, v1}, Lbd;-><init>(Lfu;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lgl;->m(Lec;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lgl;->f()V

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    return-void
.end method
